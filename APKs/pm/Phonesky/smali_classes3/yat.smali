.class public final Lyat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwvu;

.field public final c:Lyxx;

.field public final d:Lyae;

.field public final e:Lyaa;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public final i:Lxzy;

.field private final j:Lybb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwvu;Lyxx;Lyae;Lyaa;Lybb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lxzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyat;->a:Landroid/content/Context;

    iput-object p2, p0, Lyat;->b:Lwvu;

    iput-object p3, p0, Lyat;->c:Lyxx;

    iget-object p1, p3, Lyxx;->i:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iput-object p1, p0, Lyat;->h:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iput-object p4, p0, Lyat;->d:Lyae;

    iput-object p5, p0, Lyat;->e:Lyaa;

    iput-object p6, p0, Lyat;->j:Lybb;

    iput-object p7, p0, Lyat;->f:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lyat;->g:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lyat;->i:Lxzy;

    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 5

    .line 1
    const/16 v0, 0x9

    const/16 v1, 0xa

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    const/16 v3, 0xc

    const/16 v4, 0xb

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method


# virtual methods
.method public final a(Lybj;)V
    .locals 6

    .line 5
    if-eqz p1, :cond_0

    iget-object v0, p0, Lyat;->j:Lybb;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Lybj;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lybj;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lyat;->j:Lybb;

    .line 8
    iget-object v1, v0, Lybb;->a:Lyeq;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyeq;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;

    move-result-object v1

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "/sendMessageToSdk"

    new-instance v3, Lyba;

    invoke-direct {v3, v0}, Lyba;-><init>(Lybb;)V

    invoke-interface {v1, v2, v3}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    const-string v2, "/adMuted"

    .line 9
    new-instance v3, Lybd;

    invoke-direct {v3, v0}, Lybd;-><init>(Lybb;)V

    invoke-interface {v1, v2, v3}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 10
    iget-object v2, v0, Lybb;->b:Lydr;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v4, "/loadHtml"

    new-instance v5, Lybc;

    invoke-direct {v5, v0}, Lybc;-><init>(Lybb;)V

    invoke-virtual {v2, v3, v4, v5}, Lydr;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lwdy;)V

    .line 11
    iget-object v2, v0, Lybb;->b:Lydr;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v4, "/showOverlay"

    new-instance v5, Lybf;

    invoke-direct {v5, v0}, Lybf;-><init>(Lybb;)V

    invoke-virtual {v2, v3, v4, v5}, Lydr;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lwdy;)V

    .line 12
    iget-object v2, v0, Lybb;->b:Lydr;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v4, "/hideOverlay"

    new-instance v5, Lybe;

    invoke-direct {v5, v0}, Lybe;-><init>(Lybb;)V

    invoke-virtual {v2, v3, v4, v5}, Lydr;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lwdy;)V

    .line 13
    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "web view can not be obtained"

    .line 15
    invoke-static {v0, p1}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Z
    .locals 4

    .line 16
    iget-object v0, p0, Lyat;->e:Lyaa;

    invoke-virtual {v0}, Lyaa;->l()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_0
    sget-object v1, Lvyh;->bz:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x11

    if-eqz v1, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 19
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
