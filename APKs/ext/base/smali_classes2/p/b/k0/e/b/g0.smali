.class public final Lp/b/k0/e/b/g0;
.super Lp/b/k0/e/b/a;
.source "FlowableOnBackpressureBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/g0$a;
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
.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/j;IZZLp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;IZZ",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput p2, p0, Lp/b/k0/e/b/g0;->d:I

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/b/g0;->e:Z

    .line 4
    iput-boolean p4, p0, Lp/b/k0/e/b/g0;->f:Z

    .line 5
    iput-object p5, p0, Lp/b/k0/e/b/g0;->g:Lp/b/j0/a;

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
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v7, Lp/b/k0/e/b/g0$a;

    iget v3, p0, Lp/b/k0/e/b/g0;->d:I

    iget-boolean v4, p0, Lp/b/k0/e/b/g0;->e:Z

    iget-boolean v5, p0, Lp/b/k0/e/b/g0;->f:Z

    iget-object v6, p0, Lp/b/k0/e/b/g0;->g:Lp/b/j0/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/g0$a;-><init>(Lt/a/c;IZZLp/b/j0/a;)V

    invoke-virtual {v0, v7}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
