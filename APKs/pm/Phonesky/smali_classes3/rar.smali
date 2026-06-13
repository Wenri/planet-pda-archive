.class public final Lrar;
.super Lsbz;
.source "SourceFile"


# instance fields
.field private a:Lfea;

.field private final o:Z

.field private final q:Ljava/util/Set;

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lijv;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V
    .locals 15

    .line 1
    move-object v14, p0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    invoke-direct/range {v0 .. v13}, Lsbz;-><init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v14, Lrar;->r:Z

    .line 3
    invoke-interface/range {p8 .. p8}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0e932

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v14, Lrar;->o:Z

    .line 4
    new-instance v1, Lqr;

    invoke-direct {v1}, Lqr;-><init>()V

    iput-object v1, v14, Lrar;->q:Ljava/util/Set;

    iget-object v1, v14, Lrar;->q:Ljava/util/Set;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, Lrar;->q:Ljava/util/Set;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, Lrar;->q:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lrar;->q:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v14, Lrar;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, v14, Lrar;->q:Ljava/util/Set;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lrar;->q:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lrar;->a:Lfea;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lfea;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lrar;->a:Lfea;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lddy;->h:Ldei;

    return-object v0
.end method

.method protected final a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method final synthetic a(Lfea;Ljava/util/Map;)V
    .locals 8

    .line 3
    iget-boolean v0, p0, Lrar;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Shouldn\'t be here after onDestroy"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v2

    iget-object v3, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v3}, Lsbx;->a()V

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lfea;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkex;

    invoke-virtual {v4}, Lkex;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    if-nez v6, :cond_2

    const-string v4, "Got install status for unrequested doc: %s"

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v1

    .line 8
    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v7, p0, Lsbz;->h:Lcuv;

    invoke-virtual {v7, v6}, Lcuv;->b(Lhdc;)V

    .line 10
    iget-object v7, p0, Lsbz;->h:Lcuv;

    invoke-virtual {v7, v6}, Lcuv;->a(Lhdc;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v7, v5, v6, v4}, Lsbx;->a(Ljava/lang/String;Lhdc;Lkex;)V

    .line 11
    iget-object v4, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v4, v5}, Lsbx;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1

    const/4 v6, 0x6

    if-eq v4, v6, :cond_1

    const/16 v6, 0x8

    if-eq v4, v6, :cond_1

    const/16 v6, 0x9

    if-eq v4, v6, :cond_1

    .line 11
    :goto_1
    iget-object v4, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v4, v5}, Lsbx;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_4
    iput-object v3, p0, Lsbz;->c:Ljava/util/List;

    .line 14
    iget-object p1, p0, Lsbz;->m:Lscb;

    invoke-interface {p1}, Lscb;->p()V

    invoke-virtual {p0}, Lsbz;->g()V

    invoke-virtual {p0}, Lsbz;->i()V

    invoke-virtual {p0, v2}, Lsbz;->a(Lscp;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :goto_2
    new-array p2, v0, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "Unexpected exception: %s"

    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 16
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsbz;->d(Ljava/lang/String;)Lhdc;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    iget-object p1, p0, Lsbz;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0, v1}, Lsbz;->a(Lscp;)V

    return-void

    .line 20
    :cond_0
    :try_start_1
    iget-object v2, p0, Lsbz;->k:Lsbx;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, p1}, Lsbx;->a(Ljava/lang/String;Lhdc;Lkex;)V

    iget-object v0, p0, Lsbz;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 21
    iget-object p1, p0, Lsbz;->m:Lscb;

    invoke-interface {p1}, Lscb;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Lsbz;->a(Lscp;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Lsbz;->a(Lscp;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    invoke-super {p0}, Lsbz;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrar;->r:Z

    invoke-direct {p0}, Lrar;->d()V

    return-void
.end method

.method protected final bm_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lrar;->d()V

    .line 3
    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lsbz;->e:Lken;

    new-instance v2, Lkek;

    invoke-direct {v2}, Lkek;-><init>()V

    iget-object v3, p0, Lrar;->q:Ljava/util/Set;

    .line 5
    invoke-virtual {v2, v3}, Lkek;->b(Ljava/util/Collection;)Lkek;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkek;->c(Ljava/util/Collection;)Lkek;

    invoke-virtual {v2}, Lkek;->a()Lkel;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    iput-object v0, p0, Lrar;->a:Lfea;

    .line 7
    iget-object v0, p0, Lrar;->a:Lfea;

    new-instance v2, Lraq;

    invoke-direct {v2, p0, v0, v1}, Lraq;-><init>(Lrar;Lfea;Ljava/util/Map;)V

    iget-object v1, p0, Lsbz;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
