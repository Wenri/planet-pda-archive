.class public final Lydr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lydw;

.field public final b:Landroid/content/Context;

.field public final c:Lwel;

.field private final d:Lvne;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lxil;

.field private final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private h:Laesq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydr;->b:Landroid/content/Context;

    iput-object p2, p0, Lydr;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lydr;->f:Lxil;

    iput-object p4, p0, Lydr;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lydr;->d:Lvne;

    new-instance p1, Lydw;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lydw;-><init>(B)V

    iput-object p1, p0, Lydr;->a:Lydw;

    .line 2
    new-instance p1, Lwel;

    invoke-direct {p1}, Lwel;-><init>()V

    iput-object p1, p0, Lydr;->c:Lwel;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;)Laesq;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lydr;->h:Laesq;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_1
    new-instance v1, Lydt;

    invoke-direct {v1, p0, p1, p2}, Lydt;-><init>(Lydr;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lydr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()V
    .locals 5

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lydr;->b:Landroid/content/Context;

    iget-object v1, p0, Lydr;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v2, Lvyh;->bq:Lvxx;

    .line 4
    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lydr;->f:Lxil;

    iget-object v4, p0, Lydr;->d:Lvne;

    .line 5
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lxil;Lvne;)Laesq;

    move-result-object v0

    .line 6
    new-instance v1, Lydq;

    invoke-direct {v1, p0}, Lydq;-><init>(Lydr;)V

    iget-object v2, p0, Lydr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    iput-object v0, p0, Lydr;->h:Laesq;

    .line 7
    iget-object v0, p0, Lydr;->h:Laesq;

    const-string v1, "NativeJavascriptExecutor.initializeEngine"

    invoke-static {v0, v1}, Lwyz;->a(Laesq;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lydr;->h:Laesq;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lydx;

    invoke-direct {v1, p1, p2}, Lydx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lydr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lwdy;)V
    .locals 2

    .line 10
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lydr;->h:Laesq;

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lydv;

    invoke-direct {v1, p1, p2}, Lydv;-><init>(Ljava/lang/String;Lwdy;)V

    iget-object p1, p0, Lydr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lwdy;)V
    .locals 1

    .line 12
    new-instance v0, Lyeb;

    invoke-direct {v0, p0, p1, p2, p3}, Lyeb;-><init>(Lydr;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lwdy;)V

    invoke-virtual {p0, p2, v0}, Lydr;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lydr;->h:Laesq;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyds;

    invoke-direct {v1}, Lyds;-><init>()V

    iget-object v2, p0, Lydr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lydr;->h:Laesq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lwdy;)V
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lydr;->h:Laesq;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lydu;

    invoke-direct {v1, p1, p2}, Lydu;-><init>(Ljava/lang/String;Lwdy;)V

    iget-object p1, p0, Lydr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
