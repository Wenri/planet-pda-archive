.class public final Ld/a/a/a/b/d0/j;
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
        "Lp/b/j<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lt/a/b<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/b/d0/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/b/d0/j;

    invoke-direct {v0}, Ld/a/a/a/b/d0/j;-><init>()V

    sput-object v0, Ld/a/a/a/b/d0/j;->b:Ld/a/a/a/b/d0/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lp/b/j;

    if-eqz p1, :cond_2

    .line 1
    sget-object v0, Ld/a/a/a/b/d0/i;->b:Ld/a/a/a/b/d0/i;

    const-string v1, "mapper is null"

    .line 2
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x2

    const-string v2, "prefetch"

    .line 3
    invoke-static {v1, v2}, Lp/b/k0/b/b;->a(ILjava/lang/String;)I

    .line 4
    instance-of v2, p1, Lp/b/k0/c/l;

    if-eqz v2, :cond_1

    .line 5
    check-cast p1, Lp/b/k0/c/l;

    invoke-interface {p1}, Lp/b/k0/c/l;->call()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v2, Lp/b/k0/e/b/f;

    sget-object v3, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    invoke-direct {v2, p1, v0, v1, v3}, Lp/b/k0/e/b/f;-><init>(Lp/b/j;Lp/b/j0/l;ILp/b/k0/j/d;)V

    invoke-static {v2}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    :goto_0
    const-wide/16 v0, 0x3

    .line 9
    invoke-virtual {p1, v0, v1}, Lp/b/j;->b(J)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "errors"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
