.class public final Ld/a/a/a/b/d0/g;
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

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/g;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    iput-object p2, p0, Ld/a/a/a/b/d0/g;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr/e;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lr/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld/b/a/a/b;

    .line 4
    iget-object p1, p1, Lr/e;->c:Ljava/lang/Object;

    .line 5
    check-cast p1, Ld/b/a/a/p;

    .line 6
    new-instance v1, Ld/a/a/a/b/d0/f;

    invoke-direct {v1, p0, p1, v0}, Ld/a/a/a/b/d0/f;-><init>(Ld/a/a/a/b/d0/g;Ld/b/a/a/p;Ld/b/a/a/b;)V

    invoke-static {v1}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "<name for destructuring parameter 0>"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
