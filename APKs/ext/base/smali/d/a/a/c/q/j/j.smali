.class public final Ld/a/a/c/q/j/j;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/j/j;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string p1, "WarpTunnel: starting native handleNetworkChange() in thread: "

    .line 2
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, p1, v2}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld/a/a/c/q/j/j;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 5
    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 6
    iget-object p1, p1, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 7
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "WarpTunnel: handle network change succeeded in native tunnel."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "WarpTunnel: handle network change failed in native tunnel."

    invoke-virtual {v1, v2, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelHandleNetworkChangeException;

    const/4 v1, 0x2

    const-string v2, "handleNetworkChange() failed"

    invoke-direct {p1, v2, v0, v1, v0}, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelHandleNetworkChangeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    const-string p1, "it"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
