.class public final Lyqx;
.super Lwsm;
.source "SourceFile"


# instance fields
.field public a:Lyeg;

.field public final b:Lyqu;

.field public final c:Lyqn;

.field public d:Z

.field private e:Laesq;

.field private final f:Lxlx;

.field private final g:Landroid/content/Context;

.field private final h:Lyqq;

.field private i:Lxug;

.field private final j:Lyxw;

.field private k:Z

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxlx;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwsm;-><init>()V

    .line 2
    new-instance v0, Lyqu;

    invoke-direct {v0}, Lyqu;-><init>()V

    iput-object v0, p0, Lyqx;->b:Lyqu;

    .line 3
    new-instance v0, Lyqn;

    invoke-direct {v0}, Lyqn;-><init>()V

    iput-object v0, p0, Lyqx;->c:Lyqn;

    .line 4
    new-instance v0, Lyqq;

    invoke-direct {v0}, Lyqq;-><init>()V

    iput-object v0, p0, Lyqx;->h:Lyqq;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyqx;->d:Z

    .line 6
    new-instance v1, Lyxw;

    invoke-direct {v1}, Lyxw;-><init>()V

    iput-object v1, p0, Lyqx;->j:Lyxw;

    .line 7
    iput-boolean v0, p0, Lyqx;->k:Z

    .line 8
    iput-object p1, p0, Lyqx;->f:Lxlx;

    iput-object p2, p0, Lyqx;->g:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lyqx;)Laesq;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lyqx;->e:Laesq;

    return-object v0
.end method

