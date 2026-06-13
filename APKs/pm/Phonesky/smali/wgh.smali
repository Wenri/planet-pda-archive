.class public final Lwgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwfy;
.implements Lwgf;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lxfk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lxil;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    .line 3
    invoke-static {}, Lxgv;->a()Lxgv;

    move-result-object v1

    .line 4
    invoke-static {}, Lvrw;->a()Lvrw;

    move-result-object v10

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-object v5, p3

    move-object v6, p2

    .line 5
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object p1

    iput-object p1, p0, Lwgh;->a:Lxfk;

    .line 6
    iget-object p1, p0, Lwgh;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {}, Lwyk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lwgh;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->destroy()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lwgl;

    invoke-direct {v0, p0, p1}, Lwgl;-><init>(Lwgh;Ljava/lang/String;)V

    invoke-static {v0}, Lwgh;->a(Ljava/lang/Runnable;)V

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
    .locals 2

    .line 8
    iget-object v0, p0, Lwgh;->a:Lxfk;

    new-instance v1, Lwgm;

    invoke-direct {v1, p0, p2}, Lwgm;-><init>(Lwgh;Lwdy;)V

    invoke-interface {v0, p1, v1}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method

.method public final a(Lwge;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lwgh;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwgi;

    invoke-direct {v1, p1}, Lwgi;-><init>(Lwge;)V

    invoke-interface {v0, v1}, Lxgp;->a(Lxgr;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lwgk;

    invoke-direct {v0, p0, p1}, Lwgk;-><init>(Lwgh;Ljava/lang/String;)V

    invoke-static {v0}, Lwgh;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegi;->b(Lwfy;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lwdy;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lwgh;->a:Lxfk;

    new-instance v1, Lwgj;

    invoke-direct {v1, p2}, Lwgj;-><init>(Lwdy;)V

    invoke-interface {v0, p1, v1}, Lxfk;->a(Ljava/lang/String;Lzme;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lwgh;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->B()Z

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
    .locals 1

    .line 2
    new-instance v0, Lwgn;

    invoke-direct {v0, p0, p1}, Lwgn;-><init>(Lwgh;Ljava/lang/String;)V

    invoke-static {v0}, Lwgh;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwgg;

    invoke-direct {v0, p0, p1}, Lwgg;-><init>(Lwgh;Ljava/lang/String;)V

    invoke-static {v0}, Lwgh;->a(Ljava/lang/Runnable;)V

    return-void
.end method
