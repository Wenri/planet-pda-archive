.class final Ltww;
.super Ltxa;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lufa;

.field private final synthetic c:Ltvw;


# direct methods
.method constructor <init>(Ltvw;Lufa;Lufa;)V
    .locals 0

    iput-object p1, p0, Ltww;->c:Ltvw;

    iput-object p3, p0, Ltww;->a:Lufa;

    invoke-direct {p0, p1, p2}, Ltxa;-><init>(Ltvw;Lufa;)V

    return-void
.end method


# virtual methods
.method protected final a(Lucl;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lucl;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Ltww;->a:Lufa;

    iget-object v1, v1, Lufa;->p:Lufc;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_1

    .line 35
    :cond_0
    iget-object v3, v1, Lufc;->b:Ljava/lang/String;

    .line 36
    iget-object v1, v1, Lufc;->c:[Luds;

    if-eqz v1, :cond_2

    .line 37
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    .line 38
    iget v7, v6, Luds;->a:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_1

    .line 39
    iget-object v6, v6, Luds;->b:Ljava/lang/String;

    .line 40
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v9, v3

    .line 4
    :goto_1
    iget-object v3, v0, Ltww;->c:Ltvw;

    invoke-virtual/range {p1 .. p1}, Lucl;->d()[B

    move-result-object v4

    iget-object v1, v0, Ltww;->a:Lufa;

    iget-object v5, v1, Lufa;->j:Lufd;

    .line 5
    iget-object v6, v5, Lufd;->b:Ljava/lang/String;

    .line 6
    iget v7, v5, Lufd;->c:I

    .line 7
    iget-object v1, v1, Lufa;->e:Ludq;

    .line 8
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 9
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    const/4 v8, 0x0

    move-object v5, v6

    move v6, v7

    move-object v7, v1

    .line 10
    invoke-virtual/range {v3 .. v10}, Ltvw;->a([BLjava/lang/String;I[BZLjava/lang/String;Ljava/util/List;)V

    .line 11
    :cond_3
    iget-object v11, v0, Ltww;->c:Ltvw;

    iget-object v12, v0, Ltww;->a:Lufa;

    const/4 v14, 0x1

    iget-wide v3, v11, Ltvw;->o:J

    move-object/from16 v13, p1

    move-wide v15, v3

    invoke-virtual/range {v11 .. v16}, Ltvw;->a(Lufa;Lucl;IJ)V

    invoke-virtual/range {p1 .. p1}, Lucl;->a()Luec;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    .line 32
    iget-object v1, v0, Ltww;->c:Ltvw;

    .line 33
    invoke-virtual {v1}, Ltvw;->k()V

    .line 34
    iget-object v1, v0, Ltww;->c:Ltvw;

    invoke-virtual {v1}, Ludf;->i()V

    return-void

    .line 13
    :cond_4
    sget-object v1, Lffc;->ab:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Ltww;->c:Ltvw;

    invoke-virtual {v1}, Ltvw;->h()V

    iget-object v1, v0, Ltww;->c:Ltvw;

    iget-object v2, v0, Ltww;->a:Lufa;

    move-object/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Ltvw;->a(Lufa;Lucl;)V

    iget-object v1, v0, Ltww;->c:Ltvw;

    .line 17
    iget-object v1, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 18
    invoke-static {v1}, Lttr;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    iget-object v2, v0, Ltww;->c:Ltvw;

    iget-object v4, v0, Ltww;->a:Lufa;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lucl;->b()Ljava/lang/String;

    move-result-object v3

    .line 21
    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.google.android.vending.verifier.INSTALL_BLOCKED"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v4, Lufa;->e:Ludq;

    .line 22
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 23
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    const-string v6, "digest"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v1, v2, Ltvw;->n:Ljava/lang/String;

    const-string v6, "package_name"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lufa;->j:Lufd;

    .line 24
    iget v1, v1, Lufd;->c:I

    const-string v6, "version_code"

    .line 25
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v4, Lufa;->h:Ludx;

    invoke-static {v1}, Ltry;->a(Ludx;)[[B

    move-result-object v1

    const-string v4, "package_certs"

    .line 26
    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "description_string"

    .line 27
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    iget-object v1, v2, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v1, v5}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    iget-object v1, v0, Ltww;->c:Ltvw;

    invoke-virtual {v1}, Ludf;->i()V

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lucl;->h()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Ltww;->c:Ltvw;

    invoke-virtual/range {p1 .. p1}, Lucl;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lucl;->f()I

    move-result v3

    .line 30
    invoke-static {v1, v2, v3}, Ltvw;->a(Ltvw;Ljava/lang/String;I)V

    return-void

    .line 31
    :cond_6
    iget-object v1, v0, Ltww;->c:Ltvw;

    invoke-virtual {v1}, Ludf;->i()V

    return-void
.end method
