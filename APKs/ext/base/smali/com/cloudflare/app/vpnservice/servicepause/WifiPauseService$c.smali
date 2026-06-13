.class public final Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WifiPauseService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;->a:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;->a:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->b()Ld/a/a/c/b/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/c/b/e;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;->a:Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->a()Ld/a/a/c/b/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/c/b/c;->c()V

    :cond_0
    return-void
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;->a()V

    return-void

    :cond_0
    const-string p1, "network"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;->a()V

    return-void

    :cond_0
    const-string p1, "network"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
