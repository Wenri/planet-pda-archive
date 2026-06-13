.class public final Lp/b/k0/e/c/i;
.super Lp/b/k0/e/c/a;
.source "MaybeIgnoreElement.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/c/a<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp/b/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/c/a;-><init>(Lp/b/s;)V

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/a;->b:Lp/b/s;

    new-instance v1, Lp/b/k0/e/c/i$a;

    invoke-direct {v1, p1}, Lp/b/k0/e/c/i$a;-><init>(Lp/b/q;)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
