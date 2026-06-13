.class public final Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 2
    :cond_0
    throw v0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;

    .line 4
    iget-object v1, p1, Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;->b:Ld/a/a/a/b/d0/m;

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, v1, Ld/a/a/a/b/d0/m;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 6
    invoke-virtual {v0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a()Lp/b/a0;

    move-result-object v1

    .line 7
    new-instance v2, Ld/a/a/a/b/d0/e;

    invoke-direct {v2, v0}, Ld/a/a/a/b/d0/e;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)V

    invoke-virtual {v1, v2}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v1

    .line 8
    new-instance v2, Ld/a/a/a/b/d0/g;

    invoke-direct {v2, v0, p1}, Ld/a/a/a/b/d0/g;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    const-string v1, "connect()\n            .f\u2026          }\n            }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lp/b/a0;->d()Lp/b/c;

    move-result-object v0

    const-string v1, "billingClient.purchase(activity).ignoreElement()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 11
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v0

    const-string v1, "subscriptionsManager.pur\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v1, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lp/b/c;Ln/n/n;Ln/n/j$a;)Lp/b/c;

    move-result-object v0

    .line 13
    new-instance v1, Ld/a/a/b/d/c0;

    invoke-direct {v1, p1}, Ld/a/a/b/d/c0;-><init>(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;)V

    .line 14
    new-instance v2, Ld/a/a/b/d/d0;

    invoke-direct {v2, p1}, Ld/a/a/b/d/d0;-><init>(Lcom/cloudflare/app/presentation/settings/WarpUnlimitedInterstitialActivity;)V

    .line 15
    invoke-virtual {v0, v1, v2}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_2
    const-string p1, "subscriptionsManager"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0
.end method
