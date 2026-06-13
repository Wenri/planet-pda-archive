.class public final Labsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Labsn;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ljava/util/concurrent/locks/Condition;

.field public d:Z

.field public final e:Labsi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labsn;

    invoke-direct {v0}, Labsn;-><init>()V

    sput-object v0, Labsn;->a:Labsn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, p0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Labsn;->c:Ljava/util/concurrent/locks/Condition;

    .line 3
    new-instance v0, Labsi;

    .line 4
    sget-object v1, Labsh;->a:Landroid/os/Handler;

    .line 5
    new-instance v2, Labsm;

    invoke-direct {v2, p0}, Labsm;-><init>(Labsn;)V

    invoke-direct {v0, v1, v2}, Labsi;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v0, p0, Labsn;->e:Labsi;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labsn;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Labsn;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Labsh;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    sget-object v1, Labsx;->a:Labsr;

    new-instance v2, Labsp;

    invoke-direct {v2, p0, v1, p1, v0}, Labsp;-><init>(Labsn;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    invoke-virtual {p0}, Labsn;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 6
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
