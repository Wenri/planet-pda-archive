.class final synthetic Lfes;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfeq;

.field private final b:Laetd;


# direct methods
.method constructor <init>(Lfeq;Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfes;->a:Lfeq;

    iput-object p2, p0, Lfes;->b:Laetd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfes;->a:Lfeq;

    iget-object v1, p0, Lfes;->b:Laetd;

    .line 2
    invoke-virtual {v0}, Lfeq;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Laeqr;->cancel(Z)Z

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Laeqr;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v1, v0}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
