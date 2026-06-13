.class public final Lp/b/k0/e/b/v;
.super Lp/b/k0/e/b/a;
.source "FlowableFlatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/v$a;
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
            "Lp/b/e0<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/e0<",
            "+TR;>;>;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/v;->d:Lp/b/j0/l;

    .line 3
    iput-boolean p3, p0, Lp/b/k0/e/b/v;->e:Z

    .line 4
    iput p4, p0, Lp/b/k0/e/b/v;->f:I

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/v$a;

    iget-object v2, p0, Lp/b/k0/e/b/v;->d:Lp/b/j0/l;

    iget-boolean v3, p0, Lp/b/k0/e/b/v;->e:Z

    iget v4, p0, Lp/b/k0/e/b/v;->f:I

    invoke-direct {v1, p1, v2, v3, v4}, Lp/b/k0/e/b/v$a;-><init>(Lt/a/c;Lp/b/j0/l;ZI)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
