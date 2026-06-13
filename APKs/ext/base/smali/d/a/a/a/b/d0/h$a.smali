.class public final Ld/a/a/a/b/d0/h$a;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

# interfaces
.implements Ld/b/a/a/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/d0/h;->a(Lp/b/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/b/b0;


# direct methods
.method public constructor <init>(Lp/b/b0;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/h$a;->a:Lp/b/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ld/b/a/a/p;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Ld/a/a/a/b/d0/h$a;->a:Lp/b/b0;

    new-instance v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SkuDetailsException;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SkuDetailsException;-><init>(I)V

    check-cast p2, Lp/b/k0/e/f/a$a;

    invoke-virtual {p2, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/a/a/a/b/d0/h$a;->a:Lp/b/b0;

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, p2}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
