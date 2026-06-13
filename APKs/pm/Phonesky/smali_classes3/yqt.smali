.class public final Lyqt;
.super Lvvo;
.source "SourceFile"


# instance fields
.field public a:Lxxf;

.field private final b:Lxlx;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lyqo;

.field private final f:Lyqq;

.field private final g:Lyqu;

.field private final h:Lyxw;

.field private i:Lvyx;

.field private j:Laesq;

.field private k:Z


# direct methods
.method public constructor <init>(Lxlx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvvo;-><init>()V

    .line 2
    new-instance v0, Lyqo;

    invoke-direct {v0}, Lyqo;-><init>()V

    iput-object v0, p0, Lyqt;->e:Lyqo;

    new-instance v0, Lyqq;

    invoke-direct {v0}, Lyqq;-><init>()V

    iput-object v0, p0, Lyqt;->f:Lyqq;

    new-instance v0, Lyqu;

    invoke-direct {v0}, Lyqu;-><init>()V

    iput-object v0, p0, Lyqt;->g:Lyqu;

    .line 3
    new-instance v0, Lyxw;

    invoke-direct {v0}, Lyxw;-><init>()V

    iput-object v0, p0, Lyqt;->h:Lyxw;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyqt;->k:Z

    .line 5
    iput-object p1, p0, Lyqt;->b:Lxlx;

    iget-object v0, p0, Lyqt;->h:Lyxw;

    .line 6
    iput-object p3, v0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 7
    iput-object p4, v0, Lyxw;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lyqt;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyqt;->c:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lyqt;)Laesq;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lyqt;->j:Laesq;

    return-object v0
.end method

.method private final declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqt;->a:Lxxf;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lxxf;->c:Lxrw;

    invoke-virtual {v0}, Lxrw;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqt;->h:Lyxw;

    .line 2
    iget-object v0, v0, Lyxw;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final B()Lvvx;
    .locals 1

    iget-object v0, p0, Lyqt;->f:Lyqq;

    invoke-virtual {v0}, Lyqq;->a()Lvvx;

    move-result-object v0

    return-object v0
.end method

.method public final C()Lvvc;
    .locals 1

    iget-object v0, p0, Lyqt;->e:Lyqo;

    invoke-virtual {v0}, Lyqo;->i()Lvvc;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized R()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqt;->a:Lxxf;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lxrf;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized S()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqt;->a:Lxxf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxrf;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized T()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqt;->a:Lxxf;

    if-eqz v0, :cond_2

    .line 2
    sget-object v1, Lvyh;->V:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, v0, Lxxf;->a:Landroid/content/Context;

    invoke-static {v1}, Lwvz;->h(Landroid/content/Context;)Z

    .line 3
    :cond_0
    iget-boolean v0, v0, Lxxf;->i:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lyqt;->a:Lxxf;

    iget-boolean v2, p0, Lyqt;->k:Z

    .line 6
    iget-object v3, v0, Lxxf;->j:Lxvd;

    invoke-virtual {v3}, Lxvd;->h()V

    iget-object v3, v0, Lxxf;->b:Lxye;

    iget-object v4, v0, Lxxf;->a:Landroid/content/Context;

    invoke-interface {v3, v2, v4}, Lxye;->a(ZLandroid/content/Context;)V

    iput-boolean v1, v0, Lxxf;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :goto_0
    monitor-exit p0

    return-void

    .line 6
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqt;->a:Lxxf;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lxrf;->g:Lxvd;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lxvd;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V
    .locals 1

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqt;->h:Lyxw;

    .line 8
    iput-object p1, v0, Lyxw;->e:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lvvb;)V
    .locals 0

    return-void
.end method

.method public final a(Lvvc;)V
    .locals 1

    .line 11
    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqt;->e:Lyqo;

    invoke-virtual {v0, p1}, Lyqo;->a(Lvvc;)V

    return-void
.end method

.method public final a(Lvvs;)V
    .locals 0

    .line 12
    const-string p1, "setAdMetadataListener must be called on the main UI thread."

    invoke-static {p1}, Lzli;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvvx;)V
    .locals 1

    .line 13
    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqt;->f:Lyqq;

    invoke-virtual {v0, p1}, Lyqq;->a(Lvvx;)V

    return-void
