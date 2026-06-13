.class public final Lwfs;
.super Lwgd;
.source "SourceFile"

# interfaces
.implements Lwfy;
.implements Lwgf;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lxhk;

.field public b:Lwge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lwgd;-><init>()V

    .line 2
    :try_start_0
    new-instance v0, Lxhk;

    new-instance v1, Lwfz;

    invoke-direct {v1, p0}, Lwfz;-><init>(Lwfs;)V

    invoke-direct {v0, p1, v1}, Lxhk;-><init>(Landroid/content/Context;Lxhi;)V

    iput-object v0, p0, Lwfs;->a:Lxhk;

    iget-object v0, p0, Lwfs;->a:Lxhk;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxhk;->setWillNotDraw(Z)V

    iget-object v0, p0, Lwfs;->a:Lxhk;

    new-instance v1, Lwfw;

    invoke-direct {v1, p0}, Lwfw;-><init>(Lwga;)V

    const-string v2, "GoogleJsInterface"

    invoke-virtual {v0, v1, v2}, Lxhk;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v1, p0, Lwfs;->a:Lxhk;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/WebSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-object p0, p0, Lwgd;->c:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    .line 4
    new-instance p2, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException;

    const-string v0, "Init failed."

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwfs;->a:Lxhk;

    invoke-virtual {v0}, Lxhk;->destroy()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head></html>"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwfs;->b(Ljava/lang/String;)V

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

.method public final a(Lwge;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lwfs;->b:Lwge;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lwfv;

    invoke-direct {v1, p0, p1}, Lwfv;-><init>(Lwfs;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegi;->b(Lwfy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lwfs;->a:Lxhk;

    invoke-virtual {v0}, Lxhk;->B()Z

    move-result v0

    return v0
.end method

.method public final c()Lwhp;
    .locals 1

    .line 1
    new-instance v0, Lwho;

    invoke-direct {v0, p0}, Lwho;-><init>(Lwhm;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lwfu;

    invoke-direct {v1, p0, p1}, Lwfu;-><init>(Lwfs;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lwfx;

    invoke-direct {v1, p0, p1}, Lwfx;-><init>(Lwfs;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
