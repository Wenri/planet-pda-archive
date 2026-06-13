.class public final Lp/b/k0/e/b/k;
.super Lp/b/k0/e/b/a;
.source "FlowableDistinctUntilChanged.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/k$a;,
        Lp/b/k0/e/b/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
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
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;Lp/b/j0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;TK;>;",
            "Lp/b/j0/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/k;->d:Lp/b/j0/l;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/b/k;->e:Lp/b/j0/d;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lp/b/k0/c/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lp/b/k0/c/a;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/k$a;

    iget-object v2, p0, Lp/b/k0/e/b/k;->d:Lp/b/j0/l;

    iget-object v3, p0, Lp/b/k0/e/b/k;->e:Lp/b/j0/d;

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/b/k$a;-><init>(Lp/b/k0/c/a;Lp/b/j0/l;Lp/b/j0/d;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/k$b;

    iget-object v2, p0, Lp/b/k0/e/b/k;->d:Lp/b/j0/l;

    iget-object v3, p0, Lp/b/k0/e/b/k;->e:Lp/b/j0/d;

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/b/k$b;-><init>(Lt/a/c;Lp/b/j0/l;Lp/b/j0/d;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    :goto_0
    return-void
.end method
