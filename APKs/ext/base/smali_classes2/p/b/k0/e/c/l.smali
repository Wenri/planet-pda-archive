.class public final Lp/b/k0/e/c/l;
.super Lp/b/k0/e/c/a;
.source "MaybeMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/c/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/s;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/c/a;-><init>(Lp/b/s;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/c/l;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/a;->b:Lp/b/s;

    new-instance v1, Lp/b/k0/e/c/l$a;

    iget-object v2, p0, Lp/b/k0/e/c/l;->c:Lp/b/j0/l;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/c/l$a;-><init>(Lp/b/q;Lp/b/j0/l;)V

    check-cast v0, Lp/b/o;

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/q;)V

    return-void
.end method
