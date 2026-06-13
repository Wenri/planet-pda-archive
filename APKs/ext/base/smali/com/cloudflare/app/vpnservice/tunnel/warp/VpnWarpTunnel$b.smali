.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$b;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

.field public final synthetic b:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$b;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$b;->b:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$b;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$b;->b:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 2
    invoke-virtual {v0, v1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    return-void
.end method
