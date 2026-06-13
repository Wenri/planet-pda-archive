.class public final Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$BillingException;,
        Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$ServiceDisconnectedException;,
        Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SkuDetailsException;,
        Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SubscriptionsUnsupportedException;,
        Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$PurchasesUnavailableException;,
        Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$PurchaseFailedException;,
        Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$a;
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/a/b/d0/l;

.field public final b:Ld/b/a/a/b;

.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/b/a/a/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/a/b/d0/l;

    invoke-direct {v0}, Ld/a/a/a/b/d0/l;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a:Ld/a/a/a/b/d0/l;

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a:Ld/a/a/a/b/d0/l;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Ld/b/a/a/c;

    invoke-direct {v2, p1, v0, v0, v1}, Ld/b/a/a/c;-><init>(Landroid/content/Context;IILd/b/a/a/o;)V

    .line 5
    iput-object v2, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->b:Ld/b/a/a/b;

    .line 6
    invoke-virtual {p0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a()Lp/b/a0;

    move-result-object p1

    .line 7
    sget-object v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 8
    sget-object v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$f;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$f;

    invoke-virtual {p1, v0}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lp/b/a0;->e()Lp/b/j;

    move-result-object p1

    const-string v0, "connect()\n            .f\u2026            .toFlowable()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Ld/a/a/a/b/d0/j;->b:Ld/a/a/a/b/d0/j;

    invoke-virtual {p1, v0}, Lp/b/j;->f(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string v0, "this.retryWhen { errors \u2026/only try restarting 3x\n}"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 12
    new-instance v1, Ld/a/a/g/g;

    invoke-direct {v1, p1, v0}, Ld/a/a/g/g;-><init>(Lp/b/j;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ld/a/a/g/g;->a()Lp/b/j;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->c:Lp/b/j;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid listener for purchases updates."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid Context."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "context"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic a(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)Ld/a/a/a/b/d0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a:Ld/a/a/a/b/d0/l;

    return-object p0
.end method


# virtual methods
.method public final a()Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Ld/b/a/a/b;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)V

    invoke-static {v0}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.create<BillingCli\u2026       })\n        }\n    }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Z)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lp/b/j<",
            "Ljava/util/List<",
            "Ld/b/a/a/n;",
            ">;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a()Lp/b/a0;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$c;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$c;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;

    invoke-direct {v1, p1}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$d;-><init>(Z)V

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string v0, "connect()\n            .f\u2026          }\n            }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
