.class final synthetic Lwzm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxac;

.field private final b:Laesq;

.field private final c:Ljava/lang/Class;

.field private final d:Lwyx;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lxac;Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzm;->a:Lxac;

    iput-object p2, p0, Lwzm;->b:Laesq;

    iput-object p3, p0, Lwzm;->c:Ljava/lang/Class;

    iput-object p4, p0, Lwzm;->d:Lwyx;

    iput-object p5, p0, Lwzm;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwzm;->a:Lxac;

    iget-object v1, p0, Lwzm;->b:Laesq;

    iget-object v2, p0, Lwzm;->c:Ljava/lang/Class;

    iget-object v3, p0, Lwzm;->d:Lwyx;

    iget-object v4, p0, Lwzm;->e:Ljava/util/concurrent/Executor;

    .line 2
    :try_start_0
    invoke-interface {v1}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catch_2
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 4
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    .line 6
    invoke-static {v1, v0}, Lwze;->a(Laesq;Lxac;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method
