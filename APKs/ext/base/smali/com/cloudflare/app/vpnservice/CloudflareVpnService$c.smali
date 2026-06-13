.class public final Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;
.super Ljava/lang/Object;
.source "CloudflareVpnService.kt"

# interfaces
.implements Ld/a/a/c/q/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/CloudflareVpnService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->a()Ld/a/a/c/i;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/a/a/c/i;->b:Lp/b/n0/b;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 4
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-virtual {p1}, Landroid/net/VpnService;->stopSelf()V

    return-void

    :cond_0
    const-string p1, "throwable"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    const v1, 0x7f1200af

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-virtual {p1}, Landroid/net/VpnService;->stopSelf()V

    return-void

    :cond_0
    const-string p1, "throwable"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
