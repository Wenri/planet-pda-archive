.class public final Ld/a/a/a/b/d0/c;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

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
        "Ljava/lang/Throwable;",
        "Lp/b/e0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ld/b/a/a/n;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/c;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/d0/c;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;

    iget-boolean v0, v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lp/b/a0;->h()Lp/b/a0;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-static {p1}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "error"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
