.class public Lp/a/a/a/o/c/i;
.super Ljava/util/concurrent/FutureTask;
.source "PriorityFutureTask.java"

# interfaces
.implements Lp/a/a/a/o/c/c;
.implements Lp/a/a/a/o/c/j;
.implements Lp/a/a/a/o/c/m;
.implements Lp/a/a/a/o/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;",
        "Lp/a/a/a/o/c/c<",
        "Lp/a/a/a/o/c/m;",
        ">;",
        "Lp/a/a/a/o/c/j;",
        "Lp/a/a/a/o/c/m;",
        "Lp/a/a/a/o/c/b;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TV;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Lp/a/a/a/o/c/k;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Lp/a/a/a/o/c/c;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lp/a/a/a/o/c/k;

    invoke-direct {p1}, Lp/a/a/a/o/c/k;-><init>()V

    .line 10
    :goto_0
    iput-object p1, p0, Lp/a/a/a/o/c/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    invoke-static {p1}, Lp/a/a/a/o/c/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lp/a/a/a/o/c/c;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lp/a/a/a/o/c/k;

    invoke-direct {p1}, Lp/a/a/a/o/c/k;-><init>()V

    .line 5
    :goto_0
    iput-object p1, p0, Lp/a/a/a/o/c/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lp/a/a/a/o/c/i;->c()Lp/a/a/a/o/c/c;

    move-result-object v0

    check-cast v0, Lp/a/a/a/o/c/j;

    check-cast v0, Lp/a/a/a/o/c/m;

    invoke-interface {v0, p1}, Lp/a/a/a/o/c/m;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lp/a/a/a/o/c/i;->c()Lp/a/a/a/o/c/c;

    move-result-object v0

    check-cast v0, Lp/a/a/a/o/c/j;

    check-cast v0, Lp/a/a/a/o/c/m;

    invoke-interface {v0, p1}, Lp/a/a/a/o/c/m;->a(Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/a/a/a/o/c/i;->c()Lp/a/a/a/o/c/c;

    move-result-object v0

    check-cast v0, Lp/a/a/a/o/c/j;

    check-cast v0, Lp/a/a/a/o/c/c;

    invoke-interface {v0}, Lp/a/a/a/o/c/c;->a()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/a/a/a/o/c/i;->c()Lp/a/a/a/o/c/c;

    move-result-object v0

    check-cast v0, Lp/a/a/a/o/c/j;

    check-cast v0, Lp/a/a/a/o/c/m;

    invoke-interface {v0}, Lp/a/a/a/o/c/m;->b()Z

    move-result v0

    return v0
.end method

.method public c()Lp/a/a/a/o/c/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp/a/a/a/o/c/c<",
            "Lp/a/a/a/o/c/m;",
            ">;:",
            "Lp/a/a/a/o/c/j;",
            ":",
            "Lp/a/a/a/o/c/m;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/a/a/a/o/c/i;->b:Ljava/lang/Object;

    check-cast v0, Lp/a/a/a/o/c/c;

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/a/a/a/o/c/i;->c()Lp/a/a/a/o/c/c;

    move-result-object v0

    check-cast v0, Lp/a/a/a/o/c/j;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getPriority()Lp/a/a/a/o/c/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/a/a/a/o/c/i;->c()Lp/a/a/a/o/c/c;

    move-result-object v0

    check-cast v0, Lp/a/a/a/o/c/j;

    invoke-interface {v0}, Lp/a/a/a/o/c/j;->getPriority()Lp/a/a/a/o/c/f;

    move-result-object v0

    return-object v0
.end method
