.class public final Lajjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lajjk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajjk;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laisd;Laium;Laisb;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lajjm;

    invoke-direct {v0}, Lajjm;-><init>()V

    .line 2
    new-instance v1, Laisb;

    invoke-direct {v1, p2}, Laisb;-><init>(Laisb;)V

    iput-object v0, v1, Laisb;->c:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p0, p1, v1}, Laisd;->a(Laium;Laisb;)Laisf;

    move-result-object p0

    :try_start_0
    new-instance p1, Lajjn;

    invoke-direct {p1, p0}, Lajjn;-><init>(Laisf;)V

    new-instance p2, Lajjp;

    invoke-direct {p2, p1}, Lajjp;-><init>(Lajjn;)V

    invoke-static {p0, p3, p2}, Lajjk;->a(Laisf;Ljava/lang/Object;Lajzm;)V

    :cond_0
    invoke-interface {p1}, Laesq;->isDone()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3

    const-string p3, "Call was interrupted"

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 5
    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3

    return-object p0

    :catch_0
    move-exception p1

    .line 18
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string p2, "t"

    .line 19
    invoke-static {p1, p2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    :goto_0
    if-eqz p2, :cond_3

    .line 20
    instance-of p3, p2, Lio/grpc/StatusException;

    if-nez p3, :cond_2

    .line 26
    instance-of p3, p2, Lio/grpc/StatusRuntimeException;

    if-nez p3, :cond_1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    .line 26
    :cond_1
    check-cast p2, Lio/grpc/StatusRuntimeException;

    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 27
    iget-object p3, p2, Lio/grpc/StatusRuntimeException;->a:Laivi;

    .line 28
    iget-object p2, p2, Lio/grpc/StatusRuntimeException;->b:Laiuc;

    .line 29
    invoke-direct {p1, p3, p2}, Lio/grpc/StatusRuntimeException;-><init>(Laivi;Laiuc;)V

    goto :goto_1

    .line 20
    :cond_2
    check-cast p2, Lio/grpc/StatusException;

    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 21
    iget-object p2, p2, Lio/grpc/StatusException;->a:Laivi;

    .line 22
    invoke-direct {p1, p2, v1}, Lio/grpc/StatusRuntimeException;-><init>(Laivi;Laiuc;)V

    goto :goto_1

    .line 37
    :cond_3
    sget-object p2, Laivi;->d:Laivi;

    const-string p3, "unexpected exception"

    invoke-virtual {p2, p3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p2

    invoke-virtual {p2, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    .line 25
    :goto_1
    throw p1

    :catch_1
    move-exception p1

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    sget-object p2, Laivi;->c:Laivi;

    invoke-virtual {p2, p3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p2

    invoke-virtual {p2, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3

    .line 6
    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-static {p2}, Lajjm;->a(Ljava/lang/Thread;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v2, :cond_6

    .line 7
    iput-object p2, v0, Lajjm;->b:Ljava/lang/Thread;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    .line 8
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v2, :cond_5

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {p2}, Lajjm;->a(Ljava/lang/Thread;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    .line 9
    :cond_5
    :try_start_5
    iput-object v1, v0, Lajjm;->b:Ljava/lang/Thread;

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 35
    iput-object v1, v0, Lajjm;->b:Ljava/lang/Thread;

    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_3

    .line 10
    :cond_6
    :goto_3
    :try_start_6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v8

    .line 36
    :try_start_7
    sget-object v3, Lajjm;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "io.grpc.stub.ClientCalls$ThreadlessExecutor"

    const-string v6, "waitAndDrain"

    const-string v7, "Runnable threw exception"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/Runnable;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v2, :cond_0

    goto :goto_3

    :catch_2
    move-exception p1

    .line 34
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    sget-object p2, Laivi;->c:Laivi;

    invoke-virtual {p2, p3}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p2

    invoke-virtual {p2, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->b()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception p1

    .line 15
    invoke-static {p0, p1}, Lajjk;->a(Laisf;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p1

    .line 14
    invoke-static {p0, p1}, Lajjk;->a(Laisf;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    return-void
.end method

.method private static a(Laisf;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 7

    .line 38
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Laisf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v6

    .line 40
    sget-object v1, Lajjk;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "io.grpc.stub.ClientCalls"

    const-string v4, "cancelThrow"

    const-string v5, "RuntimeException encountered while closing call"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    .line 43
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_0

    .line 42
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 39
    :cond_1
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
.end method

.method private static a(Laisf;Ljava/lang/Object;Lajzm;)V
    .locals 1

    .line 44
    new-instance v0, Laiuc;

    invoke-direct {v0}, Laiuc;-><init>()V

    invoke-virtual {p0, p2, v0}, Laisf;->a(Lajzm;Laiuc;)V

    invoke-virtual {p0}, Laisf;->a()V

    :try_start_0
    invoke-virtual {p0, p1}, Laisf;->a(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Laisf;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 45
    invoke-static {p0, p1}, Lajjk;->a(Laisf;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    .line 46
    invoke-static {p0, p1}, Lajjk;->a(Laisf;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
