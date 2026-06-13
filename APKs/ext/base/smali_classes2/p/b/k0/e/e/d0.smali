.class public final Lp/b/k0/e/e/d0;
.super Lp/b/k0/e/e/a;
.source "ObservableOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/e/a<",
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
            "Lp/b/w<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/w<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/d0;->c:Lp/b/j0/l;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/e/d0;->d:Z

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/d0$a;

    iget-object v1, p0, Lp/b/k0/e/e/d0;->c:Lp/b/j0/l;

    iget-boolean v2, p0, Lp/b/k0/e/e/d0;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lp/b/k0/e/e/d0$a;-><init>(Lp/b/y;Lp/b/j0/l;Z)V

    .line 2
    iget-object v1, v0, Lp/b/k0/e/e/d0$a;->e:Lp/b/k0/a/g;

    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    invoke-interface {p1, v0}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
