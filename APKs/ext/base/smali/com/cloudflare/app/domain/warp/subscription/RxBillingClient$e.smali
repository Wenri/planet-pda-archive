.class public final Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;-><init>(Landroid/content/Context;)V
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


# static fields
.field public static final b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;

    invoke-direct {v0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;-><init>()V

    sput-object v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    new-instance v0, Ld/a/a/a/b/d0/h;

    invoke-direct {v0, p1}, Ld/a/a/a/b/d0/h;-><init>(Ld/b/a/a/b;)V

    invoke-static {v0}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "client"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
