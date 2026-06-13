.class public final Lp/b/k0/e/b/t;
.super Lp/b/k0/e/b/a;
.source "FlowableFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/t$a;,
        Lp/b/k0/e/b/t$b;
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
.field public final d:Lp/b/j0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/n<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/t;->d:Lp/b/j0/n;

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
    instance-of v0, p1, Lp/b/k0/c/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/t$a;

    check-cast p1, Lp/b/k0/c/a;

    iget-object v2, p0, Lp/b/k0/e/b/t;->d:Lp/b/j0/n;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/b/t$a;-><init>(Lp/b/k0/c/a;Lp/b/j0/n;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/t$b;

    iget-object v2, p0, Lp/b/k0/e/b/t;->d:Lp/b/j0/n;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/b/t$b;-><init>(Lt/a/c;Lp/b/j0/n;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    :goto_0
    return-void
.end method
