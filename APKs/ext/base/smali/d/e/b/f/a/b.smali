.class public abstract Ld/e/b/f/a/b;
.super Ld/e/b/f/a/e$a;
.source "AbstractTransformFuture.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/f/a/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/f/a/e$a<",
        "TO;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public i:Ld/e/b/f/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/f/a/h<",
            "+TI;>;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/b/f/a/h;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/f/a/h<",
            "+TI;>;TF;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/b/f/a/e$a;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, Ld/e/b/f/a/b;->i:Ld/e/b/f/a/h;

    if-eqz p2, :cond_0

    .line 3
    iput-object p2, p0, Ld/e/b/f/a/b;->j:Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static a(Ld/e/b/f/a/h;Ld/e/b/a/c;Ljava/util/concurrent/Executor;)Ld/e/b/f/a/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/f/a/h<",
            "TI;>;",
            "Ld/e/b/a/c<",
            "-TI;+TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ld/e/b/f/a/h<",
            "TO;>;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    new-instance v0, Ld/e/b/f/a/b$a;

    invoke-direct {v0, p0, p1}, Ld/e/b/f/a/b$a;-><init>(Ld/e/b/f/a/h;Ld/e/b/a/c;)V

    if-eqz p2, :cond_1

    .line 2
    sget-object p1, Ld/e/b/f/a/c;->INSTANCE:Ld/e/b/f/a/c;

    if-ne p2, p1, :cond_0

    move-object p1, p2

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ld/e/b/f/a/i;

    invoke-direct {p1, p2, v0}, Ld/e/b/f/a/i;-><init>(Ljava/util/concurrent/Executor;Ld/e/b/f/a/a;)V

    .line 4
    :goto_0
    invoke-interface {p0, v0, p1}, Ld/e/b/f/a/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/b;->i:Ld/e/b/f/a/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ld/e/b/f/a/a;->isCancelled()Z

    move-result v4

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    .line 3
    iget-object v3, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 4
    instance-of v4, v3, Ld/e/b/f/a/a$c;

    if-eqz v4, :cond_1

    check-cast v3, Ld/e/b/f/a/a$c;

    iget-boolean v3, v3, Ld/e/b/f/a/a$c;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    .line 5
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/e/b/f/a/b;->i:Ld/e/b/f/a/h;

    .line 7
    iput-object v0, p0, Ld/e/b/f/a/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/b;->i:Ld/e/b/f/a/h;

    .line 2
    iget-object v1, p0, Ld/e/b/f/a/b;->j:Ljava/lang/Object;

    .line 3
    invoke-super {p0}, Ld/e/b/f/a/a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inputFuture=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "function=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    .line 6
    invoke-static {v0, v2}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/b;->i:Ld/e/b/f/a/h;

    .line 2
    iget-object v1, p0, Ld/e/b/f/a/b;->j:Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 4
    instance-of v2, v2, Ld/e/b/f/a/a$c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    or-int/2addr v2, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    or-int/2addr v2, v3

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Ld/e/b/f/a/b;->i:Ld/e/b/f/a/h;

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 7
    iget-object v1, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-nez v1, :cond_5

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-static {v0}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/h;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    sget-object v1, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v1, p0, v2, v0}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {p0}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a;)V

    goto :goto_3

    .line 12
    :cond_3
    new-instance v1, Ld/e/b/f/a/a$g;

    invoke-direct {v1, p0, v0}, Ld/e/b/f/a/a$g;-><init>(Ld/e/b/f/a/a;Ld/e/b/f/a/h;)V

    .line 13
    sget-object v3, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v3, p0, v2, v1}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    :try_start_0
    sget-object v2, Ld/e/b/f/a/c;->INSTANCE:Ld/e/b/f/a/c;

    invoke-interface {v0, v1, v2}, Ld/e/b/f/a/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    new-instance v2, Ld/e/b/f/a/a$d;

    invoke-direct {v2, v0}, Ld/e/b/f/a/a$d;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 16
    :catchall_1
    sget-object v2, Ld/e/b/f/a/a$d;->b:Ld/e/b/f/a/a$d;

    .line 17
    :goto_2
    sget-object v0, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v0, p0, v1, v2}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_4
    iget-object v1, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 19
    :cond_5
    instance-of v2, v1, Ld/e/b/f/a/a$c;

    if-eqz v2, :cond_6

    .line 20
    check-cast v1, Ld/e/b/f/a/a$c;

    iget-boolean v1, v1, Ld/e/b/f/a/a$c;->a:Z

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    :goto_3
    return-void

    .line 21
    :cond_7
    :try_start_2
    invoke-static {v0}, Ld/e/b/a/j;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :try_start_3
    move-object v3, p0

    check-cast v3, Ld/e/b/f/a/b$a;

    .line 23
    check-cast v1, Ld/e/b/a/c;

    .line 24
    invoke-interface {v1, v0}, Ld/e/b/a/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 25
    iput-object v2, p0, Ld/e/b/f/a/b;->j:Ljava/lang/Object;

    .line 26
    move-object v1, p0

    check-cast v1, Ld/e/b/f/a/b$a;

    .line 27
    invoke-virtual {v1, v0}, Ld/e/b/f/a/a;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_2
    move-exception v0

    .line 28
    :try_start_4
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 29
    iput-object v2, p0, Ld/e/b/f/a/b;->j:Ljava/lang/Object;

    return-void

    :catchall_3
    move-exception v0

    iput-object v2, p0, Ld/e/b/f/a/b;->j:Ljava/lang/Object;

    .line 30
    throw v0

    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Throwable;)Z

    return-void

    :catch_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Throwable;)Z

    return-void

    .line 34
    :catch_3
    invoke-virtual {p0, v4}, Ld/e/b/f/a/e$a;->cancel(Z)Z

    return-void
.end method
