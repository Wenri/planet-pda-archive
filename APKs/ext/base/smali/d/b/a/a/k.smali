.class public Ld/b/a/a/k;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ld/b/a/a/c$d;


# direct methods
.method public constructor <init>(Ld/b/a/a/c$d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/k;->c:Ld/b/a/a/c$d;

    iput p2, p0, Ld/b/a/a/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/b/a/a/k;->c:Ld/b/a/a/c$d;

    .line 2
    iget-object v0, v0, Ld/b/a/a/c$d;->a:Ld/b/a/a/l;

    .line 3
    iget v1, p0, Ld/b/a/a/k;->b:I

    check-cast v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->a(I)V

    return-void
.end method
