.class public final Lp/b/k0/e/b/f0;
.super Lp/b/k0/e/b/a;
.source "FlowableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/f0$b;,
        Lp/b/k0/e/b/f0$c;,
        Lp/b/k0/e/b/f0$a;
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
.field public final d:Lp/b/z;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/z;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/z;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/f0;->d:Lp/b/z;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/b/f0;->e:Z

    .line 4
    iput p4, p0, Lp/b/k0/e/b/f0;->f:I

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f0;->d:Lp/b/z;

    invoke-virtual {v0}, Lp/b/z;->a()Lp/b/z$c;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lp/b/k0/c/a;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v2, Lp/b/k0/e/b/f0$b;

    check-cast p1, Lp/b/k0/c/a;

    iget-boolean v3, p0, Lp/b/k0/e/b/f0;->e:Z

    iget v4, p0, Lp/b/k0/e/b/f0;->f:I

    invoke-direct {v2, p1, v0, v3, v4}, Lp/b/k0/e/b/f0$b;-><init>(Lp/b/k0/c/a;Lp/b/z$c;ZI)V

    invoke-virtual {v1, v2}, Lp/b/j;->a(Lp/b/m;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v2, Lp/b/k0/e/b/f0$c;

    iget-boolean v3, p0, Lp/b/k0/e/b/f0;->e:Z

    iget v4, p0, Lp/b/k0/e/b/f0;->f:I

    invoke-direct {v2, p1, v0, v3, v4}, Lp/b/k0/e/b/f0$c;-><init>(Lt/a/c;Lp/b/z$c;ZI)V

    invoke-virtual {v1, v2}, Lp/b/j;->a(Lp/b/m;)V

    :goto_0
    return-void
.end method
