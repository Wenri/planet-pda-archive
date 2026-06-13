.class public final Lyqj;
.super Lvvo;
.source "SourceFile"

# interfaces
.implements Lxut;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lxuo;

.field public c:Lxpj;

.field private final d:Lxlx;

.field private final e:Landroid/content/Context;

.field private final f:Lyqo;

.field private final g:Lyql;

.field private final h:Lyqq;

.field private final i:Lyxw;

.field private j:Lvyx;

.field private k:Laesq;


# direct methods
.method public constructor <init>(Lxlx;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvvo;-><init>()V

    .line 2
    new-instance v0, Lyqo;

    invoke-direct {v0}, Lyqo;-><init>()V

    iput-object v0, p0, Lyqj;->f:Lyqo;

    new-instance v0, Lyql;

    invoke-direct {v0}, Lyql;-><init>()V

    iput-object v0, p0, Lyqj;->g:Lyql;

    new-instance v0, Lyqq;

    invoke-direct {v0}, Lyqq;-><init>()V

    iput-object v0, p0, Lyqj;->h:Lyqq;

    .line 3
    new-instance v0, Lyxw;

    invoke-direct {v0}, Lyxw;-><init>()V

    iput-object v0, p0, Lyqj;->i:Lyxw;

    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyqj;->a:Landroid/view/ViewGroup;

    iput-object p1, p0, Lyqj;->d:Lxlx;

    iput-object p2, p0, Lyqj;->e:Landroid/content/Context;

    iget-object p2, p0, Lyqj;->i:Lyxw;

    .line 5
    iput-object p3, p2, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 6
    iput-object p4, p2, Lyxw;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lxlx;->c()Lxuo;

    move-result-object p1

    iput-object p1, p0, Lyqj;->b:Lxuo;

    iget-object p1, p0, Lyqj;->b:Lxuo;

    iget-object p2, p0, Lyqj;->d:Lxlx;

    invoke-virtual {p2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method static synthetic a(Lyqj;)Laesq;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lyqj;->k:Laesq;

    return-object v0
.end method

.method private final declared-synchronized a(Lyxx;)Lxqe;
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqj;->d:Lxlx;

    invoke-virtual {v0}, Lxlx;->f()Lxqh;

    move-result-object v0

    new-instance v1, Lxsu;

    invoke-direct {v1}, Lxsu;-><init>()V

    iget-object v2, p0, Lyqj;->e:Landroid/content/Context;

    .line 3
    iput-object v2, v1, Lxsu;->a:Landroid/content/Context;

    .line 4
    iput-object p1, v1, Lxsu;->b:Lyxx;

    .line 5
    invoke-virtual {v1}, Lxsu;->a()Lxsv;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Lxqh;->a(Lxsv;)Lxqh;

    move-result-object p1

    new-instance v0, Lxvh;

    invoke-direct {v0}, Lxvh;-><init>()V

    iget-object v1, p0, Lyqj;->f:Lyqo;

    iget-object v2, p0, Lyqj;->d:Lxlx;

    .line 7
    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvub;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqj;->g:Lyql;

    iget-object v2, p0, Lyqj;->d:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvub;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqj;->f:Lyqo;

    iget-object v2, p0, Lyqj;->d:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqj;->f:Lyqo;

    iget-object v2, p0, Lyqj;->d:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqj;->f:Lyqo;

    iget-object v2, p0, Lyqj;->d:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqj;->h:Lyqq;

    iget-object v2, p0, Lyqj;->d:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvda;Ljava/util/concurrent/Executor;)Lxvh;

    invoke-virtual {v0}, Lxvh;->a()Lxve;

    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lxqh;->a(Lxve;)Lxqh;

    move-result-object p1

    new-instance v0, Lypl;

    iget-object v1, p0, Lyqj;->j:Lvyx;

    invoke-direct {v0, v1}, Lypl;-><init>(Lvyx;)V

    .line 9
    invoke-interface {p1, v0}, Lxqh;->a(Lypl;)Lxqh;

    move-result-object p1

    new-instance v0, Lxyr;

    sget-object v1, Lyal;->g:Lyal;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxyr;-><init>(Lyal;Lvvc;)V

    invoke-interface {p1, v0}, Lxqh;->a(Lxyr;)Lxqh;

    move-result-object p1

    new-instance v0, Lxqy;

    iget-object v1, p0, Lyqj;->b:Lxuo;

    invoke-direct {v0, v1}, Lxqy;-><init>(Lxuo;)V

    invoke-interface {p1, v0}, Lxqh;->a(Lxqy;)Lxqh;

    move-result-object p1

    new-instance v0, Lxpe;

    iget-object v1, p0, Lyqj;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lxpe;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {p1, v0}, Lxqh;->a(Lxpe;)Lxqh;

    move-result-object p1

    invoke-interface {p1}, Lxqh;->a()Lxqe;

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
    iget-object v0, p0, Lyqj;->i:Lyxw;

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

    iget-object v0, p0, Lyqj;->h:Lyqq;

    invoke-virtual {v0}, Lyqq;->a()Lvvx;

    move-result-object v0

    return-object v0
.end method

.method public final C()Lvvc;
    .locals 1

    iget-object v0, p0, Lyqj;->f:Lyqo;

    invoke-virtual {v0}, Lyqo;->i()Lvvc;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized R()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqj;->c:Lxpj;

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
    iget-object v0, p0, Lyqj;->c:Lxpj;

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

    iget-object v0, p0, Lyqj;->c:Lxpj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxrf;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 2

    .line 11
    monitor-enter p0

    :try_start_0
    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 12
    iput-object p1, v0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 13
    iget-object v0, p0, Lyqj;->c:Lxpj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyqj;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lxpj;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
    .locals 1

    .line 15
    monitor-enter p0

    :try_start_0
    const-string v0, "setVideoOptions must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 16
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
    .locals 1

    .line 18
    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->g:Lyql;

    invoke-virtual {v0, p1}, Lyql;->a(Lvvb;)V

    return-void
.end method

.method public final a(Lvvc;)V
    .locals 1

    .line 19
    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->f:Lyqo;

    invoke-virtual {v0, p1}, Lyqo;->a(Lvvc;)V

    return-void
.end method

.method public final a(Lvvs;)V
    .locals 0

    .line 20
    const-string p1, "setAdMetadataListener must be called on the main UI thread."

    invoke-static {p1}, Lzli;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvvx;)V
    .locals 1

    .line 21
    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->h:Lyqq;

    invoke-virtual {v0, p1}, Lyqq;->a(Lvvx;)V

    return-void
