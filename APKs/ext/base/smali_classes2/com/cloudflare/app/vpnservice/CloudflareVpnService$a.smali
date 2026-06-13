.class public final Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/CloudflareVpnService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-static {v0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    .line 2
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    throw v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 5
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->j:Ld/a/a/c/q/e;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ld/a/a/c/q/e;->close()V

    .line 7
    :cond_2
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method
