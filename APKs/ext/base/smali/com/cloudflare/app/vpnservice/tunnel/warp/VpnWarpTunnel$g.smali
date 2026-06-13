.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/l;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

.field public final synthetic c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 3
    new-instance v0, Ld/a/a/c/q/j/i;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/i;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 4
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 5
    new-instance v0, Ld/a/a/c/q/j/j;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/j;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 6
    invoke-static {}, Lp/b/o0/b;->d()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 7
    new-instance v0, Ld/a/a/c/q/j/k;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/k;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 8
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 9
    new-instance v0, Ld/a/a/c/q/j/l;

    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    invoke-direct {v0, v1}, Ld/a/a/c/q/j/l;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    new-instance v1, Ld/a/a/c/q/j/s;

    invoke-direct {v1, v0}, Ld/a/a/c/q/j/s;-><init>(Lr/k/b/c;)V

    invoke-virtual {p1, v1}, Lp/b/j;->b(Lp/b/j0/d;)Lp/b/j;

    move-result-object p1

    .line 10
    sget-object v0, Ld/a/a/c/q/j/m;->b:Ld/a/a/c/q/j/m;

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "networkChangeCallback"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
