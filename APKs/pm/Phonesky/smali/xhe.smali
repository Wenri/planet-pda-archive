.class final Lxhe;
.super Lxhk;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/webkit/DownloadListener;
.implements Lwfy;
.implements Lxfk;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final A:Lvyr;

.field private B:Lvyr;

.field private final C:Lvyq;

.field private D:Ljava/lang/ref/WeakReference;

.field private E:Lwmg;

.field private final F:Lwyh;

.field private final G:Ljava/util/concurrent/atomic/AtomicReference;

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Ljava/util/Map;

.field private final M:Landroid/view/WindowManager;

.field public a:I

.field private final b:Lxgw;

.field private final c:Lxgy;

.field private final d:Lxil;

.field private final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final f:Lvov;

.field private final g:Lvne;

.field private final h:Landroid/util/DisplayMetrics;

.field private final i:Lvrw;

.field private j:Lwmg;

.field private k:Lxgv;

.field private final l:Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:Lxfx;

.field private u:Z

.field private v:Z

.field private w:Lvzw;

.field private x:Lvzl;

.field private y:I

.field private z:Lvyr;


# direct methods
.method protected constructor <init>(Lxgw;Lxgy;Lxgv;Ljava/lang/String;ZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lxhk;-><init>(Landroid/content/Context;Lxhi;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxhe;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxhe;->r:Z

    const-string v1, ""

    iput-object v1, p0, Lxhe;->s:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lxhe;->G:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, -0x1

    iput v1, p0, Lxhe;->H:I

    iput v1, p0, Lxhe;->I:I

    iput v1, p0, Lxhe;->J:I

    iput v1, p0, Lxhe;->K:I

    iput-object p1, p0, Lxhe;->b:Lxgw;

    iput-object p2, p0, Lxhe;->c:Lxgy;

    iput-object p3, p0, Lxhe;->k:Lxgv;

    iput-object p4, p0, Lxhe;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lxhe;->n:Z

    iput v1, p0, Lxhe;->p:I

    iput-object p6, p0, Lxhe;->d:Lxil;

    iput-object p7, p0, Lxhe;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p9, p0, Lxhe;->f:Lvov;

    iput-object p10, p0, Lxhe;->g:Lvne;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lxhe;->M:Landroid/view/WindowManager;

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object p2, p0, Lxhe;->M:Landroid/view/WindowManager;

    invoke-static {p2}, Lwvz;->a(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object p2

    iput-object p2, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iput-object p11, p0, Lxhe;->i:Lvrw;

    new-instance p2, Lwyh;

    invoke-virtual {p0}, Lxhe;->e()Landroid/app/Activity;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p2, p3, p0, p0, p4}, Lwyh;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p2, p0, Lxhe;->F:Lwyh;

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object p2

    iget-object p3, p7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p5

    invoke-virtual {p2, p1, p3, p5}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebSettings;)V

    invoke-virtual {p0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-direct {p0}, Lxhe;->R()V

    invoke-static {}, Lzmb;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lxgc;->a(Lxfk;)Lxgc;

    move-result-object p2

    const-string p3, "googleAdsJsInterface"

    invoke-virtual {p0, p2, p3}, Lxhf;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lxhe;->X()V

    new-instance p2, Lvyq;

    new-instance p3, Lvyt;

    iget-object p5, p0, Lxhe;->l:Ljava/lang/String;

    const-string p6, "make_wv"

    invoke-direct {p3, v0, p6, p5}, Lvyt;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lvyq;-><init>(Lvyt;)V

    iput-object p2, p0, Lxhe;->C:Lvyq;

    iget-object p2, p0, Lxhe;->C:Lvyq;

    iget-object p2, p2, Lvyq;->b:Lvyt;

    invoke-virtual {p2, p8}, Lvyt;->a(Lvyt;)V

    iget-object p2, p0, Lxhe;->C:Lvyq;

    iget-object p2, p2, Lvyq;->b:Lvyt;

    invoke-static {p2}, Lvyk;->a(Lvyt;)Lvyr;

    move-result-object p2

    iput-object p2, p0, Lxhe;->A:Lvyr;

    iget-object p2, p0, Lxhe;->C:Lvyq;

    iget-object p3, p0, Lxhe;->A:Lvyr;

    const-string p5, "native:view_create"

    invoke-virtual {p2, p5, p3}, Lvyq;->a(Ljava/lang/String;Lvyr;)V

    iput-object p4, p0, Lxhe;->B:Lvyr;

    iput-object p4, p0, Lxhe;->z:Lvyr;

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwwh;->b(Landroid/content/Context;)V

    return-void
.end method

.method private final P()Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 3
    iget-boolean v0, v0, Lxgy;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 21
    invoke-virtual {v0}, Lxgy;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v4

    .line 5
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v5

    .line 6
    invoke-virtual {p0}, Lxhe;->e()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_1
    move v6, v4

    move v7, v5

    goto :goto_2

    .line 17
    :cond_3
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v0}, Lwvz;->a(Landroid/app/Activity;)[I

    move-result-object v0

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v3, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    aget v6, v0, v1

    invoke-static {v3, v6}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v3

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v6, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    aget v0, v0, v2

    invoke-static {v6, v0}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v0

    move v7, v0

    move v6, v3

    .line 7
    :goto_2
    iget v0, p0, Lxhe;->I:I

    if-ne v0, v4, :cond_5

    iget v3, p0, Lxhe;->H:I

    if-ne v3, v5, :cond_5

    iget v3, p0, Lxhe;->J:I

    if-ne v3, v6, :cond_5

    iget v3, p0, Lxhe;->K:I

    if-eq v3, v7, :cond_4

    goto :goto_3

    :cond_4
    return v1

    :cond_5
    :goto_3
    if-ne v0, v4, :cond_6

    .line 8
    iget v0, p0, Lxhe;->H:I

    if-ne v0, v5, :cond_6

    const/4 v2, 0x0

    .line 9
    :cond_6
    iput v4, p0, Lxhe;->I:I

    iput v5, p0, Lxhe;->H:I

    iput v6, p0, Lxhe;->J:I

    iput v7, p0, Lxhe;->K:I

    .line 10
    new-instance v3, Lwma;

    invoke-direct {v3, p0}, Lwma;-><init>(Lxfk;)V

    iget-object v0, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lxhe;->M:Landroid/view/WindowManager;

    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v9

    .line 12
    invoke-virtual/range {v3 .. v9}, Lwma;->a(IIIIFI)V

    return v2
.end method

.method private final Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxhe;->C:Lvyq;

    .line 2
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 3
    iget-object v1, p0, Lxhe;->A:Lvyr;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "aeh2"

    aput-object v4, v2, v3

    .line 4
    invoke-static {v0, v1, v2}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    return-void
.end method

.method private final declared-synchronized R()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lxhe;->k:Lxgv;

    invoke-virtual {v0}, Lxgv;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_1

    const-string v0, "Disabling hardware acceleration on an AdView."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Enabling hardware acceleration on an AdView."

    .line 5
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;->T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    const-string v0, "Enabling hardware acceleration on an overlay."

    .line 2
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;->T()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized S()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->o:Z

    if-nez v0, :cond_0

    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {p0}, Lwwh;->c(Landroid/view/View;)Z

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxhe;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized T()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->o:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {p0}, Lwwh;->b(Landroid/view/View;)Z

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxhe;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized W()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->L:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxee;

    invoke-virtual {v1}, Lxee;->c()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxhe;->L:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxhe;->C:Lvyq;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lvyq;->b:Lvyt;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    invoke-virtual {v1}, Lwvg;->a()Lvyi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    invoke-virtual {v1}, Lwvg;->a()Lvyi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvyi;->a(Lvyt;)Z

    :cond_0
    return-void
.end method

.method private final g(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v1, "isVisible"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-static {p0, p1, v0}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized D()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized E()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized F()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lxhe;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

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

.method public final G()V
    .locals 1

    iget-object v0, p0, Lxhe;->F:Lwyh;

    invoke-virtual {v0}, Lwyh;->a()V

    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxhe;->B:Lvyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxhe;->C:Lvyq;

    .line 2
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 3
    invoke-static {v0}, Lvyk;->a(Lvyt;)Lvyr;

    move-result-object v0

    iput-object v0, p0, Lxhe;->B:Lvyr;

    iget-object v0, p0, Lxhe;->C:Lvyq;

    iget-object v1, p0, Lxhe;->B:Lvyr;

    const-string v2, "native:view_load"

    invoke-virtual {v0, v2, v1}, Lvyq;->a(Ljava/lang/String;Lvyr;)V

    :cond_0
    return-void
.end method

.method public final I()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lxhe;->D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final declared-synchronized J()Lvzw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->w:Lvzw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final K()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxhe;->setBackgroundColor(I)V

    return-void
.end method

.method public final L()V
    .locals 1

    const-string v0, "Cannot add text view to inner AdWebView"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized U()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lxhe;->r:Z

    iget-object v0, p0, Lxhe;->f:Lvov;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvov;->U()V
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

.method public final declared-synchronized V()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lxhe;->r:Z

    iget-object v0, p0, Lxhe;->f:Lvov;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvov;->V()V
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

.method public final a()Lxbi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Lxee;
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->L:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxee;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(I)V
    .locals 5

    .line 4
    if-nez p1, :cond_0

    .line 5
    iget-object v0, p0, Lxhe;->C:Lvyq;

    .line 6
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 7
    iget-object v1, p0, Lxhe;->A:Lvyr;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "aebb2"

    aput-object v4, v2, v3

    .line 8
    invoke-static {v0, v1, v2}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 9
    :cond_0
    invoke-direct {p0}, Lxhe;->Q()V

    .line 10
    iget-object v0, p0, Lxhe;->C:Lvyq;

    .line 11
    iget-object v0, v0, Lvyq;->b:Lvyt;

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "close_type"

    invoke-virtual {v0, v2, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "closetype"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxhe;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v1, "version"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onhide"

    invoke-static {p0, p1, v0}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lxhe;->b:Lxgw;

    invoke-virtual {v0, p1}, Lxgw;->setBaseContext(Landroid/content/Context;)V

    iget-object p1, p0, Lxhe;->F:Lwyh;

    iget-object v0, p0, Lxhe;->b:Lxgw;

    .line 15
    iget-object v0, v0, Lxgw;->a:Landroid/app/Activity;

    .line 16
    iput-object v0, p1, Lwyh;->a:Landroid/app/Activity;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lxhe;->c:Lxgy;

    invoke-virtual {v0, p1}, Lxgy;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegi;->a(Lwfy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lwdy;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lxhe;->c:Lxgy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lxee;)V
    .locals 1

    .line 22
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->L:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxhe;->L:Ljava/util/Map;

    .line 23
    :cond_0
    iget-object v0, p0, Lxhe;->L:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lzme;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lxhe;->c:Lxgy;

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v0, Lxgy;->b:Lwgd;

    invoke-virtual {v0, p1, p2}, Lwgd;->a(Ljava/lang/String;Lzme;)V

    :cond_0
    return-void
.end method

.method public final a(Lvqi;)V
    .locals 1

    .line 26
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lvqi;->j:Z

    iput-boolean v0, p0, Lxhe;->u:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p1, Lvqi;->j:Z

    invoke-direct {p0, p1}, Lxhe;->g(Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lvzb;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lxhe;->G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized a(Lvzl;)V
    .locals 0

    .line 29
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxhe;->x:Lvzl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lvzw;)V
    .locals 0

    .line 30
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxhe;->w:Lvzw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lwmg;)V
    .locals 0

    .line 31
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxhe;->j:Lwmg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lxfx;)V
    .locals 1

    .line 32
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->t:Lxfx;

    if-eqz v0, :cond_0

    const-string p1, "Attempt to create multiple AdWebViewVideoControllers."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 33
    :cond_0
    :try_start_1
    iput-object p1, p0, Lxhe;->t:Lxfx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lxgv;)V
    .locals 0

    .line 34
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxhe;->k:Lxgv;

    invoke-virtual {p0}, Lxhe;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    .line 35
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->n:Z

    iput-boolean p1, p0, Lxhe;->n:Z

    invoke-direct {p0}, Lxhe;->R()V

    if-eq p1, v0, :cond_2

    .line 36
    sget-object v0, Lvyh;->N:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxhe;->k:Lxgv;

    invoke-virtual {v0}, Lxgv;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 37
    :cond_0
    new-instance v0, Lwma;

    invoke-direct {v0, p0}, Lwma;-><init>(Lxfk;)V

    if-eqz p1, :cond_1

    const-string p1, "expanded"

    goto :goto_0

    :cond_1
    const-string p1, "default"

    :goto_0
    invoke-virtual {v0, p1}, Lwma;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(ZILjava/lang/String;)V
    .locals 15

    .line 38
    move-object v0, p0

    iget-object v1, v0, Lxhe;->c:Lxgy;

    .line 39
    iget-object v2, v1, Lxgy;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->A()Z

    move-result v2

    new-instance v14, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 40
    iget-object v4, v1, Lxgy;->a:Lxfk;

    invoke-interface {v4}, Lxfk;->t()Lxgv;

    move-result-object v4

    invoke-virtual {v4}, Lxgv;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v4, v1, Lxgy;->d:Lvub;

    :goto_1
    if-nez v2, :cond_2

    .line 41
    new-instance v2, Lxhc;

    iget-object v3, v1, Lxgy;->a:Lxfk;

    iget-object v5, v1, Lxgy;->e:Lwmo;

    invoke-direct {v2, v3, v5}, Lxhc;-><init>(Lxfk;Lwmo;)V

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v6, v1, Lxgy;->h:Lwdd;

    iget-object v7, v1, Lxgy;->i:Lwdf;

    iget-object v8, v1, Lxgy;->m:Lwmu;

    iget-object v9, v1, Lxgy;->a:Lxfk;

    .line 42
    invoke-interface {v9}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v13

    move-object v3, v14

    move/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwdd;Lwdf;Lwmu;Lxfk;ZILjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 43
    invoke-virtual {v1, v14}, Lxgy;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 46
    move-object/from16 v0, p0

    iget-object v1, v0, Lxhe;->c:Lxgy;

    .line 47
    iget-object v2, v1, Lxgy;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->A()Z

    move-result v2

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 48
    iget-object v4, v1, Lxgy;->a:Lxfk;

    invoke-interface {v4}, Lxfk;->t()Lxgv;

    move-result-object v4

    invoke-virtual {v4}, Lxgv;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v4, v1, Lxgy;->d:Lvub;

    :goto_1
    if-nez v2, :cond_2

    .line 49
    new-instance v2, Lxhc;

    iget-object v3, v1, Lxgy;->a:Lxfk;

    iget-object v5, v1, Lxgy;->e:Lwmo;

    invoke-direct {v2, v3, v5}, Lxhc;-><init>(Lxfk;Lwmo;)V

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v6, v1, Lxgy;->h:Lwdd;

    iget-object v7, v1, Lxgy;->i:Lwdf;

    iget-object v8, v1, Lxgy;->m:Lwmu;

    iget-object v9, v1, Lxgy;->a:Lxfk;

    .line 50
    invoke-interface {v9}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v14

    move-object v3, v15

    move/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwdd;Lwdf;Lwmu;Lxfk;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 51
    invoke-virtual {v1, v15}, Lxgy;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(ZJ)V
    .locals 2

    .line 54
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-nez p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v1, "success"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onCacheAccessComplete"

    invoke-static {p0, p1, v0}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(ZI)Z
    .locals 2

    .line 56
    invoke-virtual {p0}, Lxhk;->destroy()V

    .line 57
    iget-object v0, p0, Lxhe;->i:Lvrw;

    new-instance v1, Lxhd;

    invoke-direct {v1, p1, p2}, Lxhd;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lvrw;->a(Lvrv;)V

    .line 58
    iget-object p1, p0, Lxhe;->i:Lvrw;

    const/16 p2, 0x2713

    invoke-virtual {p1, p2}, Lvrw;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxhe;->c:Lxgy;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxgy;->k:Z

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, ""

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lxhe;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 2
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    invoke-static {}, Lxgm;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p2, v0}, Lxgm;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "text/html"

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 4
    invoke-super/range {v3 .. v8}, Lxhk;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegi;->b(Lwfy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lwdy;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lxhe;->c:Lxgy;

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lxgy;->b:Lwgd;

    invoke-virtual {v0, p1, p2}, Lwgd;->b(Ljava/lang/String;Lwdy;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Lwmg;)V
    .locals 0

    .line 8
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxhe;->E:Lwmg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .locals 2

    .line 9
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->j:Lwmg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxhe;->c:Lxgy;

    iget-boolean v1, v1, Lxgy;->l:Z

    invoke-virtual {v0, v1, p1}, Lwmg;->a(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean p1, p0, Lxhe;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(ZI)V
    .locals 11

    .line 12
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 13
    iget-object v1, v0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->A()Z

    move-result v1

    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1

    .line 14
    iget-object v1, v0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->t()Lxgv;

    move-result-object v1

    invoke-virtual {v1}, Lxgv;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lxgy;->d:Lvub;

    :goto_1
    move-object v3, v1

    iget-object v4, v0, Lxgy;->e:Lwmo;

    iget-object v5, v0, Lxgy;->m:Lwmu;

    iget-object v6, v0, Lxgy;->a:Lxfk;

    .line 15
    invoke-interface {v6}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v9

    move-object v2, v10

    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwmu;Lxfk;ZILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 16
    invoke-virtual {v0, v10}, Lxgy;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final declared-synchronized c()Lxfx;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->t:Lxfx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Z)V
    .locals 0

    .line 2
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lxhe;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()Lvyr;
    .locals 1

    .line 1
    iget-object v0, p0, Lxhe;->A:Lvyr;

    return-object v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxhk;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "The webview is destroyed. Ignoring action."

    .line 3
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lxhm;->a(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Z)V
    .locals 1

    .line 5
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lxhe;->y:I

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    add-int/2addr v0, p1

    iput v0, p0, Lxhe;->y:I

    if-gtz v0, :cond_1

    .line 6
    iget-object p1, p0, Lxhe;->j:Lwmg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwmg;->q()V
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

.method public final e()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lxhe;->b:Lxgw;

    .line 2
    iget-object v0, v0, Lxgw;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 3
    .line 4
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 5
    iput-boolean p1, v0, Lxgy;->r:Z

    return-void
.end method

.method public final f()Lvne;
    .locals 1

    .line 1
    iget-object v0, p0, Lxhe;->g:Lvne;

    return-object v0
.end method

.method protected final declared-synchronized f(Z)V
    .locals 4

    .line 2
    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lxhe;->X()V

    .line 13
    iget-object p1, p0, Lxhe;->F:Lwyh;

    invoke-virtual {p1}, Lwyh;->b()V

    iget-object p1, p0, Lxhe;->j:Lwmg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwmg;->a()V

    iget-object p1, p0, Lxhe;->j:Lwmg;

    invoke-virtual {p1}, Lwmg;->k()V

    iput-object v0, p0, Lxhe;->j:Lwmg;

    .line 2
    :cond_0
    iget-object p1, p0, Lxhe;->G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lxhe;->c:Lxgy;

    .line 4
    iget-object v1, p1, Lxgy;->q:Lwuq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwuq;->d()V

    iput-object v0, p1, Lxgy;->q:Lwuq;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lxgy;->k()V

    .line 6
    iget-object v1, p1, Lxgy;->b:Lwgd;

    invoke-virtual {v1}, Lwgd;->d()V

    iget-object v1, p1, Lxgy;->b:Lwgd;

    .line 7
    iput-object v0, v1, Lwgd;->c:Ljava/lang/Object;

    .line 8
    iget-object v1, p1, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p1, Lxgy;->d:Lvub;

    iput-object v0, p1, Lxgy;->e:Lwmo;

    iput-object v0, p1, Lxgy;->f:Lxgs;

    iput-object v0, p1, Lxgy;->g:Lxgr;

    iput-object v0, p1, Lxgy;->h:Lwdd;

    iput-object v0, p1, Lxgy;->i:Lwdf;

    iput-object v0, p1, Lxgy;->m:Lwmu;

    iput-object v0, p1, Lxgy;->j:Lxgu;

    iget-object v2, p1, Lxgy;->o:Lwlt;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lwlt;->a(Z)V

    iput-object v0, p1, Lxgy;->o:Lwlt;

    .line 9
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-static {}, Lvpe;->q()Lxeb;

    invoke-static {p0}, Lxeb;->a(Lxbp;)Z

    .line 11
    invoke-direct {p0}, Lxhe;->W()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lxhe;->r()Lwmg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lwmg;->p()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized getRequestedOrientation()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lxhe;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getVideoBoundingHeight()I
    .locals 1

    invoke-virtual {p0}, Lxhe;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final getVideoBoundingWidth()I
    .locals 1

    invoke-virtual {p0}, Lxhe;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized h()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()Lvyq;
    .locals 1

    iget-object v0, p0, Lxhe;->C:Lvyq;

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    iget-object v0, p0, Lxhe;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->x:Lvzl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvzl;->e()V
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

.method public final l()Landroid/webkit/WebView;
    .locals 0

    return-object p0
.end method

.method public final m()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxhe;->Q()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lxhe;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onhide"

    invoke-static {p0, v1, v0}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxhe;->z:Lvyr;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lxhe;->C:Lvyq;

    .line 2
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 3
    iget-object v2, p0, Lxhe;->A:Lvyr;

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "aes2"

    aput-object v5, v3, v4

    .line 4
    invoke-static {v0, v2, v3}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 5
    iget-object v0, p0, Lxhe;->C:Lvyq;

    .line 6
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 7
    invoke-static {v0}, Lvyk;->a(Lvyt;)Lvyr;

    move-result-object v0

    iput-object v0, p0, Lxhe;->z:Lvyr;

    iget-object v0, p0, Lxhe;->C:Lvyq;

    iget-object v2, p0, Lxhe;->z:Lvyr;

    const-string v3, "native:view_show"

    invoke-virtual {v0, v3, v2}, Lvyq;->a(Ljava/lang/String;Lvyr;)V

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lxhe;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onshow"

    invoke-static {p0, v1, v0}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method protected final declared-synchronized onAttachedToWindow()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lxhk;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxhe;->F:Lwyh;

    invoke-virtual {v0}, Lwyh;->c()V

    .line 2
    :cond_0
    iget-boolean v0, p0, Lxhe;->u:Z

    .line 3
    iget-object v1, p0, Lxhe;->c:Lxgy;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {v1}, Lxgy;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    iget-boolean v0, p0, Lxhe;->v:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 9
    invoke-virtual {v0}, Lxgy;->d()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lvpe;->r()Lxaj;

    invoke-static {p0, v0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 12
    invoke-virtual {v0}, Lxgy;->e()Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-static {}, Lvpe;->r()Lxaj;

    invoke-static {p0, v0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 14
    :cond_3
    iput-boolean v2, p0, Lxhe;->v:Z

    .line 6
    :goto_0
    invoke-direct {p0}, Lxhe;->P()Z

    const/4 v0, 0x1

    .line 7
    :cond_4
    invoke-direct {p0, v0}, Lxhe;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxhk;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxhe;->F:Lwyh;

    invoke-virtual {v0}, Lwyh;->d()V

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    .line 3
    iget-boolean v0, p0, Lxhe;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lxhe;->c:Lxgy;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lxgy;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lxhe;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lxhe;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxhe;->c:Lxgy;

    invoke-virtual {v0}, Lxgy;->d()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-virtual {p0}, Lxhe;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 11
    invoke-virtual {v0}, Lxgy;->e()Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lxhe;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 13
    :cond_3
    iput-boolean v1, p0, Lxhe;->v:Z

    .line 4
    :cond_4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v1}, Lxhe;->g(Z)V

    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, Lwvz;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p5, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x33

    add-int/2addr p2, p3

    invoke-direct {p5, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Couldn\'t find an Activity to view url/mimetype: "

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxhe;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lxhk;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object p1, p0, Lxhe;->c:Lxgy;

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p1, Lxgy;->p:Lxgt;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lxgt;->a()V

    :cond_2
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    const/4 v2, -0x1

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-gtz v4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v2}, Lxhe;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_0
    const/4 v4, 0x1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    .line 2
    invoke-virtual {p0, v4}, Lxhe;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Lxhe;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    invoke-virtual {p0, v4}, Lxhe;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxhe;->P()Z

    move-result v0

    invoke-virtual {p0}, Lxhe;->r()Lwmg;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v1}, Lwmg;->o()V

    :cond_0
    return-void
.end method

.method protected final declared-synchronized onMeasure(II)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxhk;->B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1, v1}, Lxhe;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lxhe;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lxhe;->n:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lxhe;->k:Lxgv;

    invoke-virtual {v0}, Lxgv;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    .line 4
    :cond_1
    iget-object v0, p0, Lxhe;->k:Lxgv;

    invoke-virtual {v0}, Lxgv;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_2
    :try_start_2
    iget-object v0, p0, Lxhe;->k:Lxgv;

    invoke-virtual {v0}, Lxgv;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lvyh;->bz:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lxhe;->c()Lxfx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Lxfx;->g()F

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    cmpl-float v1, v0, v1

    if-eqz v1, :cond_7

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float v1, p2

    mul-float v1, v1, v0

    float-to-int v1, v1

    int-to-float v2, p1

    div-float/2addr v2, v0

    float-to-int v2, v2

    if-nez p2, :cond_5

    if-eqz v2, :cond_5

    int-to-float p2, v2

    mul-float p2, p2, v0

    float-to-int v1, p2

    move p2, v2

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    if-eqz v1, :cond_6

    int-to-float p1, v1

    div-float/2addr p1, v0

    float-to-int v2, p1

    move p1, v1

    .line 10
    :cond_6
    :goto_1
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lxhe;->setMeasuredDimension(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :cond_7
    :try_start_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 18
    :cond_8
    :try_start_5
    iget-object v0, p0, Lxhe;->k:Lxgv;

    invoke-virtual {v0}, Lxgv;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 19
    sget-object v0, Lvyh;->bC:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lzmb;->a()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    .line 20
    :cond_9
    new-instance v0, Lxhg;

    invoke-direct {v0, p0}, Lxhg;-><init>(Lxhe;)V

    const-string v1, "/contentHeight"

    .line 21
    invoke-virtual {p0, v1, v0}, Lxhe;->a(Ljava/lang/String;Lwdy;)V

    const-string v0, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    .line 22
    invoke-virtual {p0, v0}, Lxhk;->d(Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 24
    iget v0, p0, Lxhe;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    int-to-float p2, v0

    .line 27
    iget-object v0, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p2, p2, v0

    float-to-int p2, p2

    goto :goto_2

    .line 25
    :cond_a
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 26
    :goto_2
    invoke-virtual {p0, p1, p2}, Lxhe;->setMeasuredDimension(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    .line 19
    :cond_b
    :goto_3
    :try_start_6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    .line 28
    :cond_c
    :try_start_7
    iget-object v0, p0, Lxhe;->k:Lxgv;

    invoke-virtual {v0}, Lxgv;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 29
    iget-object p1, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p2, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p1, p2}, Lxhe;->setMeasuredDimension(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    .line 30
    :cond_d
    :try_start_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v3, 0x7fffffff

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    if-ne v0, v5, :cond_e

    goto :goto_4

    :cond_e
    if-ne v0, v4, :cond_f

    :goto_4
    move v0, p1

    goto :goto_5

    :cond_f
    const v0, 0x7fffffff

    :goto_5
    if-ne v2, v5, :cond_10

    goto :goto_6

    :cond_10
    if-ne v2, v4, :cond_11

    :goto_6
    move v3, p2

    .line 31
    :cond_11
    iget-object v2, p0, Lxhe;->k:Lxgv;

    iget v4, v2, Lxgv;->b:I

    const/4 v5, 0x1

    if-gt v4, v0, :cond_12

    iget v2, v2, Lxgv;->a:I

    if-gt v2, v3, :cond_12

    const/4 v2, 0x0

    goto :goto_7

    :cond_12
    const/4 v2, 0x1

    .line 32
    :goto_7
    sget-object v4, Lvyh;->cy:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v6, 0x8

    if-eqz v4, :cond_15

    iget-object v4, p0, Lxhe;->k:Lxgv;

    iget v4, v4, Lxgv;->b:I

    int-to-float v4, v4

    iget-object v7, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v7

    int-to-float v0, v0

    iget-object v7, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v7

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_13

    iget-object v0, p0, Lxhe;->k:Lxgv;

    iget v0, v0, Lxgv;->a:I

    int-to-float v0, v0

    iget-object v4, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v4

    int-to-float v3, v3

    iget-object v4, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_13

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    :goto_8
    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    move v2, v5

    :cond_15
    if-eqz v2, :cond_17

    .line 35
    iget-object v0, p0, Lxhe;->k:Lxgv;

    iget v0, v0, Lxgv;->b:I

    iget-object v2, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, p0, Lxhe;->k:Lxgv;

    iget v3, v3, Lxgv;->a:I

    iget-object v4, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iget-object v5, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iget-object v7, p0, Lxhe;->h:Landroid/util/DisplayMetrics;

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x67

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Not enough space to show ad. Needs "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v0, v3

    div-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dp, but only has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float p1, p1

    div-float/2addr p1, v5

    float-to-int p1, p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float p1, p2

    div-float/2addr p1, v7

    float-to-int p1, p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp."

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->getVisibility()I

    move-result p1

    if-eq p1, v6, :cond_16

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 37
    :cond_16
    invoke-virtual {p0, v1, v1}, Lxhe;->setMeasuredDimension(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    .line 33
    :cond_17
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Landroid/webkit/WebView;->getVisibility()I

    move-result p1

    if-eq p1, v6, :cond_18

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 34
    :cond_18
    iget-object p1, p0, Lxhe;->k:Lxgv;

    iget p2, p1, Lxgv;->b:I

    iget p1, p1, Lxgv;->a:I

    invoke-virtual {p0, p2, p1}, Lxhe;->setMeasuredDimension(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_19
    :goto_a
    :try_start_a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lxhk;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not pause webview."

    .line 2
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lxhk;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not resume webview."

    .line 2
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lxhe;->c:Lxgy;

    .line 3
    invoke-virtual {v0}, Lxgy;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->w:Lvzw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvzw;->a(Landroid/view/MotionEvent;)V

    .line 4
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 6
    :cond_1
    iget-object v0, p0, Lxhe;->d:Lxil;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lxil;->a(Landroid/view/MotionEvent;)V

    .line 5
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lxhk;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v1

    invoke-virtual {v1}, Lwwr;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_muted"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v1

    invoke-virtual {v1}, Lwwr;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwwr;->a(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_volume"

    .line 3
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume"

    invoke-static {p0, v1, v0}, Laegi;->a(Lwfy;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lxhe;->b:Lxgw;

    .line 2
    iget-object v0, v0, Lxgw;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final declared-synchronized r()Lwmg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->j:Lwmg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized s()Lwmg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->E:Lwmg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxhe;->D:Ljava/lang/ref/WeakReference;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final declared-synchronized setRequestedOrientation(I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iput p1, p0, Lxhe;->p:I

    .line 2
    iget-object v0, p0, Lxhe;->j:Lwmg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwmg;->a(I)V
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

.method public final stopLoading()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lxhk;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not stop loading webview."

    .line 2
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized t()Lxgv;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->k:Lxgv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized u()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxhe;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic v()Lxgp;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lxhe;->c:Lxgy;

    return-object v0
.end method

.method public final w()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lxhe;->c:Lxgy;

    return-object v0
.end method

.method public final declared-synchronized x()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxhe;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final y()Lxil;
    .locals 1

    iget-object v0, p0, Lxhe;->d:Lxil;

    return-object v0
.end method

.method public final z()Lvzb;
    .locals 1

    iget-object v0, p0, Lxhe;->G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzb;

    return-object v0
.end method
