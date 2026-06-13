.class public final Lp/b/k0/e/b/g1;
.super Lp/b/k0/e/b/a;
.source "FlowableTakeUntil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/g1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;Lt/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lt/a/b<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/g1;->d:Lt/a/b;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/b/g1$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/b/g1$a;-><init>(Lt/a/c;)V

    .line 2
    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/g1;->d:Lt/a/b;

    iget-object v1, v0, Lp/b/k0/e/b/g1$a;->f:Lp/b/k0/e/b/g1$a$a;

    invoke-interface {p1, v1}, Lt/a/b;->a(Lt/a/c;)V

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/m;)V

    return-void
.end method
