.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$i;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/g;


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
        "Lp/b/j0/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/f;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$i;->b:Ld/a/a/c/q/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WarpTunnel: hit an exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in networkChangeReceiver."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$i;->b:Ld/a/a/c/q/f;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->b(Ljava/lang/Throwable;)V

    return-void
.end method
