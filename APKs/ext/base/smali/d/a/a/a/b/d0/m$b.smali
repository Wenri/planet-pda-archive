.class public final Ld/a/a/a/b/d0/m$b;
.super Ljava/lang/Object;
.source "SubscriptionsManager.kt"

# interfaces
.implements Lp/b/j0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/d0/m;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;Ld/a/a/d/h/i;Ld/a/a/d/a;Ld/a/a/a/b/a;Ld/a/a/a/b/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/c<",
        "Ljava/util/List<",
        "+",
        "Ld/b/a/a/n;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Ld/b/a/a/n;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/a/b/d0/m$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/b/d0/m$b;

    invoke-direct {v0}, Ld/a/a/a/b/d0/m$b;-><init>()V

    sput-object v0, Ld/a/a/a/b/d0/m$b;->a:Ld/a/a/a/b/d0/m$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const-string p1, "<anonymous parameter 1>"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "purchases"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
