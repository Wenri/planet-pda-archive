.class public final Lp/b/k0/e/f/s;
.super Lp/b/a0;
.source "SingleResumeNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/e0<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/e0;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e0<",
            "+TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/e0<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/s;->b:Lp/b/e0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/s;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/s;->b:Lp/b/e0;

    new-instance v1, Lp/b/k0/e/f/s$a;

    iget-object v2, p0, Lp/b/k0/e/f/s;->c:Lp/b/j0/l;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/f/s$a;-><init>(Lp/b/c0;Lp/b/j0/l;)V

    check-cast v0, Lp/b/a0;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void
.end method
