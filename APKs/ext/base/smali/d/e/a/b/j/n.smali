.class public final Ld/e/a/b/j/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/j/f;

.field public final synthetic c:Ld/e/a/b/j/m;


# direct methods
.method public constructor <init>(Ld/e/a/b/j/m;Ld/e/a/b/j/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    iput-object p2, p0, Ld/e/a/b/j/n;->b:Ld/e/a/b/j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    .line 2
    iget-object v0, v0, Ld/e/a/b/j/m;->b:Ld/e/a/b/j/a;

    .line 3
    iget-object v1, p0, Ld/e/a/b/j/n;->b:Ld/e/a/b/j/f;

    invoke-interface {v0, v1}, Ld/e/a/b/j/a;->a(Ld/e/a/b/j/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/j/f;
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/j/m;->a(Ljava/lang/Exception;)V

    return-void

    .line 5
    :cond_0
    sget-object v1, Ld/e/a/b/j/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/e;)Ld/e/a/b/j/f;

    .line 6
    sget-object v1, Ld/e/a/b/j/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/d;)Ld/e/a/b/j/f;

    .line 7
    sget-object v1, Ld/e/a/b/j/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/b;)Ld/e/a/b/j/f;

    return-void

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    .line 9
    iget-object v1, v1, Ld/e/a/b/j/m;->c:Ld/e/a/b/j/b0;

    .line 10
    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    .line 13
    iget-object v1, v1, Ld/e/a/b/j/m;->c:Ld/e/a/b/j/b0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Ld/e/a/b/j/n;->c:Ld/e/a/b/j/m;

    .line 16
    iget-object v1, v1, Ld/e/a/b/j/m;->c:Ld/e/a/b/j/b0;

    .line 17
    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void
.end method
