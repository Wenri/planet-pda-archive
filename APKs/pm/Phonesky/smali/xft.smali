.class final Lxft;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/webkit/DownloadListener;
.implements Lxfk;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private A:Z

.field private B:Lvzw;

.field private C:Lvzl;

.field private D:I

.field private E:Lvyr;

.field private final F:Lvyr;

.field private G:Lvyr;

.field private final H:Lvyq;

.field private I:Ljava/lang/ref/WeakReference;

.field private J:Lwmg;

.field private K:Z

.field private final L:Lwyh;

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:Ljava/util/Map;

.field private final R:Landroid/view/WindowManager;

.field private final S:Lvrw;

.field public a:I

.field private final b:Lxgw;

.field private final c:Lxil;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final e:Lvov;

.field private final f:Lvne;

.field private final g:Landroid/util/DisplayMetrics;

.field private final h:F

.field private i:Z

.field private j:Z

.field private k:Lxfj;

.field private l:Lwmg;

.field private m:Lvzb;

.field private n:Lxgv;

.field private final o:Ljava/lang/String;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Ljava/lang/Boolean;

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Ljava/lang/String;

.field private y:Lxfx;

.field private z:Z


# direct methods
.method protected constructor <init>(Lxgw;Lxgv;Ljava/lang/String;ZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxft;->i:Z

    iput-boolean v0, p0, Lxft;->j:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxft;->v:Z

    iput-boolean v0, p0, Lxft;->w:Z

    const-string v2, ""

    iput-object v2, p0, Lxft;->x:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lxft;->M:I

    iput v2, p0, Lxft;->N:I

    iput v2, p0, Lxft;->O:I

    iput v2, p0, Lxft;->P:I

    iput-object p1, p0, Lxft;->b:Lxgw;

    iput-object p2, p0, Lxft;->n:Lxgv;

    iput-object p3, p0, Lxft;->o:Ljava/lang/String;

    iput-boolean p4, p0, Lxft;->r:Z

    iput v2, p0, Lxft;->u:I

    iput-object p5, p0, Lxft;->c:Lxil;

    iput-object p6, p0, Lxft;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Lxft;->e:Lvov;

    iput-object p9, p0, Lxft;->f:Lvne;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lxft;->R:Landroid/view/WindowManager;

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object p2, p0, Lxft;->R:Landroid/view/WindowManager;

    invoke-static {p2}, Lwvz;->a(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object p2

    iput-object p2, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget-object p2, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lxft;->h:F

    iput-object p10, p0, Lxft;->S:Lvrw;

    invoke-virtual {p0, v0}, Lxft;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    const-string p4, "Unable to enable Javascript."

    .line 3
    invoke-static {p4, p3}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1
    :goto_0
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x15

    if-lt p3, p4, :cond_0

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object p3

    iget-object p4, p6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p4, p2}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebSettings;)V

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object p3

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p3, p4, p2}, Lwwh;->a(Landroid/content/Context;Landroid/webkit/WebSettings;)Z

    invoke-virtual {p0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-direct {p0}, Lxft;->R()V

    invoke-static {}, Lzmb;->a()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p0}, Lxgc;->a(Lxfk;)Lxgc;

    move-result-object p2

    const-string p3, "googleAdsJsInterface"

    invoke-virtual {p0, p2, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string p2, "accessibility"

    .line 1
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string p2, "accessibilityTraversal"

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance p2, Lwyh;

    iget-object p3, p0, Lxft;->b:Lxgw;

    iget-object p3, p3, Lxgw;->a:Landroid/app/Activity;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p0, p0, p4}, Lwyh;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p2, p0, Lxft;->L:Lwyh;

    invoke-direct {p0}, Lxft;->Y()V

    new-instance p2, Lvyq;

    new-instance p3, Lvyt;

    iget-object p5, p0, Lxft;->o:Ljava/lang/String;

    const-string p6, "make_wv"

    invoke-direct {p3, v1, p6, p5}, Lvyt;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lvyq;-><init>(Lvyt;)V

    iput-object p2, p0, Lxft;->H:Lvyq;

    iget-object p2, p0, Lxft;->H:Lvyq;

    iget-object p2, p2, Lvyq;->b:Lvyt;

    invoke-virtual {p2, p7}, Lvyt;->a(Lvyt;)V

    iget-object p2, p0, Lxft;->H:Lvyq;

    iget-object p2, p2, Lvyq;->b:Lvyt;

    invoke-static {p2}, Lvyk;->a(Lvyt;)Lvyr;

    move-result-object p2

    iput-object p2, p0, Lxft;->F:Lvyr;

    iget-object p2, p0, Lxft;->H:Lvyq;

    iget-object p3, p0, Lxft;->F:Lvyr;

    const-string p5, "native:view_create"

    invoke-virtual {p2, p5, p3}, Lvyq;->a(Ljava/lang/String;Lvyr;)V

    iput-object p4, p0, Lxft;->G:Lvyr;

    iput-object p4, p0, Lxft;->E:Lvyr;

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwwh;->b(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p1

    invoke-virtual {p1}, Lwvg;->c()V

    return-void
.end method

.method private final N()Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 3
    invoke-virtual {v0}, Lxfj;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 21
    invoke-virtual {v0}, Lxfj;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v4

    .line 5
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v5

    .line 6
    invoke-virtual {p0}, Lxft;->e()Landroid/app/Activity;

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

    iget-object v3, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    aget v6, v0, v1

    invoke-static {v3, v6}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v3

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v6, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    aget v0, v0, v2

    invoke-static {v6, v0}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v0

    move v7, v0

    move v6, v3

    .line 7
    :goto_2
    iget v0, p0, Lxft;->N:I

    if-ne v0, v4, :cond_5

    iget v3, p0, Lxft;->M:I

    if-ne v3, v5, :cond_5

    iget v3, p0, Lxft;->O:I

    if-ne v3, v6, :cond_5

    iget v3, p0, Lxft;->P:I

    if-eq v3, v7, :cond_4

    goto :goto_3

    :cond_4
    return v1

    :cond_5
    :goto_3
    if-ne v0, v4, :cond_6

    .line 8
    iget v0, p0, Lxft;->M:I

    if-ne v0, v5, :cond_6

    const/4 v2, 0x0

    .line 9
    :cond_6
    iput v4, p0, Lxft;->N:I

    iput v5, p0, Lxft;->M:I

    iput v6, p0, Lxft;->O:I

    iput v7, p0, Lxft;->P:I

    .line 10
    new-instance v3, Lwma;

    invoke-direct {v3, p0}, Lwma;-><init>(Lxfk;)V

    iget-object v0, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lxft;->R:Landroid/view/WindowManager;

    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v9

    .line 12
    invoke-virtual/range {v3 .. v9}, Lwma;->a(IIIIFI)V

    return v2
.end method

.method private final declared-synchronized O()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lwvg;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lwvg;->g:Ljava/lang/Boolean;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    iput-object v0, p0, Lxft;->t:Ljava/lang/Boolean;

    .line 4
    iget-object v0, p0, Lxft;->t:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_0

    :try_start_3
    const-string v0, "(function(){})()"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lxft;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lxft;->a(Ljava/lang/Boolean;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lxft;->a(Ljava/lang/Boolean;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized P()Ljava/lang/Boolean;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->t:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxft;->H:Lvyq;

    .line 2
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 3
    iget-object v1, p0, Lxft;->F:Lvyr;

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
    iget-boolean v0, p0, Lxft;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lxft;->n:Lxgv;

    invoke-virtual {v0}, Lxgv;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_1

    const-string v0, "Disabling hardware acceleration on an AdView."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lxft;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Enabling hardware acceleration on an AdView."

    .line 5
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lxft;->T()V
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

    invoke-direct {p0}, Lxft;->T()V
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
    iget-boolean v0, p0, Lxft;->s:Z

    if-nez v0, :cond_0

    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {p0}, Lwwh;->c(Landroid/view/View;)Z

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxft;->s:Z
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
    iget-boolean v0, p0, Lxft;->s:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {p0}, Lwwh;->b(Landroid/view/View;)Z

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxft;->s:Z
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
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxft;->K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxft;->K:Z

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->d()V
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

.method private final declared-synchronized X()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->Q:Ljava/util/Map;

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
    iput-object v0, p0, Lxft;->Q:Ljava/util/Map;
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

.method private final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxft;->H:Lvyq;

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

.method private final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxft;->t:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lwvg;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, v0, Lwvg;->g:Ljava/lang/Boolean;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method static synthetic a(Lxft;)V
    .locals 0

    .line 5
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private final declared-synchronized c(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lxft;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized e(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    .line 2
    :goto_0
    :try_start_1
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v1, "AdWebViewImpl.loadUrlUnsafe"

    invoke-virtual {v0, p1, v1}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Could not call loadUrl. "

    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized f(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lxft;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final f(Z)V
    .locals 2

    .line 4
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

    invoke-virtual {p0, p1, v0}, Lxft;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lzmb;->c()Z

    move-result v0

    const-string v1, "javascript:"

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0}, Lxft;->P()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lxft;->O()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lxft;->P()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lxft;->f(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lxft;->c(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lxft;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxft;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized B()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxft;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized C()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "Destroying WebView!"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lxft;->W()V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxfy;

    invoke-direct {v1, p0}, Lxfy;-><init>(Lxft;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized D()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxft;->v:Z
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
    iget-boolean v0, p0, Lxft;->w:Z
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
    iget v0, p0, Lxft;->D:I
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

    iget-object v0, p0, Lxft;->L:Lwyh;

    invoke-virtual {v0}, Lwyh;->a()V

    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxft;->G:Lvyr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxft;->H:Lvyq;

    .line 2
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 3
    invoke-static {v0}, Lvyk;->a(Lvyt;)Lvyr;

    move-result-object v0

    iput-object v0, p0, Lxft;->G:Lvyr;

    iget-object v0, p0, Lxft;->H:Lvyq;

    iget-object v1, p0, Lxft;->G:Lvyr;

    const-string v2, "native:view_load"

    invoke-virtual {v0, v2, v1}, Lvyq;->a(Ljava/lang/String;Lvyr;)V

    :cond_0
    return-void
.end method

.method public final I()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lxft;->I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final declared-synchronized J()Lvzw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->B:Lvzw;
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

    invoke-virtual {p0, v0}, Lxft;->setBackgroundColor(I)V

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
    iput-boolean v0, p0, Lxft;->w:Z

    iget-object v0, p0, Lxft;->e:Lvov;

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
    iput-boolean v0, p0, Lxft;->w:Z

    iget-object v0, p0, Lxft;->e:Lvov;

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

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->Q:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 8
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

    .line 9
    if-nez p1, :cond_0

    .line 10
    iget-object v0, p0, Lxft;->H:Lvyq;

    .line 11
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 12
    iget-object v1, p0, Lxft;->F:Lvyr;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "aebb2"

    aput-object v4, v2, v3

    .line 13
    invoke-static {v0, v1, v2}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 14
    :cond_0
    invoke-direct {p0}, Lxft;->Q()V

    .line 15
    iget-object v0, p0, Lxft;->H:Lvyq;

    .line 16
    iget-object v0, v0, Lvyq;->b:Lvyt;

    if-eqz v0, :cond_1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "close_type"

    invoke-virtual {v0, v2, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "closetype"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxft;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v1, "version"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onhide"

    invoke-virtual {p0, p1, v0}, Lxft;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lxft;->b:Lxgw;

    invoke-virtual {v0, p1}, Lxgw;->setBaseContext(Landroid/content/Context;)V

    iget-object p1, p0, Lxft;->L:Lwyh;

    iget-object v0, p0, Lxft;->b:Lxgw;

    .line 20
    iget-object v0, v0, Lxgw;->a:Landroid/app/Activity;

    .line 21
    iput-object v0, p1, Lwyh;->a:Landroid/app/Activity;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lxft;->k:Lxfj;

    invoke-virtual {v0, p1}, Lxfj;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 23
    :try_start_0
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    invoke-virtual {v0, p2}, Lwvz;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-virtual {p0, p1, p2}, Lxft;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    const-string p1, "Could not convert parameters to JSON."

    .line 25
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 26
    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxft;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lwdy;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lxft;->k:Lxfj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lxee;)V
    .locals 1

    .line 31
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->Q:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxft;->Q:Ljava/util/Map;

    .line 32
    :cond_0
    iget-object v0, p0, Lxft;->Q:Ljava/util/Map;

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
    .locals 5

    .line 33
    iget-object v0, p0, Lxft;->k:Lxfj;

    if-nez v0, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, v0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lxfj;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    .line 36
    monitor-exit v1

    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwdy;

    invoke-interface {p2, v3}, Lzme;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v1

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Lvqi;)V
    .locals 1

    .line 41
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lvqi;->j:Z

    iput-boolean v0, p0, Lxft;->z:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p1, Lvqi;->j:Z

    invoke-direct {p0, p1}, Lxft;->f(Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lvzb;)V
    .locals 0

    .line 43
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxft;->m:Lvzb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lvzl;)V
    .locals 0

    .line 44
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxft;->C:Lvzl;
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

    .line 45
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxft;->B:Lvzw;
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

    .line 46
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxft;->l:Lwmg;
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

    .line 47
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->y:Lxfx;

    if-eqz v0, :cond_0

    const-string p1, "Attempt to create multiple AdWebViewVideoControllers."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 48
    :cond_0
    :try_start_1
    iput-object p1, p0, Lxft;->y:Lxfx;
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

    .line 49
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxft;->n:Lxgv;

    invoke-virtual {p0}, Lxft;->requestLayout()V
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

    .line 50
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxft;->r:Z

    iput-boolean p1, p0, Lxft;->r:Z

    invoke-direct {p0}, Lxft;->R()V

    if-eq p1, v0, :cond_2

    .line 51
    sget-object v0, Lvyh;->N:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxft;->n:Lxgv;

    invoke-virtual {v0}, Lxgv;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 52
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

    .line 53
    move-object v0, p0

    iget-object v1, v0, Lxft;->k:Lxfj;

    .line 54
    iget-object v2, v1, Lxfj;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->A()Z

    move-result v2

    new-instance v14, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 55
    iget-object v4, v1, Lxfj;->a:Lxfk;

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
    iget-object v4, v1, Lxfj;->d:Lvub;

    :goto_1
    if-nez v2, :cond_2

    .line 56
    new-instance v2, Lxfn;

    iget-object v3, v1, Lxfj;->a:Lxfk;

    iget-object v5, v1, Lxfj;->e:Lwmo;

    invoke-direct {v2, v3, v5}, Lxfn;-><init>(Lxfk;Lwmo;)V

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v6, v1, Lxfj;->f:Lwdd;

    iget-object v7, v1, Lxfj;->g:Lwdf;

    iget-object v8, v1, Lxfj;->j:Lwmu;

    iget-object v9, v1, Lxfj;->a:Lxfk;

    .line 57
    invoke-interface {v9}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v13

    move-object v3, v14

    move/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwdd;Lwdf;Lwmu;Lxfk;ZILjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 58
    invoke-virtual {v1, v14}, Lxfj;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 61
    move-object/from16 v0, p0

    iget-object v1, v0, Lxft;->k:Lxfj;

    .line 62
    iget-object v2, v1, Lxfj;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->A()Z

    move-result v2

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 63
    iget-object v4, v1, Lxfj;->a:Lxfk;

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
    iget-object v4, v1, Lxfj;->d:Lvub;

    :goto_1
    if-nez v2, :cond_2

    .line 64
    new-instance v2, Lxfn;

    iget-object v3, v1, Lxfj;->a:Lxfk;

    iget-object v5, v1, Lxfj;->e:Lwmo;

    invoke-direct {v2, v3, v5}, Lxfn;-><init>(Lxfk;Lwmo;)V

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v6, v1, Lxfj;->f:Lwdd;

    iget-object v7, v1, Lxfj;->g:Lwdf;

    iget-object v8, v1, Lxfj;->j:Lwmu;

    iget-object v9, v1, Lxfj;->a:Lxfk;

    .line 65
    invoke-interface {v9}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v14

    move-object v3, v15

    move/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwdd;Lwdf;Lwmu;Lxfk;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 66
    invoke-virtual {v1, v15}, Lxfj;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(ZJ)V
    .locals 2

    .line 69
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

    invoke-virtual {p0, p1, v0}, Lxft;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(ZI)Z
    .locals 2

    .line 71
    invoke-virtual {p0}, Lxft;->destroy()V

    .line 72
    iget-object v0, p0, Lxft;->S:Lvrw;

    new-instance v1, Lxfw;

    invoke-direct {v1, p1, p2}, Lxfw;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lvrw;->a(Lvrv;)V

    .line 73
    iget-object p1, p0, Lxft;->S:Lvrw;

    const/16 p2, 0x2713

    invoke-virtual {p1, p2}, Lvrw;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxft;->k:Lxfj;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxfj;->i:Z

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
    iput-object p1, p0, Lxft;->x:Ljava/lang/String;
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

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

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
    invoke-super/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 5
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 6
    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(window.AFMA_ReceiveMessage || function() {})(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\',"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Dispatching AFMA event: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxft;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lwdy;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lxft;->k:Lxfj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lxfj;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    .line 14
    monitor-exit v1

    return-void

    .line 15
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lwmg;)V
    .locals 0

    .line 18
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxft;->J:Lwmg;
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

    .line 19
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->l:Lwmg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxft;->k:Lxfj;

    invoke-virtual {v1}, Lxfj;->b()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lwmg;->a(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean p1, p0, Lxft;->p:Z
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

    .line 22
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 23
    iget-object v1, v0, Lxfj;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->A()Z

    move-result v1

    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1

    .line 24
    iget-object v1, v0, Lxfj;->a:Lxfk;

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
    iget-object v1, v0, Lxfj;->d:Lvub;

    :goto_1
    move-object v3, v1

    iget-object v4, v0, Lxfj;->e:Lwmo;

    iget-object v5, v0, Lxfj;->j:Lwmu;

    iget-object v6, v0, Lxfj;->a:Lxfk;

    .line 25
    invoke-interface {v6}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v9

    move-object v2, v10

    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwmu;Lxfk;ZILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 26
    invoke-virtual {v0, v10}, Lxfj;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final declared-synchronized c()Lxfx;
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->y:Lxfx;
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

    .line 5
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lxft;->v:Z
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
    iget-object v0, p0, Lxft;->F:Lvyr;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxft;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized d(Z)V
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lxft;->D:I

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    add-int/2addr v0, p1

    iput v0, p0, Lxft;->D:I

    if-gtz v0, :cond_1

    .line 4
    iget-object p1, p0, Lxft;->l:Lwmg;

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

.method public final declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxft;->Y()V

    .line 2
    iget-object v0, p0, Lxft;->L:Lwyh;

    invoke-virtual {v0}, Lwyh;->b()V

    iget-object v0, p0, Lxft;->l:Lwmg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwmg;->a()V

    iget-object v0, p0, Lxft;->l:Lwmg;

    invoke-virtual {v0}, Lwmg;->k()V

    iput-object v1, p0, Lxft;->l:Lwmg;

    .line 3
    :cond_0
    iput-object v1, p0, Lxft;->m:Lvzb;

    .line 4
    iget-object v0, p0, Lxft;->k:Lxfj;

    invoke-virtual {v0}, Lxfj;->k()V

    iget-boolean v0, p0, Lxft;->q:Z

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lvpe;->q()Lxeb;

    invoke-static {p0}, Lxeb;->a(Lxbp;)Z

    .line 6
    invoke-direct {p0}, Lxft;->X()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxft;->q:Z

    const-string v0, "Initiating WebView self destruct sequence in 3..."

    .line 7
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    const-string v0, "Loading blank page in WebView, 2..."

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    const-string v0, "about:blank"

    invoke-direct {p0, v0}, Lxft;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Landroid/app/Activity;
    .locals 1

    .line 3
    iget-object v0, p0, Lxft;->b:Lxgw;

    .line 4
    iget-object v0, v0, Lxgw;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 6
    iput-boolean p1, v0, Lxfj;->m:Z

    return-void
.end method

.method public final declared-synchronized evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lwyu;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f()Lvne;
    .locals 1

    .line 6
    iget-object v0, p0, Lxft;->f:Lvne;

    return-object v0
.end method

.method protected final finalize()V
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lxft;->q:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lxft;->k:Lxfj;

    invoke-virtual {v0}, Lxfj;->k()V

    .line 3
    invoke-static {}, Lvpe;->q()Lxeb;

    invoke-static {p0}, Lxeb;->a(Lxbp;)Z

    invoke-direct {p0}, Lxft;->X()V

    .line 4
    invoke-direct {p0}, Lxft;->W()V

    .line 5
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g()V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lxft;->r()Lwmg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lwmg;->p()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized getRequestedOrientation()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lxft;->u:I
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

    invoke-virtual {p0}, Lxft;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final getVideoBoundingWidth()I
    .locals 1

    invoke-virtual {p0}, Lxft;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized h()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->x:Ljava/lang/String;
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

    iget-object v0, p0, Lxft;->H:Lvyq;

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    iget-object v0, p0, Lxft;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->C:Lvzl;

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

.method public final declared-synchronized loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 4
    :goto_0
    :try_start_2
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v1, "AdWebViewImpl.loadUrl"

    invoke-virtual {v0, p1, v1}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Could not call loadUrl. "

    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 3
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxft;->Q()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lxft;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onhide"

    invoke-virtual {p0, v1, v0}, Lxft;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxft;->E:Lvyr;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lxft;->H:Lvyq;

    .line 2
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 3
    iget-object v2, p0, Lxft;->F:Lvyr;

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "aes2"

    aput-object v5, v3, v4

    .line 4
    invoke-static {v0, v2, v3}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 5
    iget-object v0, p0, Lxft;->H:Lvyq;

    .line 6
    iget-object v0, v0, Lvyq;->b:Lvyt;

    .line 7
    invoke-static {v0}, Lvyk;->a(Lvyt;)Lvyr;

    move-result-object v0

    iput-object v0, p0, Lxft;->E:Lvyr;

    iget-object v0, p0, Lxft;->H:Lvyq;

    iget-object v2, p0, Lxft;->E:Lvyr;

    const-string v3, "native:view_show"

    invoke-virtual {v0, v3, v2}, Lvyq;->a(Ljava/lang/String;Lvyr;)V

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lxft;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onshow"

    invoke-virtual {p0, v1, v0}, Lxft;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method protected final declared-synchronized onAttachedToWindow()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxft;->L:Lwyh;

    invoke-virtual {v0}, Lwyh;->c()V

    .line 2
    :cond_0
    iget-boolean v0, p0, Lxft;->z:Z

    .line 3
    iget-object v1, p0, Lxft;->k:Lxfj;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {v1}, Lxfj;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    iget-boolean v0, p0, Lxft;->A:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 9
    invoke-virtual {v0}, Lxfj;->d()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lvpe;->r()Lxaj;

    invoke-static {p0, v0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 12
    invoke-virtual {v0}, Lxfj;->e()Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-static {}, Lvpe;->r()Lxaj;

    invoke-static {p0, v0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 14
    :cond_3
    iput-boolean v2, p0, Lxft;->A:Z

    .line 6
    :goto_0
    invoke-direct {p0}, Lxft;->N()Z

    const/4 v0, 0x1

    .line 7
    :cond_4
    invoke-direct {p0, v0}, Lxft;->f(Z)V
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
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxft;->L:Lwyh;

    invoke-virtual {v0}, Lwyh;->d()V

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    .line 3
    iget-boolean v0, p0, Lxft;->A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lxft;->k:Lxfj;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lxfj;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lxft;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lxft;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxft;->k:Lxfj;

    invoke-virtual {v0}, Lxfj;->d()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-virtual {p0}, Lxft;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 11
    invoke-virtual {v0}, Lxfj;->e()Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lxft;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 13
    :cond_3
    iput-boolean v1, p0, Lxft;->A:Z

    .line 4
    :cond_4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v1}, Lxft;->f(Z)V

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
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxft;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object p1, p0, Lxft;->k:Lxfj;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p1, Lxfj;->k:Lxgt;

    if-eqz p1, :cond_2

    .line 6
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
    invoke-virtual {p0, v2}, Lxft;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_0
    const/4 v4, 0x1

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    .line 2
    invoke-virtual {p0, v4}, Lxft;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Lxft;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    invoke-virtual {p0, v4}, Lxft;->canScrollHorizontally(I)Z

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
    invoke-direct {p0}, Lxft;->N()Z

    move-result v0

    invoke-virtual {p0}, Lxft;->r()Lwmg;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v1}, Lwmg;->o()V

    :cond_0
    return-void
.end method

.method protected final declared-synchronized onMeasure(II)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1, v1}, Lxft;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lxft;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lxft;->r:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lxft;->n:Lxgv;

    invoke-virtual {v0}, Lxgv;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    .line 4
    :cond_1
    iget-object v0, p0, Lxft;->n:Lxgv;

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
    iget-object v0, p0, Lxft;->n:Lxgv;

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
    invoke-virtual {p0}, Lxft;->c()Lxfx;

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
    invoke-virtual {p0, p1, p2}, Lxft;->setMeasuredDimension(II)V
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
    iget-object v0, p0, Lxft;->n:Lxgv;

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
    new-instance v0, Lxfv;

    invoke-direct {v0, p0}, Lxfv;-><init>(Lxft;)V

    const-string v1, "/contentHeight"

    .line 21
    invoke-virtual {p0, v1, v0}, Lxft;->a(Ljava/lang/String;Lwdy;)V

    const-string v0, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    .line 22
    invoke-direct {p0, v0}, Lxft;->g(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 24
    iget v1, p0, Lxft;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a

    int-to-float p2, v1

    mul-float p2, p2, v0

    float-to-int p2, p2

    goto :goto_2

    .line 26
    :cond_a
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 25
    :goto_2
    invoke-virtual {p0, p1, p2}, Lxft;->setMeasuredDimension(II)V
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

    .line 27
    :cond_c
    :try_start_7
    iget-object v0, p0, Lxft;->n:Lxgv;

    invoke-virtual {v0}, Lxgv;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 28
    iget-object p1, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p2, p0, Lxft;->g:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p1, p2}, Lxft;->setMeasuredDimension(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    .line 29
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

    .line 30
    :cond_11
    iget-object v2, p0, Lxft;->n:Lxgv;

    iget v4, v2, Lxgv;->b:I

    const/4 v5, 0x1

    if-gt v4, v0, :cond_12

    iget v2, v2, Lxgv;->a:I

    if-gt v2, v3, :cond_12

    const/4 v2, 0x0

    goto :goto_7

    :cond_12
    const/4 v2, 0x1

    .line 31
    :goto_7
    sget-object v4, Lvyh;->cy:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v6, 0x8

    if-eqz v4, :cond_14

    iget-object v4, p0, Lxft;->n:Lxgv;

    iget v7, v4, Lxgv;->b:I

    iget v8, p0, Lxft;->h:F

    int-to-float v7, v7

    div-float/2addr v7, v8

    int-to-float v0, v0

    div-float/2addr v0, v8

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_13

    iget v0, v4, Lxgv;->a:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    int-to-float v3, v3

    div-float/2addr v3, v8

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    :goto_8
    if-nez v2, :cond_15

    goto :goto_9

    :cond_14
    move v0, v2

    :cond_15
    if-eqz v0, :cond_18

    .line 36
    iget-object v0, p0, Lxft;->n:Lxgv;

    iget v2, v0, Lxgv;->b:I

    iget v3, p0, Lxft;->h:F

    iget v0, v0, Lxgv;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v7, 0x67

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Not enough space to show ad. Needs "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dp, but only has "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float p1, p1

    div-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float p1, p2

    div-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Landroid/webkit/WebView;->getVisibility()I

    move-result p1

    if-eq p1, v6, :cond_16

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 38
    :cond_16
    invoke-virtual {p0, v1, v1}, Lxft;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lxft;->i:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lxft;->S:Lvrw;

    const/16 p2, 0x2711

    invoke-virtual {p1, p2}, Lvrw;->a(I)V

    .line 39
    iput-boolean v5, p0, Lxft;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_17
    monitor-exit p0

    return-void

    .line 32
    :cond_18
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Landroid/webkit/WebView;->getVisibility()I

    move-result p1

    if-eq p1, v6, :cond_19

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 33
    :cond_19
    iget-boolean p1, p0, Lxft;->j:Z

    if-nez p1, :cond_1a

    iget-object p1, p0, Lxft;->S:Lvrw;

    const/16 p2, 0x2712

    invoke-virtual {p1, p2}, Lvrw;->a(I)V

    .line 34
    iput-boolean v5, p0, Lxft;->j:Z

    .line 35
    :cond_1a
    iget-object p1, p0, Lxft;->n:Lxgv;

    iget p2, p1, Lxgv;->b:I

    iget p1, p1, Lxgv;->a:I

    invoke-virtual {p0, p2, p1}, Lxft;->setMeasuredDimension(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_1b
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
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not pause webview."

    .line 3
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not resume webview."

    .line 3
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lxft;->k:Lxfj;

    .line 3
    invoke-virtual {v0}, Lxfj;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->B:Lvzw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvzw;->a(Landroid/view/MotionEvent;)V

    .line 4
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_1
    iget-object v0, p0, Lxft;->c:Lxil;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lxil;->a(Landroid/view/MotionEvent;)V

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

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

    .line 4
    invoke-virtual {p0, v1, v0}, Lxft;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lxft;->b:Lxgw;

    .line 2
    iget-object v0, v0, Lxgw;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final declared-synchronized r()Lwmg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->l:Lwmg;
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
    iget-object v0, p0, Lxft;->J:Lwmg;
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

    iput-object v0, p0, Lxft;->I:Ljava/lang/ref/WeakReference;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final declared-synchronized setRequestedOrientation(I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iput p1, p0, Lxft;->u:I

    .line 2
    iget-object v0, p0, Lxft;->l:Lwmg;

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

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 2
    instance-of v0, p1, Lxfj;

    if-eqz v0, :cond_0

    check-cast p1, Lxfj;

    iput-object p1, p0, Lxft;->k:Lxfj;

    :cond_0
    return-void
.end method

.method public final stopLoading()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxft;->B()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not stop loading webview."

    .line 3
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized t()Lxgv;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->n:Lxgv;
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
    iget-object v0, p0, Lxft;->o:Ljava/lang/String;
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
    iget-object v0, p0, Lxft;->k:Lxfj;

    return-object v0
.end method

.method public final w()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lxft;->k:Lxfj;

    return-object v0
.end method

.method public final declared-synchronized x()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxft;->p:Z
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

    iget-object v0, p0, Lxft;->c:Lxil;

    return-object v0
.end method

.method public final declared-synchronized z()Lvzb;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxft;->m:Lvzb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
