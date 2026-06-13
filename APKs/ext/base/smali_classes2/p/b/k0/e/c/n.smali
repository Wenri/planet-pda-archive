.class public final Lp/b/k0/e/c/n;
.super Lp/b/k0/e/c/a;
.source "MaybePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/n$a;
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
.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lp/b/j0/a;

.field public final g:Lp/b/j0/a;

.field public final h:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/s;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;",
            "Lp/b/j0/g<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/c/a;-><init>(Lp/b/s;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/c/n;->c:Lp/b/j0/g;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/c/n;->d:Lp/b/j0/g;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/c/n;->e:Lp/b/j0/g;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/c/n;->f:Lp/b/j0/a;

    .line 6
    iput-object p6, p0, Lp/b/k0/e/c/n;->g:Lp/b/j0/a;

    .line 7
    iput-object p7, p0, Lp/b/k0/e/c/n;->h:Lp/b/j0/a;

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

    new-instance v1, Lp/b/k0/e/c/n$a;

    invoke-direct {v1, p1, p0}, Lp/b/k0/e/c/n$a;-><init>(Lp/b/q;Lp/b/k0/e/c/n;)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
