.class public final Ld/e/a/b/j/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/j/f;

.field public final synthetic c:Ld/e/a/b/j/k;


# direct methods
.method public constructor <init>(Ld/e/a/b/j/k;Ld/e/a/b/j/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/j/l;->c:Ld/e/a/b/j/k;

    iput-object p2, p0, Ld/e/a/b/j/l;->b:Ld/e/a/b/j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/j/l;->b:Ld/e/a/b/j/f;

    check-cast v0, Ld/e/a/b/j/b0;

    .line 2
    iget-boolean v0, v0, Ld/e/a/b/j/b0;->d:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/a/b/j/l;->c:Ld/e/a/b/j/k;

    .line 4
    iget-object v0, v0, Ld/e/a/b/j/k;->c:Ld/e/a/b/j/b0;

    .line 5
    invoke-virtual {v0}, Ld/e/a/b/j/b0;->e()Z

    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/j/l;->c:Ld/e/a/b/j/k;

    .line 7
    iget-object v0, v0, Ld/e/a/b/j/k;->b:Ld/e/a/b/j/a;

    .line 8
    iget-object v1, p0, Ld/e/a/b/j/l;->b:Ld/e/a/b/j/f;

    invoke-interface {v0, v1}, Ld/e/a/b/j/a;->a(Ld/e/a/b/j/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v1, p0, Ld/e/a/b/j/l;->c:Ld/e/a/b/j/k;

    .line 10
    iget-object v1, v1, Ld/e/a/b/j/k;->c:Ld/e/a/b/j/b0;

    .line 11
    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Ld/e/a/b/j/l;->c:Ld/e/a/b/j/k;

    .line 13
    iget-object v1, v1, Ld/e/a/b/j/k;->c:Ld/e/a/b/j/b0;

    .line 14
    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p0, Ld/e/a/b/j/l;->c:Ld/e/a/b/j/k;

    .line 17
    iget-object v1, v1, Ld/e/a/b/j/k;->c:Ld/e/a/b/j/b0;

    .line 18
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Ld/e/a/b/j/l;->c:Ld/e/a/b/j/k;

    .line 20
    iget-object v1, v1, Ld/e/a/b/j/k;->c:Ld/e/a/b/j/b0;

    .line 21
    invoke-virtual {v1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void
.end method
