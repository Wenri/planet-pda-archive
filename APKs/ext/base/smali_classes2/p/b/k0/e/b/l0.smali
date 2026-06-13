.class public final Lp/b/k0/e/b/l0;
.super Lp/b/k0/e/b/a;
.source "FlowableOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lt/a/b<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lt/a/b<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/l0;->d:Lp/b/j0/l;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/b/l0;->e:Z

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/b/l0$a;

    iget-object v1, p0, Lp/b/k0/e/b/l0;->d:Lp/b/j0/l;

    iget-boolean v2, p0, Lp/b/k0/e/b/l0;->e:Z

    invoke-direct {v0, p1, v1, v2}, Lp/b/k0/e/b/l0$a;-><init>(Lt/a/c;Lp/b/j0/l;Z)V

    .line 2
    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
