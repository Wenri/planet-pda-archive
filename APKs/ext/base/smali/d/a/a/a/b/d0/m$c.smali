.class public final synthetic Ld/a/a/a/b/d0/m$c;
.super Lr/k/c/h;
.source "SubscriptionsManager.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/d0/m;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;Ld/a/a/d/h/i;Ld/a/a/d/a;Ld/a/a/a/b/a;Ld/a/a/a/b/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/b<",
        "Ljava/util/List<",
        "+",
        "Ld/b/a/a/n;",
        ">;",
        "Lp/b/a0<",
        "Lr/h;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/a/b/d0/m;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/d0/m;

    .line 3
    invoke-virtual {v0, p1}, Ld/a/a/a/b/d0/m;->a(Ljava/util/List;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "p1"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "updateSubscriptionInWarp"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/a/b/d0/m;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "updateSubscriptionInWarp(Ljava/util/List;)Lio/reactivex/Single;"

    return-object v0
.end method
