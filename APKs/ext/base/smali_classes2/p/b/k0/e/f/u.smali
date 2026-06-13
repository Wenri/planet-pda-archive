.class public final Lp/b/k0/e/f/u;
.super Lp/b/a0;
.source "SingleTakeUntil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/u$b;,
        Lp/b/k0/e/f/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/e0;Lt/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e0<",
            "TT;>;",
            "Lt/a/b<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/u;->b:Lp/b/e0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/u;->c:Lt/a/b;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/f/u$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/f/u$a;-><init>(Lp/b/c0;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/c0;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/f/u;->c:Lt/a/b;

    iget-object v1, v0, Lp/b/k0/e/f/u$a;->c:Lp/b/k0/e/f/u$b;

    invoke-interface {p1, v1}, Lt/a/b;->a(Lt/a/c;)V

    .line 4
    iget-object p1, p0, Lp/b/k0/e/f/u;->b:Lp/b/e0;

    check-cast p1, Lp/b/a0;

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void
.end method
