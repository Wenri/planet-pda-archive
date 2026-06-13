.class public final Lp/b/k0/e/b/u;
.super Lp/b/k0/e/b/a;
.source "FlowableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/u$a;,
        Lp/b/k0/e/b/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/u;->d:Lp/b/j0/l;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/b/u;->e:Z

    .line 4
    iput p4, p0, Lp/b/k0/e/b/u;->f:I

    .line 5
    iput p5, p0, Lp/b/k0/e/b/u;->g:I

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    iget-object v1, p0, Lp/b/k0/e/b/u;->d:Lp/b/j0/l;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lt/a/b;Lt/a/c;Lp/b/j0/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    iget-object v3, p0, Lp/b/k0/e/b/u;->d:Lp/b/j0/l;

    iget-boolean v4, p0, Lp/b/k0/e/b/u;->e:Z

    iget v5, p0, Lp/b/k0/e/b/u;->f:I

    iget v6, p0, Lp/b/k0/e/b/u;->g:I

    .line 3
    new-instance v7, Lp/b/k0/e/b/u$b;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/b/u$b;-><init>(Lt/a/c;Lp/b/j0/l;ZII)V

    .line 4
    invoke-virtual {v0, v7}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
