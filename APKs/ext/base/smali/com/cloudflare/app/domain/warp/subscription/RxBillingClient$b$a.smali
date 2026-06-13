.class public final Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

# interfaces
.implements Ld/b/a/a/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;->a(Lp/b/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;

.field public final synthetic b:Lp/b/b0;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;Lp/b/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;

    iput-object p2, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->b:Lp/b/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->b:Lp/b/b0;

    iget-object v0, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;

    iget-object v0, v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 2
    iget-object v0, v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->b:Ld/b/a/a/b;

    .line 3
    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    return-void
.end method
