.class public final Lopa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lcuq;

.field private final b:Lcuv;

.field private final c:Landroid/content/Context;

.field private final d:Lfhk;

.field private final e:Lijv;

.field private final f:Lnir;

.field private final g:Lipy;

.field private final h:Lken;

.field private final i:Llut;

.field private final j:Lmvb;

.field private final k:Lnyc;

.field private final l:Lsis;

.field private final m:Lsyd;

.field private final n:Llvk;

.field private final o:Lmng;

.field private final p:Lmvg;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z


# direct methods
.method constructor <init>(Lcuq;Lcuv;Landroid/content/Context;Lfhk;Lijv;Lnir;Lipy;Lken;Llut;Llvk;Lmvb;Lnyc;Lsis;Lsyd;Lmng;Lmvg;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lopa;->a:Lcuq;

    move-object v1, p2

    iput-object v1, v0, Lopa;->b:Lcuv;

    move-object v1, p3

    iput-object v1, v0, Lopa;->c:Landroid/content/Context;

    move-object v1, p4

    iput-object v1, v0, Lopa;->d:Lfhk;

    move-object v1, p5

    iput-object v1, v0, Lopa;->e:Lijv;

    move-object v1, p6

    iput-object v1, v0, Lopa;->f:Lnir;

    move-object v1, p7

    iput-object v1, v0, Lopa;->g:Lipy;

    move-object v1, p8

    iput-object v1, v0, Lopa;->h:Lken;

    move-object v1, p9

    iput-object v1, v0, Lopa;->i:Llut;

    move-object v1, p10

    iput-object v1, v0, Lopa;->n:Llvk;

    move-object v1, p11

    iput-object v1, v0, Lopa;->j:Lmvb;

    move-object v1, p12

    iput-object v1, v0, Lopa;->k:Lnyc;

    move-object v1, p13

    iput-object v1, v0, Lopa;->l:Lsis;

    move-object/from16 v1, p14

    iput-object v1, v0, Lopa;->m:Lsyd;

    move-object/from16 v1, p15

    iput-object v1, v0, Lopa;->o:Lmng;

    move-object/from16 v1, p16

    iput-object v1, v0, Lopa;->p:Lmvg;

    return-void
.end method

.method private final a(Loov;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lopa;->e:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0c3d5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Loov;->i:Lhdc;

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x40

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    const p1, 0x7f130088

    return p1

    :cond_1
    const p1, 0x7f130263

    return p1

    :cond_2
    return p2
.end method

.method private final declared-synchronized a(Landroid/accounts/Account;)V
    .locals 5

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lopa;->q:Ljava/lang/String;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lopa;->e:Lijv;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc04d9a

    .line 4
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, p0, Lopa;->r:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-wide/32 v3, 0xc04d9b

    .line 5
    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iput-boolean v2, p0, Lopa;->s:Z

    const-wide/32 v1, 0xc04d9c

    .line 6
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, p0, Lopa;->t:Z

    const-wide/32 v1, 0xc05e61

    .line 7
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, p0, Lopa;->u:Z

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p1, p0, Lopa;->q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 9
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final a(Lhdc;Loib;Landroid/accounts/Account;Llux;ILooy;)V
    .locals 20

    .line 10
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move/from16 v2, p5

    move-object/from16 v10, p6

    invoke-direct {v0, v9}, Lopa;->a(Landroid/accounts/Account;)V

    invoke-virtual {v0, v8, v1, v2}, Lopa;->a(Lhdc;Loib;I)Loib;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lhdc;->dN()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    const/16 v4, 0xf

    iput v4, v10, Looy;->d:I

    goto :goto_0

    .line 46
    :cond_0
    iput v5, v10, Looy;->d:I

    :goto_0
    const/4 v11, 0x1

    if-ne v2, v11, :cond_1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v4

    sget-object v6, Lafgu;->e:Lafgu;

    if-ne v4, v6, :cond_1

    iget-boolean v4, v0, Lopa;->r:Z

    if-eqz v4, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    iget-object v4, v3, Loib;->c:Ljava/lang/String;

    .line 43
    iput-object v4, v10, Looy;->f:Ljava/lang/String;

    invoke-static {v3}, Lopa;->a(Loib;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 44
    iget-object v4, v3, Loib;->g:Ljava/lang/String;

    .line 45
    iput-object v4, v10, Looy;->g:Ljava/lang/String;

    .line 12
    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lhdc;->aH()[Loib;

    move-result-object v12

    .line 13
    array-length v4, v12

    const/4 v13, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v14, 0x2

    if-ge v6, v4, :cond_3

    aget-object v7, v12, v6

    .line 14
    iget v15, v7, Loib;->j:I

    if-eq v15, v14, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :cond_4
    move-object v15, v7

    if-nez v15, :cond_5

    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    const/16 v16, 0x1

    :goto_3
    rsub-int/lit8 v4, v16, 0x2

    .line 15
    array-length v7, v12

    const/16 v6, 0xb

    const/4 v5, 0x3

    if-gt v7, v14, :cond_c

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_14

    .line 16
    aget-object v2, v12, v1

    .line 17
    iget v3, v2, Loib;->j:I

    if-ne v3, v14, :cond_6

    goto :goto_5

    :cond_6
    if-eq v3, v6, :cond_b

    .line 18
    invoke-static {v2}, Lhdc;->a(Loib;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v3, 0x5

    invoke-virtual {v10, v3, v2, v8, v9}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    goto :goto_5

    .line 19
    :cond_7
    sget-object v4, Lhdj;->b:Lhdj;

    invoke-virtual {v4, v3}, Lhdj;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v10, v5, v2, v8, v9}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    goto :goto_5

    .line 20
    :cond_8
    sget-object v4, Lhdj;->a:Lhdj;

    invoke-virtual {v4, v3}, Lhdj;->a(I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 21
    invoke-virtual/range {p1 .. p1}, Lhdc;->dO()Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v3, v2, Loib;->b:J

    const-wide/16 v17, 0x0

    cmp-long v19, v3, v17

    if-nez v19, :cond_9

    const/4 v3, 0x7

    invoke-virtual {v10, v3, v2, v8, v9}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    goto :goto_5

    .line 22
    :cond_9
    invoke-virtual {v10, v11, v2, v8, v9}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    goto :goto_5

    :cond_a
    new-array v2, v14, [Ljava/lang/Object;

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    aput-object v8, v2, v11

    const-string v3, "Don\'t know how to show action for offer type %d on document %s"

    .line 25
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    if-ge v4, v14, :cond_d

    const/16 v2, 0xd

    .line 29
    invoke-virtual {v3, v1}, Loib;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, p6

    move-object/from16 v5, p1

    const/16 v7, 0xb

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Looy;->a(ILoib;ZLhdc;Landroid/accounts/Account;)V

    goto :goto_b

    .line 30
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v3, Lafgu;->e:Lafgu;

    if-eq v1, v3, :cond_f

    :cond_e
    :goto_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    if-ne v2, v14, :cond_10

    goto :goto_7

    :cond_10
    if-eq v2, v5, :cond_11

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    goto :goto_6

    .line 38
    :cond_11
    :goto_7
    iget-boolean v1, v0, Lopa;->t:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_12

    .line 31
    sget-object v2, Lhdj;->d:Lhdj;

    goto :goto_9

    .line 37
    :cond_12
    sget-object v2, Lhdj;->a:Lhdj;

    :goto_9
    move-object v5, v2

    if-eqz v1, :cond_13

    .line 32
    sget-object v1, Lhdj;->e:Lhdj;

    goto :goto_a

    .line 36
    :cond_13
    sget-object v1, Lhdj;->b:Lhdj;

    :goto_a
    move-object/from16 v17, v1

    const/4 v2, 0x1

    .line 33
    sget-object v4, Lhdj;->a:Lhdj;

    move-object/from16 v1, p6

    move-object v3, v12

    move-object/from16 v6, p1

    move v11, v7

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v7}, Looy;->a(I[Loib;Lhdj;Lhdj;Lhdc;Landroid/accounts/Account;)I

    move-result v19

    const/4 v2, 0x3

    .line 34
    sget-object v4, Lhdj;->b:Lhdj;

    move-object/from16 v5, v17

    invoke-virtual/range {v1 .. v7}, Looy;->a(I[Loib;Lhdj;Lhdj;Lhdc;Landroid/accounts/Account;)I

    move-result v1

    add-int v1, v19, v1

    if-eq v1, v11, :cond_14

    new-array v2, v14, [Ljava/lang/Object;

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "Could only handle %d of %d offers"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_b
    if-eqz v16, :cond_17

    .line 26
    iget-object v1, v0, Lopa;->e:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0c3d5

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lhdc;->j()I

    move-result v1

    const/16 v2, 0x40

    if-ne v1, v2, :cond_15

    invoke-virtual/range {p1 .. p1}, Lhdc;->dy()Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x15

    invoke-virtual {v10, v1, v15, v8, v9}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    goto :goto_c

    .line 27
    :cond_15
    iget-object v1, v0, Lopa;->n:Llvk;

    move-object/from16 v2, p4

    invoke-virtual {v1, v8, v2, v14}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0xa

    invoke-virtual {v10, v1, v15, v8, v9}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    return-void

    :cond_16
    const/16 v1, 0xb

    .line 28
    invoke-virtual {v10, v1, v15, v8, v9}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    :cond_17
    :goto_c
    return-void
.end method

.method static a(Loib;)Z
    .locals 4

    .line 47
    invoke-virtual {p0}, Loib;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Loib;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    iget-wide v0, p0, Loib;->f:J

    .line 49
    iget-wide v2, p0, Loib;->b:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lhdc;Loib;I)Loib;
    .locals 11

    .line 50
    if-eqz p3, :cond_16

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p3, v2, :cond_0

    goto/16 :goto_a

    .line 63
    :cond_0
    invoke-virtual {p1}, Lhdc;->aK()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_1

    goto :goto_4

    .line 77
    :cond_1
    iget-object v3, p1, Lhdc;->a:Loit;

    iget-object v3, v3, Loit;->u:Lohc;

    if-nez v3, :cond_2

    const-string v3, ""

    goto :goto_0

    .line 83
    :cond_2
    iget-object v3, v3, Lohc;->G:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_4

    .line 78
    iget-object v6, p2, Loib;->p:Ljava/lang/String;

    .line 79
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, p2

    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    .line 81
    iget-object v10, v9, Loib;->p:Ljava/lang/String;

    .line 82
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    move-object v9, v5

    :cond_6
    :goto_3
    if-eqz v9, :cond_7

    return-object v9

    .line 64
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lhdc;->aJ()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 65
    iget-object v3, p1, Lhdc;->a:Loit;

    iget-object v3, v3, Loit;->u:Lohc;

    .line 66
    iget v3, v3, Lohc;->F:I

    .line 67
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object v6

    const/4 v7, 0x7

    if-eq v3, v1, :cond_8

    if-ne v3, v7, :cond_c

    :cond_8
    if-nez p2, :cond_9

    goto :goto_5

    .line 69
    :cond_9
    iget v8, p2, Loib;->j:I

    if-ne v8, v3, :cond_a

    move-object v5, p2

    goto :goto_9

    .line 68
    :cond_a
    :goto_5
    array-length v8, v6

    :goto_6
    if-ge v4, v8, :cond_c

    aget-object v9, v6, v4

    .line 69
    iget v10, v9, Loib;->j:I

    if-eq v10, v3, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    move-object v5, v9

    goto :goto_9

    :cond_c
    if-eq v3, v2, :cond_f

    if-eq v3, v7, :cond_f

    if-ne v3, v0, :cond_d

    goto :goto_7

    :cond_d
    if-eq v3, v1, :cond_e

    move-object v3, v5

    goto :goto_8

    .line 71
    :cond_e
    :goto_7
    sget-object v3, Lhdj;->b:Lhdj;

    goto :goto_8

    .line 76
    :cond_f
    sget-object v3, Lhdj;->a:Lhdj;

    :goto_8
    if-eqz v3, :cond_10

    .line 73
    invoke-static {v6, v2, v3}, Lmvb;->a([Loib;ZLhdj;)Loib;

    move-result-object v3

    if-eqz v3, :cond_10

    move-object v5, v3

    :cond_10
    :goto_9
    if-eqz v5, :cond_11

    return-object v5

    .line 50
    :cond_11
    :goto_a
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    sget-object v4, Lafgu;->e:Lafgu;

    if-ne v3, v4, :cond_16

    if-eq p3, v2, :cond_13

    const/4 v3, 0x2

    if-eq p3, v3, :cond_12

    if-eq p3, v0, :cond_12

    if-eq p3, v1, :cond_12

    goto :goto_d

    .line 62
    :cond_12
    iget-boolean p3, p0, Lopa;->t:Z

    goto :goto_b

    .line 51
    :cond_13
    iget-boolean p3, p0, Lopa;->s:Z

    :goto_b
    if-nez p3, :cond_14

    goto :goto_d

    .line 53
    :cond_14
    sget-object p3, Lhdj;->c:Lhdj;

    .line 54
    iget v0, p2, Loib;->j:I

    .line 55
    invoke-virtual {p3, v0}, Lhdj;->a(I)Z

    move-result p3

    if-nez p3, :cond_16

    .line 56
    sget-object p3, Lhdj;->b:Lhdj;

    .line 57
    iget v0, p2, Loib;->j:I

    .line 58
    invoke-virtual {p3, v0}, Lhdj;->a(I)Z

    move-result p3

    if-eqz p3, :cond_15

    sget-object p3, Lhdj;->e:Lhdj;

    goto :goto_c

    .line 61
    :cond_15
    sget-object p3, Lhdj;->d:Lhdj;

    .line 59
    :goto_c
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    .line 60
    invoke-static {p1, v2, p3}, Lmvb;->a([Loib;ZLhdj;)Loib;

    move-result-object p1

    if-eqz p1, :cond_16

    return-object p1

    :cond_16
    :goto_d
    return-object p2
.end method

.method public final a(Landroid/accounts/Account;Lhdb;Lhdc;Lajtj;I)Looy;
    .locals 16

    .line 84
    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-interface/range {p4 .. p4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Looy;

    invoke-virtual/range {p3 .. p3}, Lhdc;->f()Lafgu;

    move-result-object v0

    iput-object v0, v9, Looy;->c:Lafgu;

    .line 85
    iget-object v0, v7, Lopa;->i:Llut;

    invoke-interface {v0, v6}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v10

    .line 86
    iget-object v0, v7, Lopa;->j:Lmvb;

    invoke-virtual {v0, v4, v8, v10}, Lmvb;->a(Lhdc;Lhdb;Llux;)Loib;

    move-result-object v2

    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v6}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_1

    .line 87
    iget-object v12, v7, Lopa;->n:Llvk;

    invoke-virtual {v12, v4, v10}, Llvk;->c(Lhdc;Llux;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-nez v11, :cond_2

    iget-object v13, v7, Lopa;->n:Llvk;

    invoke-virtual {v13, v4, v10}, Llvk;->d(Lhdc;Llux;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    const/16 v14, 0x14

    const/16 v15, 0x12

    const/4 v1, 0x5

    if-ne v5, v1, :cond_4

    .line 88
    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v3

    if-ne v3, v15, :cond_4

    invoke-virtual/range {p3 .. p3}, Lhdc;->dF()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 167
    :cond_3
    invoke-virtual {v9, v14, v4, v6}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    :cond_4
    :goto_3
    const/16 v3, 0x13

    if-ne v5, v1, :cond_5

    .line 89
    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lhdc;->aH()[Loib;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_5

    invoke-virtual {v9, v14, v4, v6}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    if-nez v12, :cond_7

    if-nez v13, :cond_7

    .line 166
    invoke-virtual/range {p3 .. p3}, Lhdc;->aL()Z

    move-result v1

    if-nez v1, :cond_7

    return-object v9

    .line 90
    :cond_7
    :goto_4
    iput-boolean v11, v9, Looy;->a:Z

    iget-object v1, v7, Lopa;->g:Lipy;

    iget-object v14, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v14}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lhdc;->f()Lafgu;

    move-result-object v14

    invoke-interface {v1, v14}, Lipz;->a(Lafgu;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, Lopa;->n:Llvk;

    invoke-virtual/range {p3 .. p3}, Lhdc;->e()Lohv;

    move-result-object v14

    invoke-virtual {v1, v14, v10}, Llvk;->b(Lohv;Llux;)Lluz;

    move-result-object v1

    if-nez v11, :cond_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_8

    .line 162
    iget-object v14, v1, Lluz;->o:Ljava/lang/String;

    if-nez v14, :cond_a

    .line 163
    iget-boolean v1, v1, Lluz;->n:Z

    if-eqz v1, :cond_8

    :cond_a
    const/4 v1, 0x1

    .line 91
    :goto_5
    iput-boolean v1, v9, Looy;->b:Z

    .line 92
    :cond_b
    iget-object v1, v9, Looy;->c:Lafgu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x3

    const/4 v3, 0x4

    const/4 v15, 0x1

    if-eq v1, v15, :cond_1b

    const/4 v15, 0x2

    if-eq v1, v15, :cond_1b

    const/16 v15, 0x10

    if-eq v1, v14, :cond_1c

    if-eq v1, v3, :cond_1b

    const/4 v3, 0x7

    if-eq v1, v3, :cond_d

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 93
    invoke-virtual/range {p3 .. p3}, Lhdc;->f()Lafgu;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "Unsupported backend: %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v8, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    move-object v4, v10

    move/from16 v5, p5

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lopa;->a(Lhdc;Loib;Landroid/accounts/Account;Llux;ILooy;)V

    :cond_c
    return-object v9

    :cond_d
    if-nez v2, :cond_e

    goto :goto_6

    .line 113
    :cond_e
    iget-object v0, v2, Loib;->c:Ljava/lang/String;

    .line 114
    iput-object v0, v9, Looy;->f:Ljava/lang/String;

    invoke-static {v2}, Lopa;->a(Loib;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 115
    iget-object v0, v2, Loib;->g:Ljava/lang/String;

    .line 116
    iput-object v0, v9, Looy;->g:Ljava/lang/String;

    .line 94
    :cond_f
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_10

    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_10

    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    move-object v0, v4

    .line 95
    :goto_7
    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v1

    if-eq v1, v15, :cond_11

    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v1

    const/16 v3, 0x18

    if-ne v1, v3, :cond_12

    :cond_11
    invoke-virtual/range {p3 .. p3}, Lhdc;->cR()Lhdc;

    move-result-object v0

    :cond_12
    move-object v11, v0

    if-eqz v11, :cond_13

    .line 96
    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v11, v6}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    .line 97
    iput-boolean v0, v9, Looy;->a:Z

    const/4 v0, 0x6

    invoke-virtual {v9, v0, v11, v6}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    const/4 v12, 0x1

    goto :goto_8

    :cond_13
    const/4 v12, 0x0

    .line 98
    :goto_8
    invoke-virtual/range {p3 .. p3}, Lhdc;->cQ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual/range {p3 .. p3}, Lhdc;->cS()Ljava/util/List;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1, v6}, Llvk;->a(Ljava/util/List;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_14

    .line 100
    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v8, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x2

    const/4 v3, 0x0

    move-object v0, v9

    const/4 v15, 0x4

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Looy;->a(ILoib;ZLhdc;Landroid/accounts/Account;)V

    goto :goto_a

    :cond_14
    const/4 v15, 0x4

    if-eqz v11, :cond_15

    goto :goto_9

    :cond_15
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, v9, Looy;->a:Z

    const/4 v0, 0x6

    invoke-virtual {v9, v0, v4, v6}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    :goto_9
    const/16 v0, 0x8

    .line 108
    iput v0, v9, Looy;->d:I

    goto :goto_a

    :cond_16
    const/4 v15, 0x4

    :goto_a
    if-nez v12, :cond_1a

    if-eqz v11, :cond_1a

    .line 101
    iget-object v0, v7, Lopa;->n:Llvk;

    .line 102
    invoke-virtual {v0, v11, v8, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lopa;->j:Lmvb;

    invoke-virtual {v0, v11, v8, v10}, Lmvb;->b(Lhdc;Lhdb;Llux;)Loib;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_c

    .line 104
    :cond_17
    iget-boolean v1, v0, Loib;->h:Z

    if-eqz v1, :cond_19

    .line 105
    iget-wide v1, v0, Loib;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_18

    const/4 v1, 0x4

    goto :goto_b

    :cond_18
    const/4 v1, 0x7

    :goto_b
    invoke-virtual {v9, v1, v0, v11, v6}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    goto :goto_c

    :cond_19
    const/16 v1, 0x12

    .line 107
    invoke-virtual {v9, v1, v0, v11, v6}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    .line 103
    :goto_c
    invoke-virtual {v9}, Looy;->b()Z

    move-result v0

    if-nez v0, :cond_1a

    iput v15, v9, Looy;->d:I

    :cond_1a
    return-object v9

    :cond_1b
    const/4 v1, 0x4

    goto/16 :goto_13

    .line 117
    :cond_1c
    invoke-direct/range {p0 .. p1}, Lopa;->a(Landroid/accounts/Account;)V

    const/4 v1, 0x0

    iput-boolean v1, v9, Looy;->a:Z

    if-eqz v0, :cond_1d

    move-object v3, v0

    goto :goto_d

    :cond_1d
    move-object v3, v6

    :goto_d
    if-nez v2, :cond_1f

    .line 118
    invoke-virtual/range {p3 .. p3}, Lhdc;->aL()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lopa;->k:Lnyc;

    invoke-virtual/range {p3 .. p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0xb

    iput v0, v9, Looy;->d:I

    goto/16 :goto_12

    :cond_1e
    const/16 v0, 0xa

    .line 120
    iput v0, v9, Looy;->d:I

    goto/16 :goto_12

    .line 121
    :cond_1f
    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    invoke-virtual/range {p3 .. p3}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v1, v7, Lopa;->a:Lcuq;

    .line 122
    iget-object v6, v0, Lohb;->l:Ljava/lang/String;

    .line 123
    invoke-virtual {v1, v6}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v1

    iget-boolean v6, v1, Lcur;->c:Z

    if-eqz v6, :cond_24

    iget-boolean v5, v1, Lcur;->l:Z

    if-eqz v5, :cond_21

    const/4 v5, 0x2

    iput v5, v9, Looy;->d:I

    invoke-virtual {v1}, Lcur;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0xe

    invoke-virtual {v9, v0, v4, v3}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    :cond_20
    :goto_e
    const/4 v1, 0x1

    goto :goto_f

    .line 125
    :cond_21
    invoke-virtual {v1, v4}, Lcur;->b(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v7, Lopa;->l:Lsis;

    invoke-virtual {v1, v4}, Lsis;->a(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 126
    iget-object v1, v7, Lopa;->h:Lken;

    .line 127
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 128
    invoke-virtual {v1, v0}, Lken;->b(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x9

    iput v0, v9, Looy;->d:I

    goto :goto_e

    :cond_22
    const/16 v0, 0x8

    .line 129
    invoke-virtual {v9, v0, v2, v4, v3}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    const/4 v0, 0x5

    iput v0, v9, Looy;->d:I

    goto :goto_e

    .line 130
    :cond_23
    iget-object v1, v7, Lopa;->m:Lsyd;

    .line 131
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 132
    invoke-virtual {v1, v0}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x6

    invoke-virtual {v9, v0, v4, v3}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    goto :goto_e

    .line 124
    :goto_f
    iput-boolean v1, v9, Looy;->a:Z

    goto/16 :goto_12

    :cond_24
    const/4 v1, 0x1

    .line 133
    iget-object v6, v0, Lohb;->l:Ljava/lang/String;

    .line 134
    iget-object v12, v7, Lopa;->h:Lken;

    invoke-virtual {v12, v6}, Lken;->b(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_25

    goto :goto_10

    :cond_25
    if-ne v12, v1, :cond_26

    .line 135
    :goto_10
    iget-boolean v1, v7, Lopa;->u:Z

    if-eqz v1, :cond_26

    iget-object v1, v7, Lopa;->b:Lcuv;

    iget-object v13, v7, Lopa;->o:Lmng;

    .line 136
    invoke-virtual {v13}, Lmng;->a()Z

    move-result v13

    .line 137
    invoke-virtual {v1, v6, v13}, Lcuv;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0xc

    .line 138
    iput v1, v9, Looy;->d:I

    goto :goto_12

    :cond_26
    if-eqz v12, :cond_27

    const/4 v1, 0x1

    .line 139
    iput v1, v9, Looy;->d:I

    goto :goto_12

    .line 140
    :cond_27
    iget-object v1, v7, Lopa;->f:Lnir;

    sget-object v6, Lnni;->b:Ljava/lang/String;

    const-string v12, "OfflineInstall"

    invoke-interface {v1, v12, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v7, Lopa;->p:Lmvg;

    .line 141
    invoke-virtual/range {p3 .. p3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v1

    if-eqz v1, :cond_28

    iput v15, v9, Looy;->d:I

    goto :goto_12

    .line 142
    :cond_28
    iget-object v1, v7, Lopa;->m:Lsyd;

    .line 143
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 144
    invoke-virtual {v1, v0}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 145
    :cond_29
    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v8, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v11, :cond_2a

    goto :goto_11

    .line 147
    :cond_2a
    iget-boolean v0, v2, Loib;->h:Z

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, v9, Looy;->a:Z

    const/4 v0, 0x7

    invoke-virtual {v9, v0, v2, v4, v3}, Looy;->a(ILoib;Lhdc;Landroid/accounts/Account;)V

    .line 149
    iget-boolean v0, v9, Looy;->b:Z

    if-eqz v0, :cond_2b

    const/16 v0, 0xd

    .line 150
    iput v0, v9, Looy;->d:I

    goto :goto_12

    :cond_2b
    const/4 v0, 0x6

    .line 151
    iput v0, v9, Looy;->d:I

    goto :goto_12

    .line 146
    :cond_2c
    :goto_11
    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v8, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object v4, v10

    move/from16 v5, p5

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lopa;->a(Lhdc;Loib;Landroid/accounts/Account;Llux;ILooy;)V

    :cond_2d
    :goto_12
    return-object v9

    :goto_13
    if-eqz v11, :cond_33

    if-nez v12, :cond_31

    const/4 v2, 0x6

    .line 155
    invoke-virtual {v9, v2, v4, v0}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v10, v14}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v10, v1}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_14

    .line 157
    :cond_2e
    iget-boolean v0, v9, Looy;->b:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0xd

    iput v0, v9, Looy;->d:I

    goto :goto_15

    :cond_2f
    const/4 v0, 0x6

    .line 158
    iput v0, v9, Looy;->d:I

    goto :goto_15

    :cond_30
    :goto_14
    const/4 v0, 0x7

    .line 155
    iput v0, v9, Looy;->d:I

    .line 156
    :goto_15
    iget-object v0, v9, Looy;->c:Lafgu;

    sget-object v1, Lafgu;->e:Lafgu;

    if-ne v0, v1, :cond_32

    iget-object v0, v7, Lopa;->c:Landroid/content/Context;

    invoke-static {v0}, Lacus;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {p3 .. p3}, Lhdc;->cW()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_32

    const/16 v0, 0xc

    invoke-virtual {v9, v0, v4, v6}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    goto :goto_16

    :cond_31
    const/16 v1, 0x9

    .line 159
    invoke-virtual {v9, v1, v4, v0}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    iput v14, v9, Looy;->d:I

    :cond_32
    :goto_16
    return-object v9

    :cond_33
    if-nez v13, :cond_35

    .line 160
    iget-object v0, v7, Lopa;->n:Llvk;

    invoke-virtual {v0, v4, v8, v10}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    move-object v4, v10

    move/from16 v5, p5

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lopa;->a(Lhdc;Loib;Landroid/accounts/Account;Llux;ILooy;)V

    :cond_34
    return-object v9

    :cond_35
    const/16 v0, 0xf

    .line 161
    invoke-virtual {v9, v0, v4, v6}, Looy;->a(ILhdc;Landroid/accounts/Account;)V

    return-object v9
.end method

.method public final a(Loov;Lafgu;Lopb;)V
    .locals 7

    .line 171
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lopa;->a(Loov;Lafgu;ZZILopb;)V

    return-void
.end method

.method public final a(Loov;Lafgu;Lopb;I)V
    .locals 7

    .line 172
    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lopa;->a(Loov;Lafgu;ZZILopb;)V

    return-void
.end method

.method public final a(Loov;Lafgu;ZZILopb;)V
    .locals 16

    .line 173
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    invoke-virtual/range {p6 .. p6}, Lopb;->a()V

    iget v4, v1, Loov;->a:I

    const/16 v5, 0x40

    const-string v6, "Unsupported backend for %d"

    const-wide/32 v7, 0xc0c3d5

    const v9, 0x7f1308b6

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x7

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v4, :pswitch_data_0

    new-array v1, v15, [Ljava/lang/Object;

    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    const-string v2, "Unrecognized action %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    packed-switch p5, :pswitch_data_1

    .line 180
    iput v14, v3, Lopb;->a:I

    return-void

    :pswitch_1
    const v1, 0x7f1306ff

    .line 177
    iput v1, v3, Lopb;->a:I

    return-void

    :pswitch_2
    const v1, 0x7f13059d

    .line 178
    iput v1, v3, Lopb;->a:I

    return-void

    :pswitch_3
    const v1, 0x7f130655

    .line 179
    iput v1, v3, Lopb;->a:I

    return-void

    .line 176
    :pswitch_4
    iget-object v2, v0, Lopa;->d:Lfhk;

    iget-object v1, v1, Loov;->i:Lhdc;

    invoke-virtual {v2, v1}, Lfhk;->q(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f130632

    goto :goto_0

    :cond_0
    const v1, 0x7f130671

    :goto_0
    iput v1, v3, Lopb;->a:I

    return-void

    :pswitch_5
    const v1, 0x7f130782

    .line 181
    iput v1, v3, Lopb;->a:I

    return-void

    .line 182
    :pswitch_6
    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v2, v4, :cond_1

    const v2, 0x7f1308b4

    iput v2, v3, Lopb;->a:I

    iget-wide v1, v1, Loov;->h:J

    iput-wide v1, v3, Lopb;->d:J

    return-void

    .line 183
    :cond_1
    iput v9, v3, Lopb;->a:I

    return-void

    .line 184
    :pswitch_7
    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v2, v4, :cond_2

    const v2, 0x7f13037d

    iput v2, v3, Lopb;->a:I

    iget-wide v1, v1, Loov;->h:J

    iput-wide v1, v3, Lopb;->d:J

    return-void

    :cond_2
    new-array v2, v15, [Ljava/lang/Object;

    .line 185
    iget v1, v1, Loov;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v14

    invoke-static {v6, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 174
    :pswitch_8
    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v2, v4, :cond_3

    const v2, 0x7f1300cf

    iput v2, v3, Lopb;->a:I

    iget-object v2, v1, Loov;->b:Ljava/lang/String;

    iput-object v2, v3, Lopb;->b:Ljava/lang/String;

    iget-object v2, v1, Loov;->c:Ljava/lang/String;

    iput-object v2, v3, Lopb;->c:Ljava/lang/String;

    iget-wide v1, v1, Loov;->h:J

    iput-wide v1, v3, Lopb;->d:J

    return-void

    :cond_3
    new-array v2, v15, [Ljava/lang/Object;

    .line 175
    iget v1, v1, Loov;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v14

    invoke-static {v6, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    const v1, 0x7f1308f2

    .line 197
    iput v1, v3, Lopb;->a:I

    return-void

    :pswitch_a
    const v1, 0x7f13027f

    .line 198
    iput v1, v3, Lopb;->a:I

    return-void

    :pswitch_b
    const v2, 0x7f1306b4

    .line 199
    iput v2, v3, Lopb;->a:I

    iget-object v2, v1, Loov;->b:Ljava/lang/String;

    iput-object v2, v3, Lopb;->b:Ljava/lang/String;

    iget-object v1, v1, Loov;->c:Ljava/lang/String;

    iput-object v1, v3, Lopb;->c:Ljava/lang/String;

    return-void

    :pswitch_c
    const v1, 0x7f13023d

    .line 200
    iput v1, v3, Lopb;->a:I

    return-void

    :pswitch_d
    const v1, 0x7f13075d

    .line 201
    iput v1, v3, Lopb;->a:I

    return-void

    :pswitch_e
    const v1, 0x7f1300d7

    .line 202
    iput v1, v3, Lopb;->a:I

    return-void

    .line 203
    :pswitch_f
    iput v9, v3, Lopb;->a:I

    return-void

    .line 204
    :pswitch_10
    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v2, v4, :cond_4

    const v1, 0x7f130360

    iput v1, v3, Lopb;->a:I

    return-void

    :cond_4
    sget-object v4, Lafgu;->h:Lafgu;

    if-ne v2, v4, :cond_5

    const v1, 0x7f130037

    iput v1, v3, Lopb;->a:I

    return-void

    :cond_5
    sget-object v4, Lafgu;->b:Lafgu;

    const v6, 0x7f130036

    if-eq v2, v4, :cond_6

    .line 205
    iput v6, v3, Lopb;->a:I

    return-void

    .line 206
    :cond_6
    iget-object v2, v0, Lopa;->e:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v1, Loov;->i:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_8

    if-eq v1, v5, :cond_7

    goto :goto_1

    :cond_7
    const v6, 0x7f13008a

    goto :goto_1

    :cond_8
    const v6, 0x7f130265

    .line 207
    :cond_9
    :goto_1
    iput v6, v3, Lopb;->a:I

    return-void

    .line 213
    :pswitch_11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v15, :cond_c

    if-eq v2, v13, :cond_b

    if-eq v2, v10, :cond_a

    if-eq v2, v12, :cond_c

    const v1, 0x7f13054a

    .line 218
    iput v1, v3, Lopb;->a:I

    return-void

    :cond_a
    const v1, 0x7f130610

    .line 216
    iput v1, v3, Lopb;->a:I

    return-void

    :cond_b
    const v1, 0x7f130424

    .line 217
    iput v1, v3, Lopb;->a:I

    return-void

    .line 214
    :cond_c
    iget-object v2, v0, Lopa;->e:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v1, Loov;->i:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    if-ne v1, v5, :cond_d

    const v1, 0x7f130618

    iput v1, v3, Lopb;->a:I

    return-void

    :cond_d
    const v1, 0x7f1306ca

    .line 215
    iput v1, v3, Lopb;->a:I

    return-void

    .line 219
    :pswitch_12
    sget-object v4, Lafgu;->e:Lafgu;

    if-ne v2, v4, :cond_12

    iget-object v2, v1, Loov;->k:Lafus;

    sget-object v4, Lafus;->a:Lafus;

    const v5, 0x7f130652

    if-eq v2, v4, :cond_10

    iget-object v2, v1, Loov;->k:Lafus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v13, :cond_f

    if-eq v2, v11, :cond_e

    .line 220
    iput v5, v3, Lopb;->a:I

    goto :goto_2

    :cond_e
    const v2, 0x7f130653

    .line 222
    iput v2, v3, Lopb;->a:I

    goto :goto_2

    :cond_f
    const v2, 0x7f130651

    .line 223
    iput v2, v3, Lopb;->a:I

    goto :goto_2

    .line 224
    :cond_10
    iget v2, v1, Loov;->f:I

    if-ne v2, v12, :cond_11

    const v2, 0x7f130651

    iput v2, v3, Lopb;->a:I

    goto :goto_2

    .line 225
    :cond_11
    iput v5, v3, Lopb;->a:I

    goto :goto_2

    :cond_12
    const v2, 0x7f130650

    .line 226
    iput v2, v3, Lopb;->a:I

    .line 221
    :goto_2
    iget-object v2, v1, Loov;->b:Ljava/lang/String;

    iput-object v2, v3, Lopb;->b:Ljava/lang/String;

    iget-object v1, v1, Loov;->c:Ljava/lang/String;

    iput-object v1, v3, Lopb;->c:Ljava/lang/String;

    return-void

    :pswitch_13
    if-nez p3, :cond_13

    const v2, 0x7f130450

    goto :goto_3

    :cond_13
    const v2, 0x7f130451

    .line 227
    :goto_3
    iput v2, v3, Lopb;->a:I

    iget-object v2, v1, Loov;->b:Ljava/lang/String;

    iput-object v2, v3, Lopb;->b:Ljava/lang/String;

    iget-object v1, v1, Loov;->c:Ljava/lang/String;

    iput-object v1, v3, Lopb;->c:Ljava/lang/String;

    return-void

    .line 186
    :pswitch_14
    iget v4, v1, Loov;->f:I

    const v5, 0x7f1306ee

    if-nez v4, :cond_15

    .line 196
    iget-boolean v2, v1, Loov;->d:Z

    if-nez v2, :cond_14

    goto :goto_4

    :cond_14
    const v5, 0x7f1306f0

    :goto_4
    iput v5, v3, Lopb;->a:I

    goto :goto_5

    .line 187
    :cond_15
    sget-object v4, Lafgu;->e:Lafgu;

    if-ne v2, v4, :cond_1a

    .line 188
    iget-object v2, v1, Loov;->k:Lafus;

    sget-object v4, Lafus;->a:Lafus;

    if-eq v2, v4, :cond_18

    iget-object v2, v1, Loov;->k:Lafus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v13, :cond_17

    if-eq v2, v11, :cond_16

    const v2, 0x7f1306f1

    .line 189
    iput v2, v3, Lopb;->a:I

    goto :goto_5

    :cond_16
    const v2, 0x7f1306f2

    .line 191
    iput v2, v3, Lopb;->a:I

    goto :goto_5

    :cond_17
    const v2, 0x7f1306ef

    .line 192
    iput v2, v3, Lopb;->a:I

    goto :goto_5

    .line 193
    :cond_18
    iget v2, v1, Loov;->f:I

    if-ne v2, v10, :cond_19

    const v2, 0x7f1306ef

    iput v2, v3, Lopb;->a:I

    goto :goto_5

    :cond_19
    const v2, 0x7f1306f1

    .line 194
    iput v2, v3, Lopb;->a:I

    goto :goto_5

    .line 195
    :cond_1a
    iput v5, v3, Lopb;->a:I

    .line 190
    :goto_5
    iget-object v2, v1, Loov;->b:Ljava/lang/String;

    iput-object v2, v3, Lopb;->b:Ljava/lang/String;

    iget-object v1, v1, Loov;->c:Ljava/lang/String;

    iput-object v1, v3, Lopb;->c:Ljava/lang/String;

    return-void

    :pswitch_15
    const v1, 0x7f130455

    .line 229
    iput v1, v3, Lopb;->a:I

    return-void

    .line 230
    :pswitch_16
    iget v4, v1, Loov;->f:I

    const v5, 0x7f1300cb

    if-nez v4, :cond_1d

    .line 246
    iget-boolean v4, v1, Loov;->d:Z

    if-nez v4, :cond_1b

    goto :goto_6

    :cond_1b
    const v5, 0x7f1306b5

    .line 247
    :goto_6
    sget-object v4, Lafgu;->b:Lafgu;

    if-ne v2, v4, :cond_1c

    invoke-direct {v0, v1, v5}, Lopa;->a(Loov;I)I

    move-result v5

    :cond_1c
    iput v5, v3, Lopb;->a:I

    goto :goto_7

    .line 231
    :cond_1d
    sget-object v4, Lafgu;->d:Lafgu;

    const/4 v6, -0x1

    if-eq v2, v4, :cond_26

    .line 232
    sget-object v4, Lafgu;->e:Lafgu;

    if-ne v2, v4, :cond_22

    .line 233
    iget-object v2, v1, Loov;->k:Lafus;

    sget-object v4, Lafus;->a:Lafus;

    if-eq v2, v4, :cond_20

    iget-object v2, v1, Loov;->k:Lafus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v13, :cond_1f

    if-eq v2, v11, :cond_1e

    const v2, 0x7f1300cd

    .line 234
    iput v2, v3, Lopb;->a:I

    goto :goto_7

    :cond_1e
    const v2, 0x7f1300ce

    .line 236
    iput v2, v3, Lopb;->a:I

    goto :goto_7

    :cond_1f
    const v2, 0x7f1300cc

    .line 237
    iput v2, v3, Lopb;->a:I

    goto :goto_7

    .line 238
    :cond_20
    iget v2, v1, Loov;->f:I

    if-ne v2, v12, :cond_21

    const v2, 0x7f1300cc

    iput v2, v3, Lopb;->a:I

    goto :goto_7

    :cond_21
    const v2, 0x7f1300cd

    .line 239
    iput v2, v3, Lopb;->a:I

    goto :goto_7

    :cond_22
    if-eqz p4, :cond_24

    .line 240
    sget-object v4, Lafgu;->b:Lafgu;

    if-ne v2, v4, :cond_23

    invoke-direct {v0, v1, v5}, Lopa;->a(Loov;I)I

    move-result v5

    :cond_23
    iput v5, v3, Lopb;->a:I

    goto :goto_7

    .line 242
    :cond_24
    sget-object v4, Lafgu;->b:Lafgu;

    if-ne v2, v4, :cond_25

    invoke-direct {v0, v1, v6}, Lopa;->a(Loov;I)I

    move-result v6

    :cond_25
    iput v6, v3, Lopb;->a:I

    goto :goto_7

    :cond_26
    if-nez p4, :cond_27

    const/4 v5, -0x1

    .line 244
    :cond_27
    iput v5, v3, Lopb;->a:I

    .line 235
    :goto_7
    iget-object v2, v1, Loov;->b:Ljava/lang/String;

    iput-object v2, v3, Lopb;->b:Ljava/lang/String;

    iget-object v1, v1, Loov;->c:Ljava/lang/String;

    iput-object v1, v3, Lopb;->c:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final b(Loov;Lafgu;Lopb;)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lopa;->a(Loov;Lafgu;ZZILopb;)V

    return-void
.end method

.method public final b(Loov;Lafgu;Lopb;I)V
    .locals 7

    .line 2
    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lopa;->a(Loov;Lafgu;ZZILopb;)V

    return-void
.end method
