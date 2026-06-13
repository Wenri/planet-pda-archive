.class public final Ld/a/a/a/b/d0/m;
.super Ljava/lang/Object;
.source "SubscriptionsManager.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/b/d0/m$g;
    }
.end annotation


# instance fields
.field public final a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

.field public final b:Ld/a/a/d/h/i;

.field public final c:Ld/a/a/d/a;

.field public final d:Ld/a/a/a/b/a;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;Ld/a/a/d/h/i;Ld/a/a/d/a;Ld/a/a/a/b/a;Ld/a/a/a/b/p;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/d0/m;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    iput-object p2, p0, Ld/a/a/a/b/d0/m;->b:Ld/a/a/d/h/i;

    iput-object p3, p0, Ld/a/a/a/b/d0/m;->c:Ld/a/a/d/a;

    iput-object p4, p0, Ld/a/a/a/b/d0/m;->d:Ld/a/a/a/b/a;

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/d0/m;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a(Z)Lp/b/j;

    move-result-object p1

    .line 3
    iget-object p2, p5, Ld/a/a/a/b/p;->a:Lp/b/n0/a;

    .line 4
    sget-object p3, Ld/a/a/a/b/d0/m$a;->b:Ld/a/a/a/b/d0/m$a;

    invoke-virtual {p2, p3}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p2

    const-wide/16 p3, 0x1

    invoke-virtual {p2, p3, p4}, Lp/b/j;->b(J)Lp/b/j;

    move-result-object p2

    .line 5
    sget-object p3, Ld/a/a/a/b/d0/m$b;->a:Ld/a/a/a/b/d0/m$b;

    .line 6
    invoke-static {p1, p2, p3}, Lp/b/j;->a(Lt/a/b;Lt/a/b;Lp/b/j0/c;)Lp/b/j;

    move-result-object p1

    .line 7
    new-instance p2, Ld/a/a/a/b/d0/m$c;

    invoke-direct {p2, p0}, Ld/a/a/a/b/d0/m$c;-><init>(Ld/a/a/a/b/d0/m;)V

    new-instance p3, Ld/a/a/a/b/d0/p;

    invoke-direct {p3, p2}, Ld/a/a/a/b/d0/p;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, p3}, Lp/b/j;->b(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance p2, Ld/a/a/a/b/d0/m$d;

    invoke-direct {p2, p0}, Ld/a/a/a/b/d0/m$d;-><init>(Ld/a/a/a/b/d0/m;)V

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 9
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 10
    sget-object p2, Ld/a/a/a/b/d0/m$e;->b:Ld/a/a/a/b/d0/m$e;

    .line 11
    sget-object p3, Ld/a/a/a/b/d0/m$f;->b:Ld/a/a/a/b/d0/m$f;

    .line 12
    invoke-virtual {p1, p2, p3}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "registrationManager"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "warpApi"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "billingClient"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ld/b/a/a/n;Ld/b/a/a/p;)Ld/a/a/a/b/d0/m$g;
    .locals 5

    .line 1
    iget-object v0, p1, Ld/b/a/a/n;->c:Lorg/json/JSONObject;

    const-string v1, "productId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Ld/b/a/a/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p1, Ld/b/a/a/n;->c:Lorg/json/JSONObject;

    const-string v1, "autoRenewing"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    new-instance v0, Ld/a/a/a/b/d0/m$g$c;

    .line 5
    iget-object p1, p1, Ld/b/a/a/n;->c:Lorg/json/JSONObject;

    const-string v1, "purchaseTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 6
    iget-object p1, p2, Ld/b/a/a/p;->b:Lorg/json/JSONObject;

    const-string p2, "subscriptionPeriod"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sku.subscriptionPeriod"

    .line 7
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x3e8

    int-to-long v3, p2

    .line 8
    div-long/2addr v1, v3

    sget-object p2, Lt/c/a/p;->g:Lt/c/a/p;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p2}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object p2

    .line 9
    invoke-static {p1}, Lt/c/a/k;->a(Ljava/lang/CharSequence;)Lt/c/a/k;

    move-result-object p1

    const-string v1, "Period.parse(subscriptionPeriod)"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/c/a/k;->a()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p2, v1, v2}, Lt/c/a/e;->a(J)Lt/c/a/e;

    move-result-object p1

    const-string p2, "calculateBillingDate(pur\u2026, sku.subscriptionPeriod)"

    .line 10
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ld/a/a/a/b/d0/m$g$c;-><init>(Lt/c/a/e;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 11
    sget-object v0, Ld/a/a/a/b/d0/m$g$a;->a:Ld/a/a/a/b/d0/m$g$a;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 12
    :cond_2
    sget-object v0, Ld/a/a/a/b/d0/m$g$b;->a:Ld/a/a/a/b/d0/m$g$b;

    :goto_0
    return-object v0
.end method

.method public final a(Ljava/util/List;)Lp/b/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ld/b/a/a/n;",
            ">;)",
            "Lp/b/a0<",
            "Lr/h;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lr/i/b;->a(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/b/a/a/n;

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p1, Ld/b/a/a/n;->c:Lorg/json/JSONObject;

    const-string v1, "purchaseToken"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Ld/a/a/a/b/d0/m;->c:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v1

    .line 20
    iget-object v2, p0, Ld/a/a/a/b/d0/m;->c:Ld/a/a/d/a;

    invoke-virtual {v2}, Ld/a/a/d/a;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ne v0, v3, :cond_2

    .line 21
    iget-object v0, p0, Ld/a/a/a/b/d0/m;->b:Ld/a/a/d/h/i;

    new-instance v1, Lcom/cloudflare/app/data/warpapi/ReceiptTokenUpdate;

    invoke-direct {v1, p1}, Lcom/cloudflare/app/data/warpapi/ReceiptTokenUpdate;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/a/a/d/h/i;->a(Lcom/cloudflare/app/data/warpapi/ReceiptTokenUpdate;)Lp/b/c;

    move-result-object p1

    .line 22
    sget-object v0, Ld/a/a/a/b/d0/m$i;->b:Ld/a/a/a/b/d0/m$i;

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/j0/g;)Lp/b/c;

    move-result-object p1

    .line 23
    sget-object v0, Ld/a/a/a/b/d0/m$j;->b:Ld/a/a/a/b/d0/m$j;

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/j0/l;)Lp/b/c;

    move-result-object p1

    .line 24
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    .line 25
    sget-object p1, Lp/b/k0/e/a/o;->b:Lp/b/c;

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    .line 26
    :goto_1
    sget-object v0, Lr/h;->a:Lr/h;

    invoke-virtual {p1, v0}, Lp/b/c;->a(Ljava/lang/Object;)Lp/b/a0;

    move-result-object p1

    const-string v0, "when (purchaseToken != n\u2026  }.toSingleDefault(Unit)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 27
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final a()Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Ld/a/a/a/b/d0/m;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 14
    iget-object v0, v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->c:Lp/b/j;

    .line 15
    sget-object v1, Ld/a/a/a/b/d0/m$h;->b:Ld/a/a/a/b/d0/m$h;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 16
    invoke-static {}, Lp/b/j;->l()Lp/b/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lt/a/b;)Lp/b/j;

    move-result-object v0

    const-string v1, "billingClient.observeSku\u2026umeNext(Flowable.never())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
