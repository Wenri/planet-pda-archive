.class public final Lajrr;
.super Ljava/util/concurrent/atomic/AtomicReferenceArray;
.source "SourceFile"

# interfaces
.implements Lajmn;
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Callable;


# static fields
.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Object;

.field private static final d:Ljava/lang/Object;

.field private static final e:Ljava/lang/Object;

.field public static final serialVersionUID:J = -0x54ef67182406fc25L


# instance fields
.field private final a:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lajrr;->b:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lajrr;->c:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lajrr;->d:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lajrr;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lajne;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lajrr;->a:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lajrr;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    sget-object v2, Lajrr;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_4

    sget-object v2, Lajrr;->d:Ljava/lang/Object;

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    sget-object v4, Lajrr;->d:Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_3
    sget-object v4, Lajrr;->c:Ljava/lang/Object;

    .line 5
    :goto_1
    invoke-virtual {p0, v0, v1, v4}, Lajrr;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    .line 6
    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 2
    :cond_4
    :goto_2
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajrr;->e:Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    sget-object v1, Lajrr;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p0, v3, v0, v1}, Lajrr;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, Lajne;

    invoke-interface {v0, p0}, Lajne;->c(Lajmn;)Z

    :cond_5
    return-void
.end method

.method public final a(Ljava/util/concurrent/Future;)V
    .locals 3

    .line 9
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lajrr;->e:Ljava/lang/Object;

    if-eq v1, v2, :cond_3

    .line 10
    sget-object v2, Lajrr;->c:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    .line 11
    :cond_1
    sget-object v2, Lajrr;->d:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    .line 12
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Lajrr;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lajrr;->run()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_0
    iget-object v4, p0, Lajrr;->a:Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 6
    :try_start_1
    invoke-static {v4}, Lajsp;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :goto_0
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajrr;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v1, Lajrr;->e:Ljava/lang/Object;

    invoke-virtual {p0, v3, v0, v1}, Lajrr;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    check-cast v0, Lajne;

    invoke-interface {v0, p0}, Lajne;->c(Lajmn;)Z

    .line 4
    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajrr;->c:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    sget-object v1, Lajrr;->d:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    sget-object v1, Lajrr;->e:Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1}, Lajrr;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :catchall_1
    move-exception v4

    .line 7
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajrr;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    sget-object v1, Lajrr;->e:Ljava/lang/Object;

    invoke-virtual {p0, v3, v0, v1}, Lajrr;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    check-cast v0, Lajne;

    invoke-interface {v0, p0}, Lajne;->c(Lajmn;)Z

    .line 8
    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajrr;->c:Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    sget-object v1, Lajrr;->d:Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    sget-object v1, Lajrr;->e:Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1}, Lajrr;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    throw v4

    return-void
.end method
