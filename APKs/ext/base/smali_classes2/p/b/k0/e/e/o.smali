.class public final Lp/b/k0/e/e/o;
.super Lp/b/k0/e/e/a;
.source "ObservableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/o$a;,
        Lp/b/k0/e/e/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/e/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/j0/l;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/o;->c:Lp/b/j0/l;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/e/o;->d:Z

    .line 4
    iput p4, p0, Lp/b/k0/e/e/o;->e:I

    .line 5
    iput p5, p0, Lp/b/k0/e/e/o;->f:I

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    iget-object v1, p0, Lp/b/k0/e/e/o;->c:Lp/b/j0/l;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lp/b/w;Lp/b/y;Lp/b/j0/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v7, Lp/b/k0/e/e/o$b;

    iget-object v3, p0, Lp/b/k0/e/e/o;->c:Lp/b/j0/l;

    iget-boolean v4, p0, Lp/b/k0/e/e/o;->d:Z

    iget v5, p0, Lp/b/k0/e/e/o;->e:I

    iget v6, p0, Lp/b/k0/e/e/o;->f:I

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/e/o$b;-><init>(Lp/b/y;Lp/b/j0/l;ZII)V

    invoke-interface {v0, v7}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
