.class public final Ld/a/a/a/b/d0/o;
.super Ljava/lang/Object;
.source "SubscriptionsManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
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
.field public final synthetic b:Ld/a/a/a/b/d0/m;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/d0/m;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/o;->b:Ld/a/a/a/b/d0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lr/i/b;->a(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/b/a/a/n;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Ld/a/a/a/b/d0/m$g$b;->a:Ld/a/a/a/b/d0/m$g$b;

    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    const-string v0, "Flowable.just(NotSubscribed)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/a/a/b/d0/o;->b:Ld/a/a/a/b/d0/m;

    .line 5
    iget-object v0, v0, Ld/a/a/a/b/d0/m;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 6
    iget-object v0, v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->c:Lp/b/j;

    .line 7
    new-instance v1, Ld/a/a/a/b/d0/n;

    invoke-direct {v1, p0, p1}, Ld/a/a/a/b/d0/n;-><init>(Ld/a/a/a/b/d0/o;Ld/b/a/a/n;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string v0, "billingClient.observeSku\u2026tionState(purchase, it) }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "purchaseList"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
