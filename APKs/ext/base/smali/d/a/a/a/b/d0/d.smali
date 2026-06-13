.class public final Ld/a/a/a/b/d0/d;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/b/a/a/b;


# direct methods
.method public constructor <init>(Ld/b/a/a/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/d;->b:Ld/b/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld/b/a/a/p;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/d0/d;->b:Ld/b/a/a/b;

    .line 3
    new-instance v1, Lr/e;

    invoke-direct {v1, v0, p1}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p1, "it"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
