.class public final Lp/b/k0/e/c/m;
.super Lp/b/k0/e/c/a;
.source "MaybeOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/m$a;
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
.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/s<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Lp/b/s;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/s<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/c/a;-><init>(Lp/b/s;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/c/m;->c:Lp/b/j0/l;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/c/m;->d:Z

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/a;->b:Lp/b/s;

    new-instance v1, Lp/b/k0/e/c/m$a;

    iget-object v2, p0, Lp/b/k0/e/c/m;->c:Lp/b/j0/l;

    iget-boolean v3, p0, Lp/b/k0/e/c/m;->d:Z

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/c/m$a;-><init>(Lp/b/q;Lp/b/j0/l;Z)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
