.class public abstract Lp/a/a/a/o/c/g;
.super Lp/a/a/a/o/c/a;
.source "PriorityAsyncTask.java"

# interfaces
.implements Lp/a/a/a/o/c/c;
.implements Lp/a/a/a/o/c/j;
.implements Lp/a/a/a/o/c/m;
.implements Lp/a/a/a/o/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/a/a/a/o/c/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Lp/a/a/a/o/c/a<",
        "TParams;TProgress;TResult;>;",
        "Lp/a/a/a/o/c/c<",
        "Lp/a/a/a/o/c/m;",
        ">;",
        "Lp/a/a/a/o/c/j;",
        "Lp/a/a/a/o/c/m;",
        "Lp/a/a/a/o/c/b;"
    }
.end annotation


# instance fields
.field public final o:Lp/a/a/a/o/c/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp/a/a/a/o/c/a;-><init>()V

    .line 2
    new-instance v0, Lp/a/a/a/o/c/k;

    invoke-direct {v0}, Lp/a/a/a/o/c/k;-><init>()V

    iput-object v0, p0, Lp/a/a/a/o/c/g;->o:Lp/a/a/a/o/c/k;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lp/a/a/a/o/c/g;->o:Lp/a/a/a/o/c/k;

    .line 13
    iget-object v0, v0, Lp/a/a/a/o/c/k;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs a(Ljava/util/concurrent/ExecutorService;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "[TParams;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/a/a/a/o/c/g$a;

    invoke-direct {v0, p1, p0}, Lp/a/a/a/o/c/g$a;-><init>(Ljava/util/concurrent/Executor;Lp/a/a/a/o/c/g;)V

    .line 2
    iget-object p1, p0, Lp/a/a/a/o/c/a;->d:Lp/a/a/a/o/c/a$g;

    sget-object v1, Lp/a/a/a/o/c/a$g;->PENDING:Lp/a/a/a/o/c/a$g;

    if-eq p1, v1, :cond_2

    .line 3
    iget-object p1, p0, Lp/a/a/a/o/c/a;->d:Lp/a/a/a/o/c/a$g;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task is already running."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    :goto_0
    sget-object p1, Lp/a/a/a/o/c/a$g;->RUNNING:Lp/a/a/a/o/c/a$g;

    iput-object p1, p0, Lp/a/a/a/o/c/a;->d:Lp/a/a/a/o/c/a$g;

    .line 7
    invoke-virtual {p0}, Lp/a/a/a/o/c/a;->d()V

    .line 8
    iget-object p1, p0, Lp/a/a/a/o/c/a;->b:Lp/a/a/a/o/c/a$h;

    iput-object p2, p1, Lp/a/a/a/o/c/a$h;->b:[Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lp/a/a/a/o/c/a;->c:Ljava/util/concurrent/FutureTask;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lp/a/a/a/o/c/m;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lp/a/a/a/o/c/a;->d:Lp/a/a/a/o/c/a$g;

    .line 17
    sget-object v1, Lp/a/a/a/o/c/a$g;->PENDING:Lp/a/a/a/o/c/a$g;

    if-ne v0, v1, :cond_0

    .line 18
    iget-object v0, p0, Lp/a/a/a/o/c/g;->o:Lp/a/a/a/o/c/k;

    .line 19
    invoke-virtual {v0, p1}, Lp/a/a/a/o/c/k;->a(Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must not add Dependency after task is running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Z)V
    .locals 1

    .line 14
    iget-object v0, p0, Lp/a/a/a/o/c/g;->o:Lp/a/a/a/o/c/k;

    .line 15
    invoke-virtual {v0, p1}, Lp/a/a/a/o/c/k;->a(Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 10
    iget-object v0, p0, Lp/a/a/a/o/c/g;->o:Lp/a/a/a/o/c/k;

    .line 11
    invoke-virtual {v0}, Lp/a/a/a/o/c/k;->a()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/a/a/a/o/c/g;->o:Lp/a/a/a/o/c/k;

    .line 2
    invoke-virtual {v0}, Lp/a/a/a/o/c/k;->b()Z

    move-result v0

    return v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp/a/a/a/o/c/f;->a(Lp/a/a/a/o/c/j;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public f()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lp/a/a/a/o/c/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/a/a/a/o/c/g;->o:Lp/a/a/a/o/c/k;

    .line 2
    invoke-virtual {v0}, Lp/a/a/a/o/c/k;->c()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
