.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$f;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/n<",
        "Ld/a/a/c/r/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$f;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    if-eqz p1, :cond_0

    const-string v0, "WarpTunnel: received network change: "

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p1, Ld/a/a/c/r/k$a;->c:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dns servers: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p1, Ld/a/a/c/r/k$a;->a:Ljava/util/Set;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$f;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 9
    invoke-virtual {v0, p1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Ld/a/a/c/r/k$a;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "networkChangeCallback"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
