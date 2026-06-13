.class public final Ld/a/a/c/q/j/i;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/c/r/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/j/i;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    if-eqz p1, :cond_1

    const-string v0, "WarpTunnel: Network changed: "

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object p1, p1, Ld/a/a/c/r/k$a;->c:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", tid: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v1, "Thread.currentThread()"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, p1, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/a/a/c/q/j/i;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 7
    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->i:Ld/a/a/c/q/j/f;

    .line 8
    sget-object v1, Ld/a/a/c/q/j/f;->NONE:Ld/a/a/c/q/j/f;

    if-ne p1, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "WarpTunnel: handleNetworkChange(): tunnel is not created yet, running openTunnel()."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ld/a/a/c/q/j/i;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    iget-object v0, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-static {v0, p1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "networkChangeCallback"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
