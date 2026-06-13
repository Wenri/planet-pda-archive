.class final Lvox;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lvoy;


# direct methods
.method constructor <init>(Lvoy;)V
    .locals 0

    iput-object p1, p0, Lvox;->a:Lvoy;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvox;->a:Lvoy;

    iget-object p1, p1, Lvoy;->f:Lvvc;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p1, p2}, Lvvc;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 3
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lvox;->a:Lvoy;

    invoke-virtual {p1}, Lvoy;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    .line 2
    sget-object p1, Lvyh;->bG:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "#007 Could not call remote method."

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lvox;->a:Lvoy;

    .line 4
    iget-object p1, p1, Lvoy;->f:Lvvc;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    .line 5
    :try_start_0
    invoke-interface {p1, p2}, Lvvc;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-static {v1, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :cond_0
    :goto_0
    iget-object p1, p0, Lvox;->a:Lvoy;

    invoke-virtual {p1, v0}, Lvoy;->a(I)V

    return v2

    .line 7
    :cond_1
    sget-object p1, Lvyh;->bH:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lvox;->a:Lvoy;

    .line 9
    iget-object p1, p1, Lvoy;->f:Lvvc;

    if-eqz p1, :cond_2

    .line 10
    :try_start_1
    invoke-interface {p1, v0}, Lvvc;->a(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 33
    invoke-static {v1, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_2
    :goto_1
    iget-object p1, p0, Lvox;->a:Lvoy;

    invoke-virtual {p1, v0}, Lvoy;->a(I)V

    return v2

    .line 12
    :cond_3
    sget-object p1, Lvyh;->bI:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p0, Lvox;->a:Lvoy;

    .line 14
    iget-object p1, p1, Lvoy;->f:Lvvc;

    if-eqz p1, :cond_4

    .line 15
    :try_start_2
    invoke-interface {p1}, Lvvc;->c()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 34
    invoke-static {v1, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_4
    :goto_2
    iget-object p1, p0, Lvox;->a:Lvoy;

    .line 17
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    :try_start_3
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object p1, p1, Lvoy;->c:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lwyk;->a(Landroid/content/Context;I)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 19
    :catch_3
    :cond_5
    iget-object p1, p0, Lvox;->a:Lvoy;

    invoke-virtual {p1, v0}, Lvoy;->a(I)V

    return v2

    :cond_6
    const-string p1, "gmsg://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 21
    iget-object p1, p0, Lvox;->a:Lvoy;

    iget-object p1, p1, Lvoy;->f:Lvvc;

    if-eqz p1, :cond_7

    :try_start_4
    invoke-interface {p1}, Lvvc;->b()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 37
    invoke-static {v1, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :cond_7
    :goto_3
    iget-object p1, p0, Lvox;->a:Lvoy;

    .line 24
    iget-object v0, p1, Lvoy;->g:Lxil;

    if-eqz v0, :cond_8

    .line 25
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 26
    :try_start_5
    iget-object v0, p1, Lvoy;->g:Lxil;

    iget-object p1, p1, Lvoy;->c:Landroid/content/Context;

    invoke-virtual {v0, p2, p1}, Lxil;->b(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p2
    :try_end_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/GADUrlException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    const-string v0, "Unable to process ad data"

    .line 38
    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :goto_4
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    .line 28
    :cond_8
    iget-object p1, p0, Lvox;->a:Lvoy;

    .line 29
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, p1, Lvoy;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    return v2

    :cond_a
    return v0
.end method
