.class public final Lp/b/k0/e/e/d;
.super Lp/b/k0/e/e/a;
.source "ObservableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/d$a;,
        Lp/b/k0/e/e/d$b;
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

.field public final d:I

.field public final e:Lp/b/k0/j/d;


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/j0/l;ILp/b/k0/j/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/w<",
            "+TU;>;>;I",
            "Lp/b/k0/j/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/d;->c:Lp/b/j0/l;

    .line 3
    iput-object p4, p0, Lp/b/k0/e/e/d;->e:Lp/b/k0/j/d;

    const/16 p1, 0x8

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lp/b/k0/e/e/d;->d:I

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    iget-object v1, p0, Lp/b/k0/e/e/d;->c:Lp/b/j0/l;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lp/b/w;Lp/b/y;Lp/b/j0/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/e/d;->e:Lp/b/k0/j/d;

    sget-object v1, Lp/b/k0/j/d;->IMMEDIATE:Lp/b/k0/j/d;

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Lp/b/m0/c;

    invoke-direct {v0, p1}, Lp/b/m0/c;-><init>(Lp/b/y;)V

    .line 4
    iget-object p1, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v1, Lp/b/k0/e/e/d$b;

    iget-object v2, p0, Lp/b/k0/e/e/d;->c:Lp/b/j0/l;

    iget v3, p0, Lp/b/k0/e/e/d;->d:I

    invoke-direct {v1, v0, v2, v3}, Lp/b/k0/e/e/d$b;-><init>(Lp/b/y;Lp/b/j0/l;I)V

    invoke-interface {p1, v1}, Lp/b/w;->a(Lp/b/y;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v2, Lp/b/k0/e/e/d$a;

    iget-object v3, p0, Lp/b/k0/e/e/d;->c:Lp/b/j0/l;

    iget v4, p0, Lp/b/k0/e/e/d;->d:I

    sget-object v5, Lp/b/k0/j/d;->END:Lp/b/k0/j/d;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, p1, v3, v4, v0}, Lp/b/k0/e/e/d$a;-><init>(Lp/b/y;Lp/b/j0/l;IZ)V

    invoke-interface {v1, v2}, Lp/b/w;->a(Lp/b/y;)V

    :goto_1
    return-void
.end method
