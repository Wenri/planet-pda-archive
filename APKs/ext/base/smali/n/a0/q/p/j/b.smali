.class public Ln/a0/q/p/j/b;
.super Ljava/lang/Object;
.source "WorkManagerTaskExecutor.java"

# interfaces
.implements Ln/a0/q/p/j/a;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/Executor;

.field public volatile c:Ljava/lang/Thread;

.field public final d:Ljava/util/concurrent/ThreadFactory;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ln/a0/q/p/j/b;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Ln/a0/q/p/j/b$a;

    invoke-direct {v0, p0}, Ln/a0/q/p/j/b$a;-><init>(Ln/a0/q/p/j/b;)V

    iput-object v0, p0, Ln/a0/q/p/j/b;->b:Ljava/util/concurrent/Executor;

    .line 4
    new-instance v0, Ln/a0/q/p/j/b$b;

    invoke-direct {v0, p0}, Ln/a0/q/p/j/b$b;-><init>(Ln/a0/q/p/j/b;)V

    iput-object v0, p0, Ln/a0/q/p/j/b;->d:Ljava/util/concurrent/ThreadFactory;

    .line 5
    iget-object v0, p0, Ln/a0/q/p/j/b;->d:Ljava/util/concurrent/ThreadFactory;

    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a0/q/p/j/b;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method
