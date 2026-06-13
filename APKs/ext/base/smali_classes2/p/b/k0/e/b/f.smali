.class public final Lp/b/k0/e/b/f;
.super Lp/b/k0/e/b/a;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/f$d;,
        Lp/b/k0/e/b/f$e;,
        Lp/b/k0/e/b/f$b;,
        Lp/b/k0/e/b/f$f;,
        Lp/b/k0/e/b/f$c;,
        Lp/b/k0/e/b/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lp/b/k0/j/d;


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;ILp/b/k0/j/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;I",
            "Lp/b/k0/j/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/f;->d:Lp/b/j0/l;

    .line 3
    iput p3, p0, Lp/b/k0/e/b/f;->e:I

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/f;->f:Lp/b/k0/j/d;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    iget-object v1, p0, Lp/b/k0/e/b/f;->d:Lp/b/j0/l;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lt/a/b;Lt/a/c;Lp/b/j0/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    iget-object v1, p0, Lp/b/k0/e/b/f;->d:Lp/b/j0/l;

    iget v2, p0, Lp/b/k0/e/b/f;->e:I

    iget-object v3, p0, Lp/b/k0/e/b/f;->f:Lp/b/k0/j/d;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    .line 4
    new-instance v3, Lp/b/k0/e/b/f$c;

    invoke-direct {v3, p1, v1, v2}, Lp/b/k0/e/b/f$c;-><init>(Lt/a/c;Lp/b/j0/l;I)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v3, Lp/b/k0/e/b/f$b;

    invoke-direct {v3, p1, v1, v2, v4}, Lp/b/k0/e/b/f$b;-><init>(Lt/a/c;Lp/b/j0/l;IZ)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance v3, Lp/b/k0/e/b/f$b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lp/b/k0/e/b/f$b;-><init>(Lt/a/c;Lp/b/j0/l;IZ)V

    .line 7
    :goto_0
    invoke-virtual {v0, v3}, Lp/b/j;->a(Lt/a/c;)V

    return-void
.end method
