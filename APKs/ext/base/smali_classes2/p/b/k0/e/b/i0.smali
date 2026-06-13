.class public final Lp/b/k0/e/b/i0;
.super Lp/b/k0/e/b/a;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TT;>;",
        "Lp/b/j0/g<",
        "TT;>;"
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


# direct methods
.method public constructor <init>(Lp/b/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p0, p0, Lp/b/k0/e/b/i0;->d:Lp/b/j0/g;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Lt/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v1, Lp/b/k0/e/b/i0$a;

    iget-object v2, p0, Lp/b/k0/e/b/i0;->d:Lp/b/j0/g;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/b/i0$a;-><init>(Lt/a/c;Lp/b/j0/g;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
