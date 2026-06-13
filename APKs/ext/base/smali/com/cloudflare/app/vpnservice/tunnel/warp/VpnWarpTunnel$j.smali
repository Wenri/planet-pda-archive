.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$j;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->b()V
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
        "Lp/b/j0/g<",
        "Ld/a/a/c/q/j/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$j;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/c/q/j/g;

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$j;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 4
    iget-object v1, p1, Ld/a/a/c/q/j/g;->a:[B

    .line 5
    iget p1, p1, Ld/a/a/c/q/j/g;->c:I

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {v0, v1, p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a([BI)V

    return-void

    :cond_0
    const-string p1, "src"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
