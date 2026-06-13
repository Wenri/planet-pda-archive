.class final Ltwq;
.super Ltxa;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltvw;

.field private final synthetic c:Lufa;


# direct methods
.method constructor <init>(Ltvw;Lufa;Lufa;)V
    .locals 0

    iput-object p1, p0, Ltwq;->a:Ltvw;

    iput-object p3, p0, Ltwq;->c:Lufa;

    invoke-direct {p0, p1, p2}, Ltxa;-><init>(Ltvw;Lufa;)V

    return-void
.end method


# virtual methods
.method protected final a(Lucl;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Ltwq;->a:Ltvw;

    .line 2
    iget-object v1, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a()Lugs;

    move-result-object v1

    new-instance v2, Ltwt;

    iget-object v3, v0, Ltwq;->c:Lufa;

    invoke-direct {v2, v3}, Ltwt;-><init>(Lufa;)V

    .line 4
    invoke-virtual {v1, v2}, Lugs;->b(Luhb;)Laerx;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v9, v2

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_0

    .line 70
    :cond_0
    iget-boolean v4, v1, Lufl;->f:Z

    .line 71
    iget-object v5, v1, Lufl;->d:[B

    .line 72
    iget-boolean v1, v1, Lufl;->i:Z

    move v10, v1

    move v8, v4

    move-object v9, v5

    .line 6
    :goto_0
    sget-object v1, Lffb;->cA:Lacuw;

    .line 7
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_1

    invoke-virtual/range {p1 .. p1}, Lucl;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lucl;->q()Lucl;

    move-result-object v1

    move-object v13, v1

    goto :goto_2

    :cond_1
    if-nez v11, :cond_3

    :cond_2
    :goto_1
    move-object v13, v7

    :goto_2
    const/16 v19, 0x0

    goto :goto_3

    .line 54
    :cond_3
    sget-object v1, Lffb;->bE:Lacuw;

    .line 55
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ltwq;->a:Ltvw;

    .line 57
    invoke-virtual {v1}, Ltvw;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lucl;->a()Luec;

    move-result-object v1

    sget-object v4, Luec;->a:Luec;

    if-eq v1, v4, :cond_2

    iget-object v1, v0, Ltwq;->a:Ltvw;

    iget-object v4, v0, Ltwq;->c:Lufa;

    iget-object v4, v4, Lufa;->e:Ludq;

    .line 60
    iget-object v4, v4, Ludq;->b:Lafin;

    .line 61
    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    .line 62
    iget-object v5, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v5}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a()Lugs;

    move-result-object v5

    new-instance v6, Ltwg;

    invoke-direct {v6, v1, v4}, Ltwg;-><init>(Ltvw;[B)V

    .line 63
    invoke-virtual {v5, v6}, Lugs;->a(Luhb;)Laerx;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    invoke-virtual/range {p1 .. p1}, Lucl;->q()Lucl;

    move-result-object v1

    move-object v13, v1

    const/16 v19, 0x1

    :goto_3
    if-eqz v11, :cond_8

    .line 9
    invoke-virtual {v13}, Lucl;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Ltwq;->c:Lufa;

    iget-object v4, v4, Lufa;->p:Lufc;

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v20, v2

    goto :goto_5

    .line 46
    :cond_6
    iget-object v2, v4, Lufc;->b:Ljava/lang/String;

    .line 47
    iget-object v4, v4, Lufc;->c:[Luds;

    if-eqz v4, :cond_5

    .line 48
    array-length v5, v4

    :goto_4
    if-ge v3, v5, :cond_5

    aget-object v6, v4, v3

    .line 49
    iget v14, v6, Luds;->a:I

    and-int/2addr v14, v12

    if-eqz v14, :cond_7

    .line 50
    iget-object v6, v6, Luds;->b:Ljava/lang/String;

    .line 51
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 12
    :goto_5
    iget-object v14, v0, Ltwq;->a:Ltvw;

    invoke-virtual {v13}, Lucl;->d()[B

    move-result-object v15

    iget-object v2, v0, Ltwq;->c:Lufa;

    iget-object v3, v2, Lufa;->j:Lufd;

    .line 13
    iget-object v4, v3, Lufd;->b:Ljava/lang/String;

    .line 14
    iget v3, v3, Lufd;->c:I

    .line 15
    iget-object v2, v2, Lufa;->e:Ludq;

    .line 16
    iget-object v2, v2, Ludq;->b:Lafin;

    .line 17
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v18

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v21, v1

    .line 18
    invoke-virtual/range {v14 .. v21}, Ltvw;->a([BLjava/lang/String;I[BZLjava/lang/String;Ljava/util/List;)V

    .line 19
    :cond_8
    iget-object v1, v0, Ltwq;->a:Ltvw;

    iget-object v2, v0, Ltwq;->c:Lufa;

    const/4 v4, 0x1

    .line 20
    iget-wide v5, v1, Ltvw;->o:J

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Ltvw;->a(Lufa;Lucl;IJ)V

    .line 21
    invoke-virtual {v13}, Lucl;->a()Luec;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    .line 22
    iget-boolean v1, v0, Ltwq;->b:Z

    if-nez v1, :cond_a

    sget-object v1, Lffb;->cD:Lacuw;

    .line 23
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_a

    .line 29
    iget-object v1, v0, Ltwq;->a:Ltvw;

    .line 30
    iget-object v2, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v3, v1, Ltvw;->i:Ltom;

    iget-object v1, v1, Ltvw;->d:Lmqh;

    .line 31
    iget-object v4, v0, Ltwq;->c:Lufa;

    iget-object v4, v4, Lufa;->j:Lufd;

    .line 32
    iget-object v4, v4, Lufd;->b:Ljava/lang/String;

    .line 33
    invoke-static {v2, v3, v1, v4, v9}, Lttr;->a(Landroid/content/Context;Ltom;Lmqh;Ljava/lang/String;[B)V

    .line 25
    :cond_a
    :goto_6
    new-instance v1, Ltwu;

    invoke-direct {v1, v0, v10, v9, v7}, Ltwu;-><init>(Ltwq;Z[BLucl;)V

    .line 26
    iget-object v2, v0, Ltwq;->c:Lufa;

    iput-object v2, v1, Ltxc;->e:Lufa;

    iput-object v13, v1, Ltxc;->f:Lucl;

    iget-boolean v2, v0, Ltwq;->b:Z

    iput-boolean v2, v1, Ltxc;->c:Z

    sget-object v2, Luec;->a:Luec;

    iput-object v2, v1, Ltxc;->d:Luec;

    iget-object v2, v0, Ltwq;->a:Ltvw;

    .line 27
    iget-object v2, v2, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    .line 34
    :cond_b
    iget-object v1, v0, Ltwq;->a:Ltvw;

    .line 35
    invoke-virtual {v1}, Ltvw;->a()Z

    move-result v1

    if-nez v1, :cond_c

    .line 36
    iget-object v1, v0, Ltwq;->a:Ltvw;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ltvw;->c(I)V

    :cond_c
    sget-object v1, Lffc;->ab:Lffq;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    new-instance v1, Ltwv;

    invoke-direct {v1, v0, v7}, Ltwv;-><init>(Ltwq;Lucl;)V

    .line 38
    iget-object v2, v0, Ltwq;->c:Lufa;

    iput-object v2, v1, Ltxc;->e:Lufa;

    iput-object v13, v1, Ltxc;->f:Lucl;

    iget-boolean v2, v0, Ltwq;->b:Z

    iput-boolean v2, v1, Ltxc;->c:Z

    sget-object v2, Luec;->c:Luec;

    iput-object v2, v1, Ltxc;->d:Luec;

    iget-object v2, v0, Ltwq;->a:Ltvw;

    .line 39
    iget-object v2, v2, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    .line 41
    :cond_d
    sget-object v1, Lffc;->ab:Lffq;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 42
    new-instance v1, Ltws;

    invoke-direct {v1, v0, v11}, Ltws;-><init>(Ltwq;Z)V

    .line 43
    iget-object v2, v0, Ltwq;->c:Lufa;

    iput-object v2, v1, Ltxc;->e:Lufa;

    iput-object v13, v1, Ltxc;->f:Lucl;

    iget-boolean v2, v0, Ltwq;->b:Z

    iput-boolean v2, v1, Ltxc;->c:Z

    sget-object v2, Luec;->b:Luec;

    iput-object v2, v1, Ltxc;->d:Luec;

    iget-object v2, v0, Ltwq;->a:Ltvw;

    .line 44
    iget-object v2, v2, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
