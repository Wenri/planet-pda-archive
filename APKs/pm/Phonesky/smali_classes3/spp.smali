.class public final Lspp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lbrq;

.field private final b:Lbsc;

.field private final c:Lsjo;

.field private final d:Lfra;

.field private final e:Lbtn;

.field private final f:Lajtj;

.field private final g:Lopa;

.field private final h:Lspz;

.field private final i:Lsps;


# direct methods
.method public constructor <init>(Lbrq;Lbsc;Lsjo;Lfra;Lbtn;Lajtj;Lopa;Lspz;Lsps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspp;->a:Lbrq;

    iput-object p2, p0, Lspp;->b:Lbsc;

    iput-object p3, p0, Lspp;->c:Lsjo;

    iput-object p4, p0, Lspp;->d:Lfra;

    iput-object p6, p0, Lspp;->f:Lajtj;

    iput-object p7, p0, Lspp;->g:Lopa;

    iput-object p5, p0, Lspp;->e:Lbtn;

    iput-object p8, p0, Lspp;->h:Lspz;

    iput-object p9, p0, Lspp;->i:Lsps;

    return-void
.end method


# virtual methods
.method public final a(Lssc;Landroid/content/Context;Lhdc;ILchz;Lspr;)Lssc;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lssc;->a()V

    move-object/from16 v11, p1

    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Lssc;

    invoke-direct {v2}, Lssc;-><init>()V

    move-object v11, v2

    .line 2
    :goto_0
    iget-object v2, v11, Lssc;->a:Lssk;

    if-nez v2, :cond_1

    new-instance v2, Lssk;

    invoke-direct {v2}, Lssk;-><init>()V

    iput-object v2, v11, Lssc;->a:Lssk;

    .line 3
    :cond_1
    iget-object v2, v11, Lssc;->a:Lssk;

    invoke-virtual/range {p6 .. p6}, Lspr;->i()Z

    move-result v3

    .line 4
    iput v3, v2, Lssk;->a:I

    iget-object v2, v11, Lssc;->a:Lssk;

    const/4 v12, 0x0

    iput v12, v2, Lssk;->b:I

    .line 5
    invoke-virtual/range {p6 .. p6}, Lspr;->h()Z

    move-result v3

    iput-boolean v3, v2, Lssk;->e:Z

    .line 6
    iget-object v2, v1, Lspp;->e:Lbtn;

    .line 7
    invoke-virtual/range {p3 .. p3}, Lhdc;->fg()Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lhdc;->fe()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    iget-object v4, v2, Lbtn;->a:Lijv;

    .line 8
    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v5, 0xc1351d

    invoke-interface {v4, v5, v6}, Lijy;->a(J)Z

    move-result v4

    iget-object v5, v2, Lbtn;->b:Lnir;

    sget-object v6, Lnpe;->b:Ljava/lang/String;

    const-string v7, "InstantAppsClientHoldback"

    invoke-interface {v5, v7, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v3, :cond_4

    :cond_3
    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    if-nez v4, :cond_3

    if-nez v5, :cond_3

    const/4 v3, 0x3

    if-eq v10, v3, :cond_6

    const/4 v3, 0x4

    if-eq v10, v3, :cond_6

    const/4 v3, 0x5

    if-eq v10, v3, :cond_5

    const/4 v3, 0x6

    if-eq v10, v3, :cond_6

    goto :goto_2

    .line 66
    :cond_5
    iget-object v3, v2, Lbtn;->a:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc101cb

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    .line 9
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_8

    iget-object v3, v2, Lbtn;->f:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lbtn;->g:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lbtn;->f:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Lkym;->n()Lkyl;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lhdc;->fh()[B

    move-result-object v5

    if-eqz v5, :cond_7

    array-length v6, v5

    if-lez v6, :cond_7

    iget-object v6, v2, Lbtn;->b:Lnir;

    sget-object v7, Lnms;->f:Ljava/lang/String;

    const-string v8, "InstantAppsLaunchKeys"

    .line 11
    invoke-interface {v6, v8, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 12
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 13
    iput-object v5, v3, Lkyl;->a:Ljava/nio/ByteBuffer;

    .line 14
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lhdc;->ff()Ljava/lang/String;

    move-result-object v5

    .line 15
    iput-object v5, v3, Lkyl;->b:Ljava/lang/String;

    .line 16
    new-instance v5, Lbtm;

    invoke-direct {v5, v2, v4}, Lbtm;-><init>(Lbtn;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lkyl;->a(Lkza;)Lkyl;

    .line 17
    invoke-virtual {v3, v4}, Lkyl;->a(Ljava/lang/String;)Lkyl;

    new-instance v4, Llgk;

    move-object/from16 v5, p5

    invoke-direct {v4, v5}, Llgk;-><init>(Lchz;)V

    invoke-virtual {v3, v4}, Lkyl;->a(Lkzi;)Lkyl;

    invoke-virtual {v3, v13}, Lkyl;->a(Z)Lkyl;

    invoke-virtual {v3, v13}, Lkyl;->b(Z)Lkyl;

    invoke-virtual {v3, v13}, Lkyl;->c(Z)Lkyl;

    const/4 v4, 0x2

    iput v4, v3, Lkyl;->f:I

    invoke-virtual {v3}, Lkyl;->a()Lkym;

    move-result-object v3

    iget-object v2, v2, Lbtn;->c:Lkyt;

    invoke-virtual {v2, v3}, Lkyt;->a(Lkym;)V

    .line 19
    :cond_8
    iget-object v2, v1, Lspp;->b:Lbsc;

    .line 20
    invoke-virtual/range {p3 .. p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    .line 21
    iget-object v4, v2, Lbsc;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "Trying to request data for a docId that does not have a registered listener."

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 58
    :cond_9
    iget-object v4, v2, Lbsc;->d:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Lbsc;->d:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v2, Lbsc;->c:Ljava/util/Map;

    new-instance v6, Lbsb;

    invoke-direct {v6}, Lbsb;-><init>()V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lbsc;->d:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    .line 60
    :goto_4
    iget-object v5, v2, Lbsc;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    iget-object v5, v2, Lbsc;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbsa;

    iget-object v6, v2, Lbsc;->c:Ljava/util/Map;

    .line 61
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbsb;

    new-instance v7, Lbsf;

    invoke-direct {v7, v2, v3}, Lbsf;-><init>(Lbsc;Ljava/lang/String;)V

    .line 62
    invoke-interface {v5, v9, v6, v7}, Lbsa;->a(Lhdc;Lbsb;Lbsd;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 63
    :cond_a
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :cond_b
    :goto_5
    iget-object v2, v1, Lspp;->a:Lbrq;

    .line 23
    invoke-virtual/range {p6 .. p6}, Lspr;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lspp;->e:Lbtn;

    iget-object v3, v1, Lspp;->b:Lbsc;

    .line 24
    invoke-virtual/range {p3 .. p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbsc;->a(Ljava/lang/String;)Lbsb;

    move-result-object v7

    invoke-virtual/range {p6 .. p6}, Lspr;->e()Ljava/util/List;

    move-result-object v8

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 25
    invoke-virtual/range {v2 .. v8}, Lbrq;->a(Lhdc;ILjava/lang/String;Lbtk;Lbsb;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 26
    invoke-virtual/range {p6 .. p6}, Lspr;->d()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v13, :cond_c

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_c
    move-object v8, v2

    .line 27
    iget-object v14, v11, Lssc;->a:Lssk;

    .line 28
    invoke-virtual/range {p6 .. p6}, Lspr;->g()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    iget-object v3, v1, Lspp;->c:Lsjo;

    .line 30
    iget-object v4, v3, Lsjo;->a:Lhdb;

    .line 31
    iget-object v3, v1, Lspp;->d:Lfra;

    invoke-virtual {v3, v9, v2}, Lfra;->b(Lhdc;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v7

    .line 32
    invoke-virtual/range {p3 .. p3}, Lhdc;->f()Lafgu;

    move-result-object v6

    sget-object v2, Lafgu;->b:Lafgu;

    const/4 v5, 0x0

    if-eq v6, v2, :cond_e

    sget-object v2, Lafgu;->h:Lafgu;

    if-eq v6, v2, :cond_e

    sget-object v2, Lafgu;->e:Lafgu;

    if-ne v6, v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v10, v5

    move-object v12, v6

    move-object/from16 v17, v7

    goto :goto_7

    .line 33
    :cond_e
    :goto_6
    iget-object v2, v1, Lspp;->g:Lopa;

    iget-object v3, v1, Lspp;->f:Lajtj;

    move-object/from16 v16, v3

    move-object v3, v7

    move-object v12, v5

    move-object/from16 v5, p3

    move-object v12, v6

    move-object/from16 v6, v16

    move-object/from16 v17, v7

    move/from16 v7, p4

    invoke-virtual/range {v2 .. v7}, Lopa;->a(Landroid/accounts/Account;Lhdb;Lhdc;Lajtj;I)Looy;

    move-result-object v5

    move-object v10, v5

    .line 34
    :goto_7
    iput v15, v14, Lssk;->d:I

    iput-object v12, v14, Lssk;->c:Lafgu;

    .line 35
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    .line 36
    invoke-static {v8}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v15, :cond_16

    .line 37
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v10, :cond_f

    .line 38
    iget v3, v10, Looy;->e:I

    if-ge v7, v3, :cond_f

    .line 39
    invoke-static {v9, v2}, Lbrq;->a(Lhdc;I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v10, v7}, Looy;->a(I)Loov;

    move-result-object v3

    move-object v6, v3

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    if-ne v7, v12, :cond_10

    const/4 v3, 0x1

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    .line 40
    :goto_a
    iget-object v4, v1, Lspp;->h:Lspz;

    invoke-virtual {v4, v2}, Lspz;->a(I)Lspu;

    move-result-object v5

    const/16 v4, 0x13

    if-eq v2, v4, :cond_11

    const/16 v4, 0x12

    if-ne v2, v4, :cond_12

    .line 41
    :cond_11
    iput-boolean v13, v14, Lssk;->e:Z

    :cond_12
    if-nez v5, :cond_13

    move-object/from16 v2, p6

    move/from16 v19, v7

    move-object/from16 p4, v10

    move/from16 v18, v12

    move-object/from16 v13, v17

    const/4 v4, 0x0

    move-object/from16 v17, v8

    goto/16 :goto_d

    :cond_13
    if-eqz v3, :cond_14

    .line 42
    iget-object v2, v14, Lssk;->f:Lssl;

    goto :goto_b

    .line 52
    :cond_14
    iget-object v2, v14, Lssk;->g:Lssl;

    :goto_b
    move-object v4, v2

    .line 43
    new-instance v2, Lspx;

    invoke-direct {v2}, Lspx;-><init>()V

    invoke-interface {v5}, Lspu;->a()I

    move-result v13

    iput v13, v2, Lspx;->a:I

    move-object/from16 v13, v17

    iput-object v13, v2, Lspx;->d:Landroid/accounts/Account;

    iput-object v9, v2, Lspx;->c:Lhdc;

    iput-object v6, v2, Lspx;->e:Loov;

    iput-boolean v3, v2, Lspx;->f:Z

    move-object v3, v2

    move-object v2, v5

    move-object v1, v3

    move-object/from16 v3, p2

    move-object/from16 v17, v8

    move-object v8, v4

    move-object/from16 v4, p3

    move-object/from16 p4, v10

    move-object v10, v5

    move-object v5, v6

    move/from16 v18, v12

    move-object v12, v6

    move-object v6, v13

    move/from16 v19, v7

    move-object/from16 v7, p6

    .line 44
    invoke-interface/range {v2 .. v7}, Lspu;->a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lssl;->a:Ljava/lang/String;

    .line 45
    invoke-interface {v10, v9, v12, v13}, Lspu;->a(Lhdc;Loov;Landroid/accounts/Account;)I

    move-result v2

    iput v2, v8, Lssl;->b:I

    .line 46
    invoke-interface {v10, v9, v12}, Lspu;->a(Lhdc;Loov;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_15

    .line 47
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v2

    iput-object v2, v8, Lssl;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_c

    :cond_15
    const/4 v4, 0x0

    .line 48
    :goto_c
    invoke-interface {v10, v9}, Lspu;->a(Lhdc;)I

    move-result v2

    iput v2, v8, Lssl;->d:I

    move-object/from16 v2, p6

    .line 49
    invoke-interface {v10, v0, v9, v2}, Lspu;->a(Landroid/content/Context;Lhdc;Lspr;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lssl;->e:Ljava/lang/String;

    .line 50
    invoke-interface {v10, v0}, Lspu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lssl;->f:Ljava/lang/String;

    .line 51
    invoke-interface {v10, v0, v9, v13}, Lspu;->a(Landroid/content/Context;Lhdc;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lssl;->g:Ljava/lang/String;

    iput-object v1, v8, Lssl;->h:Ljava/lang/Object;

    :goto_d
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    move-object/from16 v8, v17

    move/from16 v12, v18

    move-object/from16 v17, v13

    const/4 v13, 0x1

    goto/16 :goto_8

    .line 55
    :cond_16
    iput-object v14, v11, Lssc;->a:Lssk;

    return-object v11

    :catchall_0
    move-exception v0

    .line 71
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    return-void
.end method

.method public final a()V
    .locals 2

    .line 72
    iget-object v0, p0, Lspp;->i:Lsps;

    const/4 v1, -0x1

    .line 73
    iput v1, v0, Lsps;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsps;->c:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lsps;->b:Ljava/lang/String;

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Ljava/lang/Object;Lcim;Lcim;Lspr;)V
    .locals 8

    .line 74
    move-object v1, p4

    check-cast v1, Lspx;

    iget-object p4, p0, Lspp;->h:Lspz;

    iget v0, v1, Lspx;->a:I

    invoke-virtual {p4, v0}, Lspz;->a(I)Lspu;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 75
    invoke-interface/range {v0 .. v7}, Lspu;->a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 2

    .line 76
    check-cast p2, Lspx;

    iget-object v0, p0, Lspp;->h:Lspz;

    iget v1, p2, Lspx;->a:I

    invoke-virtual {v0, v1}, Lspz;->a(I)Lspu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    iget-object p2, p2, Lspx;->c:Lhdc;

    invoke-interface {v0, p2, p1, p3}, Lspu;->a(Lhdc;Landroid/content/Context;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
