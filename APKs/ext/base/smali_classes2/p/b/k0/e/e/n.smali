.class public final Lp/b/k0/e/e/n;
.super Lp/b/k0/e/e/a;
.source "ObservableFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/n$a;
    }
.end annotation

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
.field public final c:Lp/b/j0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/n<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/j0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/j0/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/n;->c:Lp/b/j0/n;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v1, Lp/b/k0/e/e/n$a;

    iget-object v2, p0, Lp/b/k0/e/e/n;->c:Lp/b/j0/n;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/e/n$a;-><init>(Lp/b/y;Lp/b/j0/n;)V

    invoke-interface {v0, v1}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
