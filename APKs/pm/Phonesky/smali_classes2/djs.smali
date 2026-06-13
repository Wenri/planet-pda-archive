.class final synthetic Ldjs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ldjo;

.field private final b:Ljava/lang/String;

.field private final c:Lnet;

.field private final d:Landroid/os/Bundle;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ljava/lang/String;


# direct methods
.method constructor <init>(Ldjo;Ljava/lang/String;Lnet;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjs;->a:Ldjo;

    iput-object p2, p0, Ldjs;->b:Ljava/lang/String;

    iput-object p3, p0, Ldjs;->c:Lnet;

    iput-object p4, p0, Ldjs;->d:Landroid/os/Bundle;

    iput-object p5, p0, Ldjs;->e:Ljava/util/List;

    iput-object p6, p0, Ldjs;->f:Ljava/util/List;

    iput-object p7, p0, Ldjs;->g:Ljava/util/List;

    iput-object p8, p0, Ldjs;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ldjs;->a:Ldjo;

    iget-object v2, v0, Ldjs;->b:Ljava/lang/String;

    iget-object v3, v0, Ldjs;->c:Lnet;

    iget-object v4, v0, Ldjs;->d:Landroid/os/Bundle;

    iget-object v5, v0, Ldjs;->e:Ljava/util/List;

    iget-object v6, v0, Ldjs;->f:Ljava/util/List;

    iget-object v7, v0, Ldjs;->g:Ljava/util/List;

    iget-object v8, v0, Ldjs;->h:Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Ldkj;

    if-nez v9, :cond_a

    .line 2
    iget-object v9, v1, Ldjo;->f:Ldjb;

    const-string v10, "playcore_version_code"

    .line 3
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 4
    iget-object v10, v9, Ldjb;->a:Lcuq;

    .line 5
    invoke-virtual {v10, v2}, Lcuq;->b(Ljava/lang/String;)Lcur;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 6
    iget-object v10, v9, Ldjb;->d:Lclg;

    invoke-interface {v10, v8}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_9

    .line 7
    new-instance v11, Lckw;

    invoke-direct {v11, v10}, Lckw;-><init>(B)V

    .line 8
    iget v10, v3, Lnet;->d:I

    .line 9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 10
    iput-object v10, v11, Lckw;->b:Ljava/lang/Integer;

    .line 11
    iget-object v10, v3, Lnet;->q:Laeek;

    .line 12
    invoke-virtual {v10}, Laeek;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 13
    iput-object v10, v11, Lckw;->c:Ljava/lang/String;

    .line 14
    iget v10, v3, Lnet;->e:I

    .line 15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 16
    iput-object v10, v11, Lckw;->d:Ljava/lang/Integer;

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v11, Lckw;->a:Ljava/lang/Integer;

    invoke-static {v5}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Ldje;->a:Lj$/util/function/Function;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    .line 19
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v4

    iput-object v4, v11, Lckw;->g:Laehv;

    invoke-static {v6}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Ldjd;->a:Lj$/util/function/Function;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Ldjg;->a:Lj$/util/function/Predicate;

    .line 21
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v4

    iput-object v4, v11, Lckw;->e:Laehv;

    invoke-static {v7}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Ldjf;->a:Lj$/util/function/Function;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Ldji;->a:Lj$/util/function/Predicate;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 23
    invoke-static {v4}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v4

    iput-object v4, v11, Lckw;->f:Laehv;

    const-string v4, ""

    .line 24
    iget-object v5, v11, Lckw;->a:Ljava/lang/Integer;

    if-nez v5, :cond_0

    const-string v5, " playCoreVersion"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    :cond_0
    iget-object v5, v11, Lckw;->d:Ljava/lang/Integer;

    if-nez v5, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " derivedApkId"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    :cond_1
    iget-object v5, v11, Lckw;->e:Laehv;

    if-nez v5, :cond_2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " supportedCompressionFormats"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    :cond_2
    iget-object v5, v11, Lckw;->f:Laehv;

    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " supportedPatchFormats"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    :cond_3
    iget-object v5, v11, Lckw;->g:Laehv;

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " requestedAssetModules"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 29
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    :goto_0
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 30
    :cond_6
    new-instance v4, Lckv;

    iget-object v5, v11, Lckw;->a:Ljava/lang/Integer;

    iget-object v12, v11, Lckw;->b:Ljava/lang/Integer;

    iget-object v13, v11, Lckw;->c:Ljava/lang/String;

    iget-object v14, v11, Lckw;->d:Ljava/lang/Integer;

    iget-object v15, v11, Lckw;->e:Laehv;

    iget-object v6, v11, Lckw;->f:Laehv;

    iget-object v7, v11, Lckw;->g:Laehv;

    move-object v10, v4

    move-object v11, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v17}, Lckv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Laehv;Laehv;Laehv;)V

    .line 31
    iget-object v5, v4, Lckv;->a:Ljava/lang/Integer;

    if-nez v5, :cond_8

    .line 32
    iget-object v5, v4, Lckv;->b:Ljava/lang/String;

    if-eqz v5, :cond_7

    goto :goto_1

    .line 54
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Either appVersionCode or internalSharingId should be specified."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_8
    :goto_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v9, Ldjb;->b:Ldhc;

    .line 34
    invoke-virtual {v6}, Ldhc;->a()Lifn;

    move-result-object v6

    const-wide/16 v10, 0x5

    .line 35
    invoke-static {v10, v11, v5, v6}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object v5

    new-instance v6, Ldjh;

    invoke-direct {v6, v8, v2, v4}, Ldjh;-><init>(Lckz;Ljava/lang/String;Lckt;)V

    .line 36
    invoke-virtual {v5, v6}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object v4

    .line 37
    invoke-static {v4}, Laerx;->c(Laesq;)Laerx;

    move-result-object v4

    .line 38
    new-instance v5, Ldjk;

    invoke-direct {v5, v9, v2, v3}, Ldjk;-><init>(Ldjb;Ljava/lang/String;Lnet;)V

    iget-object v2, v9, Ldjb;->b:Ldhc;

    .line 39
    invoke-virtual {v2}, Ldhc;->a()Lifn;

    move-result-object v2

    .line 40
    invoke-virtual {v4, v5, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    .line 41
    new-instance v3, Ldjw;

    invoke-direct {v3, v1}, Ldjw;-><init>(Ldjo;)V

    iget-object v4, v1, Ldjo;->e:Ldhc;

    .line 42
    invoke-virtual {v4}, Ldhc;->a()Lifn;

    move-result-object v4

    .line 43
    invoke-virtual {v2, v3, v4}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    new-instance v3, Ldjv;

    invoke-direct {v3, v1}, Ldjv;-><init>(Ldjo;)V

    iget-object v1, v1, Ldjo;->e:Ldhc;

    .line 44
    invoke-virtual {v1}, Ldhc;->a()Lifn;

    move-result-object v1

    .line 45
    invoke-virtual {v2, v3, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    goto :goto_2

    :cond_9
    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "DfeApi is missing."

    .line 53
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/16 v2, -0x64

    const-string v3, "DfeApi could not be initialized."

    invoke-direct {v1, v2, v3}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw v1

    .line 52
    :cond_a
    invoke-static {v9}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    :goto_2
    return-object v1
.end method
