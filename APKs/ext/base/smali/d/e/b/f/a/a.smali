.class public abstract Ld/e/b/f/a/a;
.super Ld/e/b/f/a/k/a;
.source "AbstractFuture.java"

# interfaces
.implements Ld/e/b/f/a/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/f/a/a$h;,
        Ld/e/b/f/a/a$f;,
        Ld/e/b/f/a/a$k;,
        Ld/e/b/f/a/a$b;,
        Ld/e/b/f/a/a$g;,
        Ld/e/b/f/a/a$c;,
        Ld/e/b/f/a/a$d;,
        Ld/e/b/f/a/a$e;,
        Ld/e/b/f/a/a$l;,
        Ld/e/b/f/a/a$j;,
        Ld/e/b/f/a/a$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/f/a/k/a;",
        "Ld/e/b/f/a/h<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final e:Z

.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Ld/e/b/f/a/a$b;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ld/e/b/f/a/a$e;

.field public volatile d:Ld/e/b/f/a/a$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    const-class v0, Ld/e/b/f/a/a$l;

    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v2, "false"

    .line 2
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Ld/e/b/f/a/a;->e:Z

    .line 4
    const-class v1, Ld/e/b/f/a/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Ld/e/b/f/a/a;->f:Ljava/util/logging/Logger;

    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ld/e/b/f/a/a$k;

    invoke-direct {v2, v1}, Ld/e/b/f/a/a$k;-><init>(Ld/e/b/f/a/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 6
    :try_start_1
    new-instance v9, Ld/e/b/f/a/a$f;

    const-class v3, Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v4, "a"

    .line 7
    :try_start_2
    invoke-static {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "b"

    .line 8
    :try_start_3
    invoke-static {v0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-class v3, Ld/e/b/f/a/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v6, "d"

    .line 9
    :try_start_4
    invoke-static {v3, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-class v0, Ld/e/b/f/a/a;

    const-class v3, Ld/e/b/f/a/a$e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v7, "c"

    .line 10
    :try_start_5
    invoke-static {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v0, Ld/e/b/f/a/a;

    const-class v3, Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v8, "b"

    .line 11
    :try_start_6
    invoke-static {v0, v3, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ld/e/b/f/a/a$f;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v0, v2

    move-object v2, v9

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 12
    new-instance v3, Ld/e/b/f/a/a$h;

    invoke-direct {v3, v1}, Ld/e/b/f/a/a$h;-><init>(Ld/e/b/f/a/a$a;)V

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    .line 13
    :goto_0
    sput-object v2, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    .line 14
    const-class v2, Ljava/util/concurrent/locks/LockSupport;

    if-eqz v1, :cond_0

    .line 15
    sget-object v2, Ld/e/b/f/a/a;->f:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "UnsafeAtomicHelper is broken!"

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    sget-object v0, Ld/e/b/f/a/a;->f:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld/e/b/f/a/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/b/f/a/k/a;-><init>()V

    return-void
.end method

.method public static a(Ld/e/b/f/a/h;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/f/a/h<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    .line 32
    instance-of v1, p0, Ld/e/b/f/a/a$i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 33
    check-cast p0, Ld/e/b/f/a/a;

    iget-object p0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 34
    instance-of v0, p0, Ld/e/b/f/a/a$c;

    if-eqz v0, :cond_1

    .line 35
    move-object v0, p0

    check-cast v0, Ld/e/b/f/a/a$c;

    .line 36
    iget-boolean v1, v0, Ld/e/b/f/a/a$c;->a:Z

    if-eqz v1, :cond_1

    .line 37
    iget-object p0, v0, Ld/e/b/f/a/a$c;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    new-instance v0, Ld/e/b/f/a/a$c;

    invoke-direct {v0, v2, p0}, Ld/e/b/f/a/a$c;-><init>(ZLjava/lang/Throwable;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    sget-object p0, Ld/e/b/f/a/a$c;->d:Ld/e/b/f/a/a$c;

    :cond_1
    :goto_0
    return-object p0

    .line 38
    :cond_2
    instance-of v1, p0, Ld/e/b/f/a/k/a;

    if-eqz v1, :cond_3

    .line 39
    move-object v1, p0

    check-cast v1, Ld/e/b/f/a/k/a;

    .line 40
    invoke-virtual {v1}, Ld/e/b/f/a/k/a;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 41
    new-instance p0, Ld/e/b/f/a/a$d;

    invoke-direct {p0, v1}, Ld/e/b/f/a/a$d;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 42
    :cond_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    .line 43
    sget-boolean v3, Ld/e/b/f/a/a;->e:Z

    xor-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v1

    if-eqz v3, :cond_4

    .line 44
    sget-object p0, Ld/e/b/f/a/a$c;->d:Ld/e/b/f/a/a$c;

    return-object p0

    .line 45
    :cond_4
    :try_start_0
    invoke-static {p0}, Ld/e/b/f/a/a;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_5

    .line 46
    new-instance v3, Ld/e/b/f/a/a$c;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Ld/e/b/f/a/a$c;-><init>(ZLjava/lang/Throwable;)V

    return-object v3

    :cond_5
    if-nez v3, :cond_6

    .line 47
    sget-object v3, Ld/e/b/f/a/a;->h:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-object v3

    :catchall_0
    move-exception p0

    .line 48
    new-instance v0, Ld/e/b/f/a/a$d;

    invoke-direct {v0, p0}, Ld/e/b/f/a/a$d;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception v0

    if-nez v1, :cond_7

    .line 49
    new-instance v1, Ld/e/b/f/a/a$d;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Ld/e/b/f/a/a$d;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    .line 50
    :cond_7
    new-instance p0, Ld/e/b/f/a/a$c;

    invoke-direct {p0, v2, v0}, Ld/e/b/f/a/a$c;-><init>(ZLjava/lang/Throwable;)V

    return-object p0

    :catch_1
    move-exception v3

    if-eqz v1, :cond_8

    .line 51
    new-instance v1, Ld/e/b/f/a/a$c;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v4}, Ld/e/b/f/a/a$c;-><init>(ZLjava/lang/Throwable;)V

    return-object v1

    .line 52
    :cond_8
    new-instance p0, Ld/e/b/f/a/a$d;

    invoke-virtual {v3}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/e/b/f/a/a$d;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 53
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 55
    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static a(Ld/e/b/f/a/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/f/a/a<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    .line 60
    :cond_0
    :goto_0
    iget-object v2, p0, Ld/e/b/f/a/a;->d:Ld/e/b/f/a/a$l;

    .line 61
    sget-object v3, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    sget-object v4, Ld/e/b/f/a/a$l;->c:Ld/e/b/f/a/a$l;

    invoke-virtual {v3, p0, v2, v4}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ld/e/b/f/a/a$l;Ld/e/b/f/a/a$l;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_1
    if-eqz v2, :cond_2

    .line 62
    iget-object v3, v2, Ld/e/b/f/a/a$l;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_1

    .line 63
    iput-object v0, v2, Ld/e/b/f/a/a$l;->a:Ljava/lang/Thread;

    .line 64
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 65
    :cond_1
    iget-object v2, v2, Ld/e/b/f/a/a$l;->b:Ld/e/b/f/a/a$l;

    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Ld/e/b/f/a/a;->b()V

    .line 67
    :cond_3
    iget-object v2, p0, Ld/e/b/f/a/a;->c:Ld/e/b/f/a/a$e;

    .line 68
    sget-object v3, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    sget-object v4, Ld/e/b/f/a/a$e;->d:Ld/e/b/f/a/a$e;

    invoke-virtual {v3, p0, v2, v4}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ld/e/b/f/a/a$e;Ld/e/b/f/a/a$e;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move-object p0, v1

    move-object v1, v2

    if-eqz v1, :cond_4

    .line 69
    iget-object v2, v1, Ld/e/b/f/a/a$e;->c:Ld/e/b/f/a/a$e;

    .line 70
    iput-object p0, v1, Ld/e/b/f/a/a$e;->c:Ld/e/b/f/a/a$e;

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz p0, :cond_7

    .line 71
    iget-object v1, p0, Ld/e/b/f/a/a$e;->c:Ld/e/b/f/a/a$e;

    .line 72
    iget-object v2, p0, Ld/e/b/f/a/a$e;->a:Ljava/lang/Runnable;

    .line 73
    instance-of v3, v2, Ld/e/b/f/a/a$g;

    if-eqz v3, :cond_5

    .line 74
    check-cast v2, Ld/e/b/f/a/a$g;

    .line 75
    iget-object p0, v2, Ld/e/b/f/a/a$g;->b:Ld/e/b/f/a/a;

    .line 76
    iget-object v3, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    .line 77
    iget-object v3, v2, Ld/e/b/f/a/a$g;->c:Ld/e/b/f/a/h;

    invoke-static {v3}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/h;)Ljava/lang/Object;

    move-result-object v3

    .line 78
    sget-object v4, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v4, p0, v2, v3}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    .line 79
    :cond_5
    iget-object p0, p0, Ld/e/b/f/a/a$e;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, p0}, Ld/e/b/f/a/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6
    move-object p0, v1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 4
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    sget-object v1, Ld/e/b/f/a/a;->f:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RuntimeException while executing runnable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 9
    instance-of v0, p1, Ld/e/b/f/a/a$c;

    if-nez v0, :cond_2

    .line 10
    instance-of v0, p1, Ld/e/b/f/a/a$d;

    if-nez v0, :cond_1

    .line 11
    sget-object v0, Ld/e/b/f/a/a;->h:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    .line 12
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p1, Ld/e/b/f/a/a$d;

    iget-object p1, p1, Ld/e/b/f/a/a$d;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 13
    :cond_2
    check-cast p1, Ld/e/b/f/a/a$c;

    iget-object p1, p1, Ld/e/b/f/a/a$c;->b:Ljava/lang/Throwable;

    .line 14
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    throw v0
.end method

.method public final a()Ljava/lang/Throwable;
    .locals 2

    .line 56
    instance-of v0, p0, Ld/e/b/f/a/a$i;

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 58
    instance-of v1, v0, Ld/e/b/f/a/a$d;

    if-eqz v1, :cond_0

    .line 59
    check-cast v0, Ld/e/b/f/a/a$d;

    iget-object v0, v0, Ld/e/b/f/a/a$d;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ld/e/b/f/a/a$l;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Ld/e/b/f/a/a$l;->a:Ljava/lang/Thread;

    .line 2
    :goto_0
    iget-object p1, p0, Ld/e/b/f/a/a;->d:Ld/e/b/f/a/a$l;

    .line 3
    sget-object v1, Ld/e/b/f/a/a$l;->c:Ld/e/b/f/a/a$l;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_4

    .line 4
    iget-object v2, p1, Ld/e/b/f/a/a$l;->b:Ld/e/b/f/a/a$l;

    .line 5
    iget-object v3, p1, Ld/e/b/f/a/a$l;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_1

    move-object v1, p1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    iput-object v2, v1, Ld/e/b/f/a/a$l;->b:Ld/e/b/f/a/a$l;

    .line 7
    iget-object p1, v1, Ld/e/b/f/a/a$l;->a:Ljava/lang/Thread;

    if-nez p1, :cond_3

    goto :goto_0

    .line 8
    :cond_2
    sget-object v3, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v3, p0, p1, v2}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ld/e/b/f/a/a$l;Ld/e/b/f/a/a$l;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    const-string v0, "Runnable was null."

    .line 17
    invoke-static {p1, v0}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Executor was null."

    .line 18
    invoke-static {p2, v0}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Ld/e/b/f/a/a;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Ld/e/b/f/a/a;->c:Ld/e/b/f/a/a$e;

    .line 21
    sget-object v1, Ld/e/b/f/a/a$e;->d:Ld/e/b/f/a/a$e;

    if-eq v0, v1, :cond_2

    .line 22
    new-instance v1, Ld/e/b/f/a/a$e;

    invoke-direct {v1, p1, p2}, Ld/e/b/f/a/a$e;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 23
    :cond_0
    iput-object v0, v1, Ld/e/b/f/a/a$e;->c:Ld/e/b/f/a/a$e;

    .line 24
    sget-object v2, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v2, p0, v0, v1}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ld/e/b/f/a/a$e;Ld/e/b/f/a/a$e;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Ld/e/b/f/a/a;->c:Ld/e/b/f/a/a$e;

    .line 26
    sget-object v2, Ld/e/b/f/a/a$e;->d:Ld/e/b/f/a/a$e;

    if-ne v0, v2, :cond_0

    .line 27
    :cond_2
    invoke-static {p1, p2}, Ld/e/b/f/a/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v0, "]"

    .line 80
    :try_start_0
    invoke-static {p0}, Ld/e/b/f/a/a;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SUCCESS, result=["

    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, p0, :cond_0

    const-string v1, "this future"

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 83
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "UNKNOWN, cause=["

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_1
    const-string v0, "CANCELLED"

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v2, "FAILURE, cause=["

    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 2

    .line 28
    new-instance v0, Ld/e/b/f/a/a$d;

    if-eqz p1, :cond_1

    invoke-direct {v0, p1}, Ld/e/b/f/a/a$d;-><init>(Ljava/lang/Throwable;)V

    .line 29
    sget-object p1, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 30
    invoke-static {p0}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Ld/e/b/f/a/a;->h:Ljava/lang/Object;

    .line 2
    :cond_0
    sget-object v0, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p0}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ld/e/b/f/a/a$g;

    if-eqz v1, :cond_1

    const-string v1, "setFuture=["

    .line 3
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v0, Ld/e/b/f/a/a$g;

    iget-object v0, v0, Ld/e/b/f/a/a$g;->c:Ld/e/b/f/a/h;

    if-ne v0, p0, :cond_0

    const-string v0, "this future"

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "]"

    .line 5
    invoke-static {v1, v0, v2}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    const-string v0, "remaining delay=["

    .line 7
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public cancel(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 2
    :goto_0
    instance-of v4, v0, Ld/e/b/f/a/a$g;

    or-int/2addr v3, v4

    if-eqz v3, :cond_7

    .line 3
    sget-boolean v3, Ld/e/b/f/a/a;->e:Z

    if-eqz v3, :cond_1

    new-instance v3, Ld/e/b/f/a/a$c;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1, v4}, Ld/e/b/f/a/a$c;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget-object v3, Ld/e/b/f/a/a$c;->c:Ld/e/b/f/a/a$c;

    goto :goto_1

    :cond_2
    sget-object v3, Ld/e/b/f/a/a$c;->d:Ld/e/b/f/a/a$c;

    :goto_1
    const/4 v5, 0x0

    move-object v4, v0

    move-object v0, p0

    .line 4
    :cond_3
    :goto_2
    sget-object v6, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v6, v0, v4, v3}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 5
    invoke-static {v0}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a;)V

    .line 6
    instance-of v0, v4, Ld/e/b/f/a/a$g;

    if-eqz v0, :cond_8

    .line 7
    check-cast v4, Ld/e/b/f/a/a$g;

    iget-object v0, v4, Ld/e/b/f/a/a$g;->c:Ld/e/b/f/a/h;

    .line 8
    instance-of v4, v0, Ld/e/b/f/a/a$i;

    if-eqz v4, :cond_5

    .line 9
    check-cast v0, Ld/e/b/f/a/a;

    .line 10
    iget-object v4, v0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-nez v4, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    .line 11
    :goto_3
    instance-of v6, v4, Ld/e/b/f/a/a$g;

    or-int/2addr v5, v6

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_2

    .line 12
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    .line 13
    :cond_6
    iget-object v4, v0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 14
    instance-of v6, v4, Ld/e/b/f/a/a$g;

    if-nez v6, :cond_3

    move v1, v5

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_4
    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 46
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    .line 47
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    instance-of v4, v0, Ld/e/b/f/a/a$g;

    xor-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 50
    :cond_1
    iget-object v0, p0, Ld/e/b/f/a/a;->d:Ld/e/b/f/a/a$l;

    .line 51
    sget-object v3, Ld/e/b/f/a/a$l;->c:Ld/e/b/f/a/a$l;

    if-eq v0, v3, :cond_7

    .line 52
    new-instance v3, Ld/e/b/f/a/a$l;

    invoke-direct {v3}, Ld/e/b/f/a/a$l;-><init>()V

    .line 53
    :cond_2
    sget-object v4, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    .line 54
    invoke-virtual {v4, v3, v0}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a$l;Ld/e/b/f/a/a$l;)V

    .line 55
    sget-object v4, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v4, p0, v0, v3}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ld/e/b/f/a/a$l;Ld/e/b/f/a/a$l;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 56
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 58
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 59
    :goto_1
    instance-of v5, v0, Ld/e/b/f/a/a$g;

    xor-int/2addr v5, v2

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    .line 60
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 61
    :cond_5
    invoke-virtual {p0, v3}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a$l;)V

    .line 62
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 63
    :cond_6
    iget-object v0, p0, Ld/e/b/f/a/a;->d:Ld/e/b/f/a/a$l;

    .line 64
    sget-object v4, Ld/e/b/f/a/a$l;->c:Ld/e/b/f/a/a$l;

    if-ne v0, v4, :cond_2

    .line 65
    :cond_7
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 66
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_16

    .line 3
    iget-object v2, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    :goto_0
    instance-of v4, v2, Ld/e/b/f/a/a$g;

    xor-int/lit8 v4, v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {p0, v2}, Ld/e/b/f/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    add-long/2addr v4, v0

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    const-wide/16 v6, 0x3e8

    cmp-long v8, v0, v6

    if-ltz v8, :cond_a

    .line 7
    iget-object v8, p0, Ld/e/b/f/a/a;->d:Ld/e/b/f/a/a$l;

    .line 8
    sget-object v9, Ld/e/b/f/a/a$l;->c:Ld/e/b/f/a/a$l;

    if-eq v8, v9, :cond_9

    .line 9
    new-instance v9, Ld/e/b/f/a/a$l;

    invoke-direct {v9}, Ld/e/b/f/a/a$l;-><init>()V

    .line 10
    :cond_3
    sget-object v10, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    .line 11
    invoke-virtual {v10, v9, v8}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a$l;Ld/e/b/f/a/a$l;)V

    .line 12
    sget-object v10, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    invoke-virtual {v10, p0, v8, v9}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ld/e/b/f/a/a$l;Ld/e/b/f/a/a$l;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 13
    :cond_4
    invoke-static {p0, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 14
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_7

    .line 15
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 16
    :goto_2
    instance-of v8, v0, Ld/e/b/f/a/a$g;

    xor-int/lit8 v8, v8, 0x1

    and-int/2addr v1, v8

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 18
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    cmp-long v8, v0, v6

    if-gez v8, :cond_4

    .line 19
    invoke-virtual {p0, v9}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a$l;)V

    goto :goto_3

    .line 20
    :cond_7
    invoke-virtual {p0, v9}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a$l;)V

    .line 21
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 22
    :cond_8
    iget-object v8, p0, Ld/e/b/f/a/a;->d:Ld/e/b/f/a/a$l;

    .line 23
    sget-object v10, Ld/e/b/f/a/a$l;->c:Ld/e/b/f/a/a$l;

    if-ne v8, v10, :cond_3

    .line 24
    :cond_9
    iget-object p1, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ld/e/b/f/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_3
    cmp-long v8, v0, v2

    if-lez v8, :cond_e

    .line 25
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    .line 26
    :goto_4
    instance-of v8, v0, Ld/e/b/f/a/a$g;

    xor-int/lit8 v8, v8, 0x1

    and-int/2addr v1, v8

    if-eqz v1, :cond_c

    .line 27
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 28
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_d

    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    goto :goto_3

    .line 30
    :cond_d
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 31
    :cond_e
    invoke-virtual {p0}, Ld/e/b/f/a/a;->toString()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Waited "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-long v8, v0, v6

    cmp-long v10, v8, v2

    if-gez v10, :cond_14

    const-string v8, " (plus "

    .line 34
    invoke-static {p2, v8}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    neg-long v0, v0

    .line 35
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    .line 36
    invoke-virtual {p3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    sub-long/2addr v0, v10

    cmp-long p3, v8, v2

    if-eqz p3, :cond_10

    cmp-long v2, v0, v6

    if-lez v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-lez p3, :cond_12

    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_11

    const-string p3, ","

    .line 38
    invoke-static {p2, p3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 39
    :cond_11
    invoke-static {p2, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_12
    if-eqz v2, :cond_13

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " nanoseconds "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_13
    const-string p1, "delay)"

    .line 41
    invoke-static {p2, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 42
    :cond_14
    invoke-virtual {p0}, Ld/e/b/f/a/a;->isDone()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 43
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p3, " but future completed as timeout expired"

    invoke-static {p2, p3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_15
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p3, " for "

    invoke-static {p2, p3, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_16
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    .line 2
    instance-of v0, v0, Ld/e/b/f/a/a$c;

    return v0
.end method

.method public isDone()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    instance-of v0, v0, Ld/e/b/f/a/a$g;

    xor-int/2addr v0, v1

    and-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ld/e/b/f/a/a;->isCancelled()Z

    move-result v1

    const-string v2, "]"

    if-eqz v1, :cond_0

    const-string v1, "CANCELLED"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/e/b/f/a/a;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/StringBuilder;)V

    goto :goto_1

    .line 6
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ld/e/b/f/a/a;->c()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Exception thrown from implementation: "

    .line 7
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "PENDING, info=["

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Ld/e/b/f/a/a;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Ld/e/b/f/a/a;->a(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    const-string v1, "PENDING"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
