.class public final Ld/a/a/a/b/d0/i;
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
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/b/d0/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/b/d0/i;

    invoke-direct {v0}, Ld/a/a/a/b/d0/i;-><init>()V

    sput-object v0, Ld/a/a/a/b/d0/i;->b:Ld/a/a/a/b/d0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    .line 1
    instance-of v0, p1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SkuDetailsException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SkuDetailsException;

    invoke-virtual {v0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SkuDetailsException;->a()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    const-wide/16 v0, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/j;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 3
    invoke-static {p1}, Lp/b/j;->a(Ljava/lang/Throwable;)Lp/b/j;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const-string p1, "error"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
