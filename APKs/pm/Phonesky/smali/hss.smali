.class final Lhss;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhss;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(ILhuf;)Lhud;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhss;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lhss;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 5
    invoke-virtual {v1, p2}, Lafjy;->a(Lhuf;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lhud;

    .line 6
    iget-object v0, p0, Lhss;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    .line 1
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object p2, Lhui;->j:Lhui;

    invoke-direct {p1, p2}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final a(Lhud;)V
    .locals 2

    .line 7
    .line 8
    iget v0, p1, Lhud;->b:I

    .line 9
    iget-object v1, p0, Lhss;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lhss;->a:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v0, Lhui;->m:Lhui;

    invoke-direct {p1, v0}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    throw p1
.end method
