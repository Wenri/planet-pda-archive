.class public final Ld/a/a/c/h;
.super Ljava/lang/Object;
.source "VpnServiceForegroundCoordinator.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lr/e<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ld/a/a/a/b/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/f;

.field public final synthetic c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;


# direct methods
.method public constructor <init>(Ld/a/a/c/f;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/h;->b:Ld/a/a/c/f;

    iput-object p2, p0, Ld/a/a/c/h;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lr/e;

    .line 2
    iget-object v0, p1, Lr/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 4
    iget-object p1, p1, Lr/e;->c:Ljava/lang/Object;

    .line 5
    check-cast p1, Ld/a/a/a/b/k;

    const v1, 0x7f1201a8

    if-eqz v0, :cond_0

    .line 6
    instance-of v2, p1, Ld/a/a/a/b/k$a;

    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Ld/a/a/c/h;->b:Ld/a/a/c/f;

    const v0, 0x7f1201a9

    invoke-static {p1, v0, v1}, Ld/a/a/c/f;->a(Ld/a/a/c/f;II)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    instance-of p1, p1, Ld/a/a/a/b/k$g;

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Ld/a/a/c/h;->b:Ld/a/a/c/f;

    const v0, 0x7f1201aa

    invoke-static {p1, v0, v1}, Ld/a/a/c/f;->a(Ld/a/a/c/f;II)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 10
    iget-object p1, p0, Ld/a/a/c/h;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/net/VpnService;->stopForeground(Z)V

    :cond_2
    :goto_0
    return-void
.end method
