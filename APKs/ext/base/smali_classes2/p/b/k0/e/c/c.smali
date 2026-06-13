.class public final Lp/b/k0/e/c/c;
.super Lp/b/k0/e/c/a;
.source "MaybeDoFinally.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/c$a;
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


# instance fields
.field public final c:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/s;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/c/a;-><init>(Lp/b/s;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/c/c;->c:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/a;->b:Lp/b/s;

    new-instance v1, Lp/b/k0/e/c/c$a;

    iget-object v2, p0, Lp/b/k0/e/c/c;->c:Lp/b/j0/a;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/c/c$a;-><init>(Lp/b/q;Lp/b/j0/a;)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
