.class public Lxgh;
.super Lxfj;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>(Lxfk;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxfj;-><init>(Lxfk;Z)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 1
    instance-of v0, p1, Lxfk;

    if-nez v0, :cond_0

    const-string p1, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    check-cast p1, Lxfk;

    .line 3
    iget-object v0, p0, Lxfj;->l:Lwuq;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, p2, p3, v1}, Lwuq;->a(Ljava/lang/String;Ljava/util/Map;I)V

    .line 4
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mraid.js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object p2

    invoke-interface {p2}, Lxgp;->l()V

    .line 7
    :cond_2
    invoke-interface {p1}, Lxfk;->t()Lxgv;

    move-result-object p2

    invoke-virtual {p2}, Lxgv;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lvyh;->L:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_3
    invoke-interface {p1}, Lxfk;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lvyh;->K:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_4
    sget-object p2, Lvyh;->J:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 8
    :goto_0
    invoke-static {}, Lvpe;->a()Lwvz;

    .line 9
    invoke-interface {p1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-interface {p1}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 10
    invoke-static {p3, p1, p2}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_5
    if-nez p3, :cond_6

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    .line 14
    :cond_6
    invoke-super {p0, p2, p3}, Lxfj;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
