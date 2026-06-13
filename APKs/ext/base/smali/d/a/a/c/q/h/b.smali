.class public final Ld/a/a/c/q/h/b;
.super Ljava/lang/Object;
.source "TunnelFactory.kt"


# instance fields
.field public final a:Ld/a/a/c/q/h/c;

.field public final b:Ld/a/a/a/b/i;

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/q/g/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/q/i/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a/c/q/h/c;Ld/a/a/a/b/i;Lq/a/a;Lq/a/a;Lq/a/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/c/q/h/c;",
            "Ld/a/a/a/b/i;",
            "Lq/a/a<",
            "Ld/a/a/c/q/g/h;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/q/i/d;",
            ">;",
            "Lq/a/a<",
            "Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/h/b;->a:Ld/a/a/c/q/h/c;

    iput-object p2, p0, Ld/a/a/c/q/h/b;->b:Ld/a/a/a/b/i;

    iput-object p3, p0, Ld/a/a/c/q/h/b;->c:Lq/a/a;

    iput-object p4, p0, Ld/a/a/c/q/h/b;->d:Lq/a/a;

    iput-object p5, p0, Ld/a/a/c/q/h/b;->e:Lq/a/a;

    return-void

    :cond_0
    const-string p1, "warpTunnelProvider"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "splitTunnelProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "fullTunnelProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "tunnelTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
