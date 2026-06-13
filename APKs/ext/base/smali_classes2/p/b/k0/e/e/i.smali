.class public final Lp/b/k0/e/e/i;
.super Lp/b/k0/e/e/a;
.source "ObservableDoOnLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/e/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/t;Lp/b/j0/g;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/i;->c:Lp/b/j0/g;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/e/i;->d:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v1, Lp/b/k0/d/j;

    iget-object v2, p0, Lp/b/k0/e/e/i;->c:Lp/b/j0/g;

    iget-object v3, p0, Lp/b/k0/e/e/i;->d:Lp/b/j0/a;

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/d/j;-><init>(Lp/b/y;Lp/b/j0/g;Lp/b/j0/a;)V

    invoke-interface {v0, v1}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
