.class public final Lp/b/k0/e/b/n;
.super Lp/b/k0/e/b/a;
.source "FlowableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/n$a;,
        Lp/b/k0/e/b/n$b;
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


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/g<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/n;->d:Lp/b/j0/g;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/b/n;->e:Lp/b/j0/g;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/n;->f:Lp/b/j0/a;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/b/n;->g:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 8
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

    new-instance v7, Lp/b/k0/e/b/n$a;

    move-object v2, p1

    check-cast v2, Lp/b/k0/c/a;

    iget-object v3, p0, Lp/b/k0/e/b/n;->d:Lp/b/j0/g;

    iget-object v4, p0, Lp/b/k0/e/b/n;->e:Lp/b/j0/g;

    iget-object v5, p0, Lp/b/k0/e/b/n;->f:Lp/b/j0/a;

    iget-object v6, p0, Lp/b/k0/e/b/n;->g:Lp/b/j0/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/n$a;-><init>(Lp/b/k0/c/a;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)V

    invoke-virtual {v0, v7}, Lp/b/j;->a(Lp/b/m;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v7, Lp/b/k0/e/b/n$b;

    iget-object v3, p0, Lp/b/k0/e/b/n;->d:Lp/b/j0/g;

    iget-object v4, p0, Lp/b/k0/e/b/n;->e:Lp/b/j0/g;

    iget-object v5, p0, Lp/b/k0/e/b/n;->f:Lp/b/j0/a;

    iget-object v6, p0, Lp/b/k0/e/b/n;->g:Lp/b/j0/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/n$b;-><init>(Lt/a/c;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)V

    invoke-virtual {v0, v7}, Lp/b/j;->a(Lp/b/m;)V

    :goto_0
    return-void
.end method