.end method

.method public final declared-synchronized a(Lvwd;)V
    .locals 1

    .line 14
    monitor-enter p0

    :try_start_0
    const-string v0, "setCorrelationIdProvider must be called on the main UI thread"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqt;->h:Lyxw;

    .line 15
    iput-object p1, v0, Lyxw;->c:Lvwd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lvyx;)V
    .locals 1

    .line 16
    monitor-enter p0

    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lyqt;->i:Lvyx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lwsq;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lyqt;->g:Lyqu;

    invoke-virtual {v0, p1}, Lyqu;->a(Lwsq;)V

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    .line 19
    monitor-enter p0

    :try_start_0
    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lyqt;->h:Lyxw;

    .line 21
    iput-boolean p1, v0, Lyxw;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized b(Z)V
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iput-boolean p1, p0, Lyqt;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 4

    .line 4
    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyqt;->j:Laesq;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lyqt;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lyqt;->c:Landroid/content/Context;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    invoke-static {v0, v1}, Laeqg;->a(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyqt;->a:Lxxf;

    iget-object v0, p0, Lyqt;->h:Lyxw;

    .line 7
    iput-object p1, v0, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 8
    invoke-virtual {v0}, Lyxw;->a()Lyxx;

    move-result-object p1

    .line 9
    new-instance v0, Lxvh;

    invoke-direct {v0}, Lxvh;-><init>()V

    .line 10
    iget-object v1, p0, Lyqt;->g:Lyqu;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqt;->g:Lyqu;

    iget-object v2, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqt;->g:Lyqu;

    iget-object v2, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;

    .line 11
    :cond_0
    iget-object v1, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v1}, Lxlx;->h()Lxxy;

    move-result-object v1

    new-instance v2, Lxsu;

    invoke-direct {v2}, Lxsu;-><init>()V

    iget-object v3, p0, Lyqt;->c:Landroid/content/Context;

    .line 12
    iput-object v3, v2, Lxsu;->a:Landroid/content/Context;

    .line 13
    iput-object p1, v2, Lxsu;->b:Lyxx;

    .line 14
    invoke-virtual {v2}, Lxsu;->a()Lxsv;

    move-result-object p1

    .line 15
    invoke-interface {v1, p1}, Lxxy;->a(Lxsv;)Lxxy;

    move-result-object p1

    iget-object v1, p0, Lyqt;->e:Lyqo;

    iget-object v2, p0, Lyqt;->b:Lxlx;

    .line 16
    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqt;->e:Lyqo;

    iget-object v2, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqt;->e:Lyqo;

    iget-object v2, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqt;->e:Lyqo;

    iget-object v2, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvub;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqt;->f:Lyqq;

    iget-object v2, p0, Lyqt;->b:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvda;Ljava/util/concurrent/Executor;)Lxvh;

    invoke-virtual {v0}, Lxvh;->a()Lxve;

    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lxxy;->a(Lxve;)Lxxy;

    move-result-object p1

    new-instance v0, Lypl;

    iget-object v1, p0, Lyqt;->i:Lvyx;

    invoke-direct {v0, v1}, Lypl;-><init>(Lvyx;)V

    .line 18
    invoke-interface {p1, v0}, Lxxy;->a(Lypl;)Lxxy;

    move-result-object p1

    invoke-interface {p1}, Lxxy;->a()Lxxz;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lxxz;->a()Laesq;

    move-result-object v0

    iput-object v0, p0, Lyqt;->j:Laesq;

    .line 20
    iget-object v0, p0, Lyqt;->j:Laesq;

    new-instance v1, Lyqw;

    invoke-direct {v1, p0, p1}, Lyqw;-><init>(Lyqt;Lxxz;)V

    iget-object p1, p0, Lyqt;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lyqt;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqt;->a:Lxxf;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lxrf;->g:Lxvd;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lxvd;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqt;->a:Lxxf;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lxrf;->g:Lxvd;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lxvd;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "getAdMetadata must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized o()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqt;->j:Laesq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laesq;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final p()Lvwt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
