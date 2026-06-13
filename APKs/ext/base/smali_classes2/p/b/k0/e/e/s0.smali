.class public final Lp/b/k0/e/e/s0;
.super Lp/b/k0/e/e/a;
.source "ObservableTakeUntil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/s0$a;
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
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/w<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/w<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/s0;->c:Lp/b/w;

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
    new-instance v0, Lp/b/k0/e/e/s0$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/e/s0$a;-><init>(Lp/b/y;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/e/s0;->c:Lp/b/w;

    iget-object v1, v0, Lp/b/k0/e/e/s0$a;->d:Lp/b/k0/e/e/s0$a$a;

    invoke-interface {p1, v1}, Lp/b/w;->a(Lp/b/y;)V

    .line 4
    iget-object p1, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    invoke-interface {p1, v0}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
