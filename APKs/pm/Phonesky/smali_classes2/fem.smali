.class final Lfem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfea;

.field private final b:Z

.field private final synthetic c:Lfek;


# direct methods
.method constructor <init>(Lfek;Lfea;)V
    .locals 0

    iput-object p1, p0, Lfem;->c:Lfek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfem;->a:Lfea;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfem;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfem;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfem;->c:Lfek;

    .line 2
    invoke-virtual {v0}, Lfek;->b()V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lfem;->a:Lfea;

    invoke-interface {v0}, Lfea;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfem;->c:Lfek;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lfem;->a:Lfea;

    invoke-interface {v0}, Lfea;->get()Ljava/lang/Object;

    iget-object v0, p0, Lfem;->c:Lfek;

    .line 5
    invoke-virtual {v0}, Lfek;->b()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lfem;->c:Lfek;

    invoke-static {v1, v0}, Lfek;->b(Lfek;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    .line 7
    iget-object v1, p0, Lfem;->c:Lfek;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lfek;->a(Lfek;Ljava/lang/Throwable;)V

    return-void
.end method
