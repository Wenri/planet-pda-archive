.class final Layh;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Layi;


# direct methods
.method synthetic constructor <init>(Layi;)V
    .locals 0

    iput-object p1, p0, Layh;->a:Layi;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Layh;->a:Layi;

    iget-boolean v0, p1, Layi;->Y:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Layi;->U()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Layh;->a:Layi;

    iget-boolean v0, p1, Layi;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Lmu;->a(Lah;)Lmu;

    move-result-object p1

    const/4 v0, 0x2

    .line 7
    iget-object v2, p0, Layh;->a:Layi;

    invoke-virtual {p1, v0, v1, v2}, Lmu;->b(ILandroid/os/Bundle;Lmx;)Lnu;

    .line 3
    :goto_0
    iget-object p1, p0, Layh;->a:Layi;

    .line 4
    invoke-static {p1}, Lmu;->a(Lah;)Lmu;

    move-result-object p1

    const/4 v0, 0x3

    .line 5
    iget-object v2, p0, Layh;->a:Layi;

    invoke-virtual {p1, v0, v1, v2}, Lmu;->b(ILandroid/os/Bundle;Lmx;)Lnu;

    iget-object p1, p0, Layh;->a:Layi;

    const/4 v0, 0x1

    iput-boolean v0, p1, Layi;->Y:Z

    iget-object p1, p1, Layi;->c:Layy;

    invoke-virtual {p1, p2}, Layy;->a(I)V

    :cond_2
    return-void

    .line 1
    :cond_3
    :goto_1
    iget-object p1, p0, Layh;->a:Layi;

    iput-boolean p2, p1, Layi;->Y:Z

    return-void
.end method
