.class public final Ld/a/a/c/q/j/k;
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
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/j/k;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lr/h;

    .line 2
    iget-object p1, p0, Ld/a/a/c/q/j/k;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 3
    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->i:Ld/a/a/c/q/j/f;

    .line 4
    sget-object v0, Ld/a/a/c/q/j/f;->CREATED:Ld/a/a/c/q/j/f;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "WarpTunnel: handleNetworkChange(): tunnel is not started yet, running startTunnel()."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/a/a/c/q/j/k;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 7
    invoke-virtual {p1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->b()V

    :cond_0
    return-void
.end method
