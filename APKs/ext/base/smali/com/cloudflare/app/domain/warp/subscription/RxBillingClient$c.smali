.class public final Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$c;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a(Z)Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$c;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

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
    iget-object v0, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$c;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    invoke-static {v0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)Ld/a/a/a/b/d0/l;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/a/a/a/b/d0/l;->a:Lp/b/n0/c;

    .line 4
    new-instance v1, Ld/a/a/a/b/d0/a;

    invoke-direct {v1, p1}, Ld/a/a/a/b/d0/a;-><init>(Ld/b/a/a/b;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "client"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
