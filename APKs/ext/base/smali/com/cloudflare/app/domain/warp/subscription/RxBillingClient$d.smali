.class public final Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;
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
        "Lp/b/e0<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/b/a/a/b;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/a/b/d0/b;

    invoke-direct {v0, p1}, Ld/a/a/a/b/d0/b;-><init>(Ld/b/a/a/b;)V

    invoke-static {v0}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object p1

    .line 3
    new-instance v0, Ld/a/a/a/b/d0/c;

    invoke-direct {v0, p0}, Ld/a/a/a/b/d0/c;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "client"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
