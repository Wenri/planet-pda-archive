.class public final Lp/b/k0/e/e/q0;
.super Lp/b/k0/e/e/a;
.source "ObservableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/q0$b;,
        Lp/b/k0/e/e/q0$a;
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
.field public final c:Lp/b/z;


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/z;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/q0;->c:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/q0$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/e/q0$a;-><init>(Lp/b/y;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/q0;->c:Lp/b/z;

    new-instance v1, Lp/b/k0/e/e/q0$b;

    invoke-direct {v1, p0, v0}, Lp/b/k0/e/e/q0$b;-><init>(Lp/b/k0/e/e/q0;Lp/b/k0/e/e/q0$a;)V

    invoke-virtual {p1, v1}, Lp/b/z;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method