.method private final declared-synchronized i()Z
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqx;->a:Lyeg;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyeg;->b:Lxrw;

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
.method public final declared-synchronized a()V
    .locals 1

    .line 2
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lyqx;->a(Lvzb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;)V
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyqx;->d:Z

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p1, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lyqx;->f:Lxlx;

    invoke-virtual {p1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lyra;

    invoke-direct {v0, p0}, Lyra;-><init>(Lyqx;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    sget-object v1, Lvyh;->cx:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    .line 28
    :try_start_3
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    const-string v2, "NonagonUtil.isPatternMatched"

    invoke-virtual {v1, v0, v2}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lyqx;->e:Laesq;

    if-nez v0, :cond_5

    .line 6
    invoke-direct {p0}, Lyqx;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lvyh;->cz:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 26
    :cond_3
    monitor-exit p0

    return-void

    .line 7
    :cond_4
    :goto_1
    :try_start_4
    iget-object v0, p0, Lyqx;->g:Landroid/content/Context;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    invoke-static {v0, v1}, Laeqg;->a(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyqx;->a:Lyeg;

    iget-object v0, p0, Lyqx;->j:Lyxw;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->b:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lyxw;->d:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    .line 11
    iput-object v1, v0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 12
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iput-object p1, v0, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {v0}, Lyxw;->a()Lyxx;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lyqx;->f:Lxlx;

    invoke-virtual {v0}, Lxlx;->j()Lyel;

    move-result-object v0

    new-instance v1, Lxsu;

    invoke-direct {v1}, Lxsu;-><init>()V

    iget-object v2, p0, Lyqx;->g:Landroid/content/Context;

    .line 15
    iput-object v2, v1, Lxsu;->a:Landroid/content/Context;

    .line 16
    iput-object p1, v1, Lxsu;->b:Lyxx;

    .line 17
    iget-object p1, p0, Lyqx;->l:Ljava/lang/String;

    iput-object p1, v1, Lxsu;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lxsu;->a()Lxsv;

    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lyel;->a(Lxsv;)Lyel;

    move-result-object p1

    new-instance v0, Lxvh;

    invoke-direct {v0}, Lxvh;-><init>()V

    iget-object v1, p0, Lyqx;->b:Lyqu;

    iget-object v2, p0, Lyqx;->f:Lxlx;

    .line 20
    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;

    new-instance v1, Lyrb;

    iget-object v2, p0, Lyqx;->b:Lyqu;

    invoke-direct {v1, p0, v2}, Lyrb;-><init>(Lyqx;Lxuh;)V

    iget-object v2, p0, Lyqx;->f:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqx;->b:Lyqu;

    iget-object v2, p0, Lyqx;->f:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqx;->c:Lyqn;

    iget-object v2, p0, Lyqx;->f:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lzly;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqx;->h:Lyqq;

    iget-object v2, p0, Lyqx;->f:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvda;Ljava/util/concurrent/Executor;)Lxvh;

    invoke-virtual {v0}, Lxvh;->a()Lxve;

    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lyel;->a(Lxve;)Lyel;

    move-result-object p1

    .line 22
    invoke-interface {p1}, Lyel;->a()Lyei;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lyei;->b()Lxug;

    move-result-object v0

    iput-object v0, p0, Lyqx;->i:Lxug;

    invoke-virtual {p1}, Lyei;->a()Laesq;

    move-result-object v0

    iput-object v0, p0, Lyqx;->e:Laesq;

    .line 24
    iget-object v0, p0, Lyqx;->e:Laesq;

    new-instance v1, Lyqz;

    invoke-direct {v1, p0, p1}, Lyqz;-><init>(Lyqx;Lyei;)V

    iget-object p1, p0, Lyqx;->f:Lxlx;

    .line 25
    invoke-virtual {p1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 26
    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 29
    monitor-enter p0

    :try_start_0
    const-string v0, "setUserId must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqx;->j:Lyxw;

    .line 30
    iput-object p1, v0, Lyxw;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lvvs;)V
    .locals 2

    .line 31
    const-string v0, "setAdMetadataListener can only be called from the UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqx;->c:Lyqn;

    new-instance v1, Lyrc;

    invoke-direct {v1, p0, p1}, Lyrc;-><init>(Lyqx;Lvvs;)V

    invoke-virtual {v0, v1}, Lyqn;->a(Lvvs;)V

    return-void
.end method

.method public final declared-synchronized a(Lvzb;)V
    .locals 2

    .line 32
    monitor-enter p0

    :try_start_0
    const-string v0, "showAd must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqx;->a:Lyeg;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 33
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 34
    :cond_0
    iget-object p1, p0, Lyqx;->a:Lyeg;

    iget-boolean v1, p0, Lyqx;->k:Z

    invoke-virtual {p1, v1, v0}, Lyeg;->a(ZLandroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 36
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lwsh;)V
    .locals 1

    .line 37
    const-string v0, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lyqx;->b:Lyqu;

    invoke-virtual {v0, p1}, Lyqu;->a(Lwsh;)V

    return-void
.end method

.method public final a(Lwsq;)V
    .locals 1

    .line 39
    const-string v0, "setRewardedVideoAdListener can only be called from the UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lyqx;->b:Lyqu;

    invoke-virtual {v0, p1}, Lyqu;->a(Lwsq;)V

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    .line 41
    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iput-boolean p1, p0, Lyqx;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "getAdMetadata can only be called from the UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lyqx;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyqx;->i:Lxug;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxug;->b()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    sget-object v0, Lvyh;->ag:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#008 Must be called on the main UI thread.: setCustomData"

    .line 5
    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lyqx;->j:Lyxw;

    .line 7
    iput-object p1, v0, Lyxw;->m:Ljava/lang/String;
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

.method public final declared-synchronized b(Lvzb;)V
    .locals 1

    .line 8
    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqx;->a:Lyeg;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lyqx;->a:Lyeg;

    .line 9
    iget-object v0, v0, Lxrf;->g:Lxvd;

    .line 10
    invoke-virtual {v0, p1}, Lxvd;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyqx;->l:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized c(Lvzb;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqx;->a:Lyeg;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lyqx;->a:Lyeg;

    .line 3
    iget-object v0, v0, Lxrf;->g:Lxvd;

    .line 4
    invoke-virtual {v0, p1}, Lxvd;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Z
    .locals 1

    .line 6
    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lyqx;->i()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyqx;->b(Lvzb;)V

    return-void
.end method

.method public final declared-synchronized d(Lvzb;)V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqx;->c:Lyqn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyqn;->a(Lvvs;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyqx;->d:Z

    .line 3
    iget-object v0, p0, Lyqx;->a:Lyeg;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    :cond_0
    iget-object p1, p0, Lyqx;->a:Lyeg;

    .line 4
    iget-object p1, p1, Lxrf;->g:Lxvd;

    .line 5
    invoke-virtual {p1, v1}, Lxvd;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyqx;->c(Lvzb;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyqx;->d(Lvzb;)V

    return-void
.end method

.method public final declared-synchronized g()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqx;->a:Lyeg;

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

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyqx;->a:Lyeg;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lyeg;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxfk;->M()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
