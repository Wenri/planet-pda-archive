.class public final Luww;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Luxf;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AddJavascriptInterface",
        "SetJavaScriptEnabled",
        "ViewConstructor"
    }
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# instance fields
.field public final a:I

.field public final b:Luxi;

.field public c:Z

.field private final d:Ljava/lang/String;

.field private final e:Luxn;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Luxi;Luxn;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Luww;->f:Z

    .line 3
    iput-boolean p1, p0, Luww;->c:Z

    .line 4
    iput-object p2, p0, Luww;->b:Luxi;

    iput-object p3, p0, Luww;->e:Luxn;

    iput-object p4, p0, Luww;->d:Ljava/lang/String;

    iput p5, p0, Luww;->a:I

    if-eqz p5, :cond_0

    .line 5
    invoke-direct {p0}, Luww;->d()V

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const-string v0, "JSInterface"

    invoke-virtual {p0, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Luxc;

    iget-object v2, p0, Luww;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Luxc;-><init>(Ljava/lang/String;)V

    const-string v2, "0"

    const-string v3, "playerHeight"

    .line 3
    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "playerWidth"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "rel"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "showinfo"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "controls"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "disablekb"

    const-string v4, "1"

    invoke-virtual {v0, v3, v4}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "autohide"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "cc_load_policy"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "iv_load_policy"

    const-string v4, "3"

    invoke-virtual {v0, v3, v4}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "autoplay"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "thumbnailQuality"

    const-string v4, "maxresdefault"

    invoke-virtual {v0, v3, v4}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "null"

    const-string v4, "cc_lang_pref"

    invoke-virtual {v0, v4, v3}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v4, "hl"

    invoke-virtual {v0, v4, v3}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v4, "playlist_id"

    invoke-virtual {v0, v4, v3}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    const-string v3, "debug"

    invoke-virtual {v0, v3, v2}, Luxc;->a(Ljava/lang/String;Ljava/lang/String;)Luxc;

    invoke-virtual {v0}, Luxc;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 5
    iput-boolean v1, p0, Luww;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luww;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Luww;->d()V

    .line 2
    :cond_0
    iget-boolean v0, p0, Luww;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Luww;->b:Luxi;

    .line 3
    iget-boolean v0, v0, Luxi;->e:Z

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Luww;->e:Luxn;

    .line 5
    iget-object v1, v0, Luxn;->a:Luxm;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, p0, :cond_2

    .line 8
    invoke-interface {v1}, Luxm;->b()V

    .line 6
    :cond_2
    :goto_0
    iput-object p0, v0, Luxn;->a:Luxm;

    .line 7
    :cond_3
    sget-object v0, Luwz;->a:Landroid/webkit/ValueCallback;

    const-string v1, "mute(); playVideo();"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luww;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Wrong status: Pausing the video when the it\'s not loaded."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Luww;->d()V

    .line 2
    :cond_0
    iget-boolean v0, p0, Luww;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Luwy;->a:Landroid/webkit/ValueCallback;

    const-string v1, "pauseVideo();"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Luww;->e:Luxn;

    iget-object v1, v0, Luxn;->a:Luxm;

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Luxn;->a:Luxm;

    :goto_0
    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    const-string v5, "text/html"

    const-string v6, "utf-8"

    move-object v2, p0

    .line 1
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Luww;->clearHistory()V

    invoke-virtual {p0}, Luww;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final dispatchGenericPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onPageLoaded()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final onPlayerReady()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Luxb;

    invoke-direct {v0, p0}, Luxb;-><init>(Luww;)V

    invoke-virtual {p0, v0}, Luww;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPlayerStateChange(IIIILjava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance p4, Luxa;

    invoke-direct {p4, p0, p1, p2, p3}, Luxa;-><init>(Luww;III)V

    invoke-virtual {p0, p4}, Luww;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgressUpdate(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Luxd;

    invoke-direct {v0, p0, p1}, Luxd;-><init>(Luww;I)V

    invoke-virtual {p0, v0}, Luww;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