.end method

.method public final declared-synchronized a(Lvwd;)V
    .locals 1

    .line 22
    monitor-enter p0

    :try_start_0
    const-string v0, "setCorrelationIdProvider must be called on the main UI thread"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 23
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

    .line 24
    monitor-enter p0

    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lyqj;->j:Lvyx;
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
    .locals 0

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    .line 27
    monitor-enter p0

    :try_start_0
    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 29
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

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->a:Landroid/view/ViewGroup;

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
    .locals 3

    .line 4
    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyqj;->k:Laesq;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lyqj;->e:Landroid/content/Context;

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    invoke-static {v0, v2}, Laeqg;->a(Landroid/content/Context;Z)V

    .line 7
    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 8
    iput-object p1, v0, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 9
    invoke-virtual {v0}, Lyxw;->a()Lyxx;

    move-result-object p1

    .line 10
    sget-object v0, Lvyh;->cw:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 11
    iget-object v0, v0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 12
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyqj;->f:Lyqo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lyqo;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lyqj;->a(Lyxx;)Lxqe;

    move-result-object p1

    invoke-virtual {p1}, Lxqe;->a()Laesq;

    move-result-object v0

    iput-object v0, p0, Lyqj;->k:Laesq;

    iget-object v0, p0, Lyqj;->k:Laesq;

    new-instance v1, Lyqm;

    invoke-direct {v1, p0, p1}, Lyqm;-><init>(Lyqj;Lxqe;)V

    iget-object p1, p0, Lyqj;->d:Lxlx;

    .line 14
    invoke-virtual {p1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 15
    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->c:Lxpj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyqj;->e:Landroid/content/Context;

    invoke-virtual {v0}, Lxpj;->c()Lyxq;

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

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 4
    iget-object v0, v0, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyqj;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lwvz;->a(Landroid/view/View;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lyqj;->i:Lyxw;

    .line 6
    iget-object v0, v0, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 7
    invoke-virtual {p0, v0}, Lyqj;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lyqj;->b:Lxuo;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lxuo;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "recordManualImpression must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->c:Lxpj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxpj;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->c:Lxpj;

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

    iget-object v0, p0, Lyqj;->c:Lxpj;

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
    iget-object v0, p0, Lyqj;->k:Laesq;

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

    :try_start_0
    const-string v0, "getVideoController must be called from the main thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqj;->c:Lxpj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxpj;->b()Lvwt;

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
