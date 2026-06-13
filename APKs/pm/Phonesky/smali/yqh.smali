.class public final Lyqh;
.super Lvvo;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Lxow;

.field private final c:Lxlx;

.field private final d:Landroid/content/Context;

.field private final e:Lyqo;

.field private final f:Lyql;

.field private final g:Lyxw;

.field private h:Laesq;


# direct methods
.method public constructor <init>(Lxlx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvvo;-><init>()V

    .line 2
    new-instance v0, Lyqo;

    invoke-direct {v0}, Lyqo;-><init>()V

    iput-object v0, p0, Lyqh;->e:Lyqo;

    new-instance v0, Lyql;

    invoke-direct {v0}, Lyql;-><init>()V

    iput-object v0, p0, Lyqh;->f:Lyql;

    .line 3
    new-instance v0, Lyxw;

    invoke-direct {v0}, Lyxw;-><init>()V

    iput-object v0, p0, Lyqh;->g:Lyxw;

    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyqh;->a:Landroid/view/ViewGroup;

    iput-object p1, p0, Lyqh;->c:Lxlx;

    iput-object p2, p0, Lyqh;->d:Landroid/content/Context;

    iget-object p1, p0, Lyqh;->g:Lyxw;

    .line 5
    iput-object p3, p1, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 6
    iput-object p4, p1, Lyxw;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lyqh;)Laesq;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lyqh;->h:Laesq;

    return-object v0
.end method

.method private final declared-synchronized a(Lyxx;)Lxpb;
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqh;->c:Lxlx;

    invoke-virtual {v0}, Lxlx;->g()Lxpa;

    move-result-object v0

    new-instance v1, Lxsu;

    invoke-direct {v1}, Lxsu;-><init>()V

    iget-object v2, p0, Lyqh;->d:Landroid/content/Context;

    .line 3
    iput-object v2, v1, Lxsu;->a:Landroid/content/Context;

    .line 4
    iput-object p1, v1, Lxsu;->b:Lyxx;

    .line 5
    invoke-virtual {v1}, Lxsu;->a()Lxsv;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Lxpa;->a(Lxsv;)Lxpa;

    move-result-object p1

    new-instance v0, Lxvh;

    invoke-direct {v0}, Lxvh;-><init>()V

    iget-object v1, p0, Lyqh;->e:Lyqo;

    iget-object v2, p0, Lyqh;->c:Lxlx;

    .line 7
    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvub;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqh;->f:Lyql;

    iget-object v2, p0, Lyqh;->c:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvub;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqh;->e:Lyqo;

    iget-object v2, p0, Lyqh;->c:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqh;->e:Lyqo;

    iget-object v2, p0, Lyqh;->c:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqh;->e:Lyqo;

    iget-object v2, p0, Lyqh;->c:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;

    invoke-virtual {v0}, Lxvh;->a()Lxve;

    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lxpa;->a(Lxve;)Lxpa;

    move-result-object p1

    new-instance v0, Lxpe;

    iget-object v1, p0, Lyqh;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lxpe;-><init>(Landroid/view/ViewGroup;)V

    .line 9
    invoke-interface {p1, v0}, Lxpa;->a(Lxpe;)Lxpa;

    move-result-object p1

    invoke-interface {p1}, Lxpa;->a()Lxpb;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized A()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqh;->g:Lyxw;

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()Lvvc;
    .locals 1

    iget-object v0, p0, Lyqh;->e:Lyqo;

    invoke-virtual {v0}, Lyqo;->i()Lvvc;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized R()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized S()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 1

    .line 10
    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 0

    .line 11
    monitor-enter p0

    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    invoke-static {p1}, Lzli;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lvvb;)V
    .locals 1

    .line 15
    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqh;->f:Lyql;

    invoke-virtual {v0, p1}, Lyql;->a(Lvvb;)V

    return-void
.end method

.method public final a(Lvvc;)V
    .locals 1

    .line 16
    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqh;->e:Lyqo;

    invoke-virtual {v0, p1}, Lyqo;->a(Lvvc;)V

    return-void
.end method

.method public final a(Lvvs;)V
    .locals 0

    return-void
.end method

.method public final a(Lvvx;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(Lvwd;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized a(Lvyx;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final a(Lwsq;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final b()Lvzb;
    .locals 1

    .line 1
    const-string v0, "getAdFrame must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqh;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyqh;->h:Laesq;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lyqh;->d:Landroid/content/Context;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    invoke-static {v0, v1}, Laeqg;->a(Landroid/content/Context;Z)V

    iget-object v0, p0, Lyqh;->g:Lyxw;

    .line 7
    iput-object p1, v0, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 8
    invoke-virtual {v0}, Lyxw;->a()Lyxx;

    move-result-object p1

    invoke-direct {p0, p1}, Lyqh;->a(Lyxx;)Lxpb;

    move-result-object p1

    iget-object v0, p1, Lxpb;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    iput-object v0, p0, Lyqh;->h:Laesq;

    .line 10
    iget-object v0, p0, Lyqh;->h:Laesq;

    new-instance v1, Lyqk;

    invoke-direct {v1, p0, p1}, Lyqk;-><init>(Lyqh;Lxpb;)V

    iget-object p1, p0, Lyqh;->c:Lxlx;

    .line 11
    invoke-virtual {p1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 12
    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final declared-synchronized c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqh;->b:Lxow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyqh;->d:Landroid/content/Context;

    invoke-virtual {v0}, Lxow;->a()Lyxq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v1, v0}, Laenu;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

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

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 2

    .line 1
    iget-object v0, p0, Lyqh;->d:Landroid/content/Context;

    iget-object v1, p0, Lyqh;->b:Lxow;

    invoke-virtual {v1}, Lxow;->a()Lyxq;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Laenu;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized g()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()Landroid/os/Bundle;
    .locals 1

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
    iget-object v0, p0, Lyqh;->h:Laesq;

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

.method public final declared-synchronized p()Lvwt;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method
