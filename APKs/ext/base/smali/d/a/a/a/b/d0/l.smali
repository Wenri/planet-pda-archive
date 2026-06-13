.class public final Ld/a/a/a/b/d0/l;
.super Ljava/lang/Object;
.source "RxPurchasesUpdatedListener.kt"

# interfaces
.implements Ld/b/a/a/o;


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lp/b/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/b0<",
            "Ljava/util/List<",
            "Ld/b/a/a/n;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp/b/n0/c;

    invoke-direct {v0}, Lp/b/n0/c;-><init>()V

    const-string v1, "PublishProcessor.create<Unit>()"

    .line 3
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld/a/a/a/b/d0/l;->a:Lp/b/n0/c;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ld/b/a/a/n;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchases: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ld/a/a/a/b/d0/l;->a:Lp/b/n0/c;

    sget-object v0, Lr/h;->a:Lr/h;

    invoke-virtual {p1, v0}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld/a/a/a/b/d0/l;->b:Lp/b/b0;

    if-eqz p1, :cond_1

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, p2}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p2, "purchase listener error: "

    .line 5
    invoke-static {p2, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p2, v0}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    .line 7
    iget-object p2, p0, Ld/a/a/a/b/d0/l;->b:Lp/b/b0;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$PurchaseFailedException;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$PurchaseFailedException;-><init>(I)V

    check-cast p2, Lp/b/k0/e/f/a$a;

    invoke-virtual {p2, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ld/a/a/a/b/d0/l;->b:Lp/b/b0;

    return-void
.end method
