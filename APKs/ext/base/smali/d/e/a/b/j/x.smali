.class public final Ld/e/a/b/j/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/j/f;

.field public final synthetic c:Ld/e/a/b/j/w;


# direct methods
.method public constructor <init>(Ld/e/a/b/j/w;Ld/e/a/b/j/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    iput-object p2, p0, Ld/e/a/b/j/x;->b:Ld/e/a/b/j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    .line 2
    iget-object v0, v0, Ld/e/a/b/j/w;->b:Ld/e/c/k/w0;

    .line 3
    iget-object v1, p0, Ld/e/a/b/j/x;->b:Ld/e/a/b/j/f;

    invoke-virtual {v1}, Ld/e/a/b/j/f;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/c/k/w0;->a(Ljava/lang/Object;)Ld/e/a/b/j/f;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v0, v0, Ld/e/a/b/j/w;->c:Ld/e/a/b/j/b0;

    invoke-virtual {v0, v1}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    .line 6
    :cond_0
    sget-object v1, Ld/e/a/b/j/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/e;)Ld/e/a/b/j/f;

    .line 7
    sget-object v1, Ld/e/a/b/j/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/d;)Ld/e/a/b/j/f;

    .line 8
    sget-object v1, Ld/e/a/b/j/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/b;)Ld/e/a/b/j/f;

    return-void

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    .line 10
    iget-object v1, v1, Ld/e/a/b/j/w;->c:Ld/e/a/b/j/b0;

    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    .line 11
    :catch_1
    iget-object v0, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    invoke-virtual {v0}, Ld/e/a/b/j/w;->a()V

    return-void

    :catch_2
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    .line 14
    iget-object v1, v1, Ld/e/a/b/j/w;->c:Ld/e/a/b/j/b0;

    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Ld/e/a/b/j/x;->c:Ld/e/a/b/j/w;

    .line 16
    iget-object v1, v1, Ld/e/a/b/j/w;->c:Ld/e/a/b/j/b0;

    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void
.end method
