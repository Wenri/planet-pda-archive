.class public final Lp/b/k0/e/e/q;
.super Lp/b/c;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements Lp/b/k0/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/c;",
        "Lp/b/k0/c/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/e/q;->b:Lp/b/w;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/e/q;->c:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/e/q;->d:Z

    return-void
.end method


# virtual methods
.method public a()Lp/b/t;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/e/p;

    iget-object v1, p0, Lp/b/k0/e/e/q;->b:Lp/b/w;

    iget-object v2, p0, Lp/b/k0/e/e/q;->c:Lp/b/j0/l;

    iget-boolean v3, p0, Lp/b/k0/e/e/q;->d:Z

    invoke-direct {v0, v1, v2, v3}, Lp/b/k0/e/e/p;-><init>(Lp/b/w;Lp/b/j0/l;Z)V

    invoke-static {v0}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method

.method public b(Lp/b/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/q;->b:Lp/b/w;

    new-instance v1, Lp/b/k0/e/e/q$a;

    iget-object v2, p0, Lp/b/k0/e/e/q;->c:Lp/b/j0/l;

    iget-boolean v3, p0, Lp/b/k0/e/e/q;->d:Z

    invoke-direct {v1, p1, v2, v3}, Lp/b/k0/e/e/q$a;-><init>(Lp/b/e;Lp/b/j0/l;Z)V

    invoke-interface {v0, v1}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
