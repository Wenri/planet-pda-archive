.class public final Lp/b/k0/e/e/h;
.super Lp/b/k0/e/e/a;
.source "ObservableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/h$a;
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
.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j0/a;

.field public final f:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/j0/g<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/h;->c:Lp/b/j0/g;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/e/h;->d:Lp/b/j0/g;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/e/h;->e:Lp/b/j0/a;

    .line 5
    iput-object p5, p0, Lp/b/k0/e/e/h;->f:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    new-instance v7, Lp/b/k0/e/e/h$a;

    iget-object v3, p0, Lp/b/k0/e/e/h;->c:Lp/b/j0/g;

    iget-object v4, p0, Lp/b/k0/e/e/h;->d:Lp/b/j0/g;

    iget-object v5, p0, Lp/b/k0/e/e/h;->e:Lp/b/j0/a;

    iget-object v6, p0, Lp/b/k0/e/e/h;->f:Lp/b/j0/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp/b/k0/e/e/h$a;-><init>(Lp/b/y;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;)V

    invoke-interface {v0, v7}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
