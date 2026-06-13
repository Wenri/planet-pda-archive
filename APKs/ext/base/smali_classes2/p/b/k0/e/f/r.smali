.class public final Lp/b/k0/e/f/r;
.super Lp/b/a0;
.source "SingleOnErrorReturn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/f/r$a;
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
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/e0;Lp/b/j0/l;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e0<",
            "+TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/r;->b:Lp/b/e0;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/f/r;->c:Lp/b/j0/l;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/f/r;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lp/b/k0/e/f/r;->b:Lp/b/e0;

    new-instance v1, Lp/b/k0/e/f/r$a;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/f/r$a;-><init>(Lp/b/k0/e/f/r;Lp/b/c0;)V

    check-cast v0, Lp/b/a0;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void
.end method
