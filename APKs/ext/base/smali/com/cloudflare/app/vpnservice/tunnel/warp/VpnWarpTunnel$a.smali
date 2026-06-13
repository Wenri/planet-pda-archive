.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 2
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->b:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 5
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->c:Lp/b/h0/b;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 8
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->e:Lp/b/h0/b;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 11
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->n:Ld/a/a/c/r/c;

    .line 12
    iget-object v1, v0, Ld/a/a/c/r/c;->c:Landroid/content/Context;

    iget-object v0, v0, Ld/a/a/c/r/c;->a:Ld/a/a/c/r/c$a;

    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 14
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    const-string v4, "BroadcastReceiver already unregistered"

    invoke-virtual {v3, v0, v4, v1}, Lv/a/a$b;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 16
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->d:Lp/b/h0/b;

    if-eqz v0, :cond_3

    .line 17
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_3
    const-string v0, "WarpTunnel: Stopping tunnel, tid: "

    .line 18
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v3, "Thread.currentThread()"

    invoke-static {v1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 21
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 22
    iget-object v0, v0, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {v0}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->d()V

    .line 23
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 24
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 25
    iget-object v0, v0, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {v0}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->e()V

    .line 26
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    sget-object v1, Ld/a/a/c/q/j/f;->DESTROYED:Ld/a/a/c/q/j/f;

    .line 27
    invoke-virtual {v0, v1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Ld/a/a/c/q/j/f;)V

    return-void
.end method
