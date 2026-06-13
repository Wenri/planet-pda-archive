.class public final Lp/b/k0/e/b/v0;
.super Lp/b/k0/e/b/a;
.source "FlowableRetryBiPredicate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/v0$a;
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
.field public final d:Lp/b/j0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/v0;->d:Lp/b/j0/d;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/i/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/b/k0/i/f;-><init>(Z)V

    .line 2
    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    new-instance v1, Lp/b/k0/e/b/v0$a;

    iget-object v2, p0, Lp/b/k0/e/b/v0;->d:Lp/b/j0/d;

    iget-object v3, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    invoke-direct {v1, p1, v2, v0, v3}, Lp/b/k0/e/b/v0$a;-><init>(Lt/a/c;Lp/b/j0/d;Lp/b/k0/i/f;Lt/a/b;)V

    .line 4
    invoke-virtual {v1}, Lp/b/k0/e/b/v0$a;->a()V

    return-void
.end method
