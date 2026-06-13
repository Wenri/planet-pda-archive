.class public final Ld/a/a/a/b/d0/e;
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
        "Lp/b/e0<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/e;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld/b/a/a/b;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/d0/e;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 3
    iget-object v0, v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->c:Lp/b/j;

    .line 4
    new-instance v1, Ld/a/a/a/b/d0/d;

    invoke-direct {v1, p1}, Ld/a/a/a/b/d0/d;-><init>(Ld/b/a/a/b;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    invoke-virtual {p1}, Lp/b/j;->c()Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "client"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
