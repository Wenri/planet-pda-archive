.class public final Laabi;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field private final b:J

.field private final c:Ljava/lang/String;

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/Scheduler;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Laabi;->d:Lcom/google/android/gms/measurement/internal/Scheduler;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {p3}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/measurement/internal/Scheduler;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Laabi;->b:J

    iput-object p3, p0, Laabi;->c:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Laabi;->a:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long v2, v0, p2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Laace;->cr_()Laaak;

    move-result-object p1

    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/Scheduler;Ljava/util/concurrent/Callable;ZLjava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Laabi;->d:Lcom/google/android/gms/measurement/internal/Scheduler;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {p4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p2, Lcom/google/android/gms/measurement/internal/Scheduler;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Laabi;->b:J

    iput-object p4, p0, Laabi;->c:Ljava/lang/String;

    iput-boolean p3, p0, Laabi;->a:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p4, v0, p2

    if-nez p4, :cond_0

    .line 5
    invoke-virtual {p1}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 6
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Tasks index overflow"

    .line 7
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Laabi;

    .line 2
    iget-boolean v0, p0, Laabi;->a:Z

    iget-boolean v1, p1, Laabi;->a:Z

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-wide v0, p0, Laabi;->b:J

    iget-wide v4, p1, Laabi;->b:J

    cmp-long p1, v0, v4

    if-ltz p1, :cond_2

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Laabi;->d:Lcom/google/android/gms/measurement/internal/Scheduler;

    invoke-virtual {p1}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 5
    iget-object p1, p1, Laaak;->d:Laaam;

    .line 6
    iget-wide v0, p0, Laabi;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Two tasks share the same index. index"

    invoke-virtual {p1, v1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    return v3
.end method

.method protected final setException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laabi;->d:Lcom/google/android/gms/measurement/internal/Scheduler;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 2
    iget-object v0, v0, Laaak;->c:Laaam;

    .line 3
    iget-object v1, p0, Laabi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/gms/measurement/internal/Scheduler$FatalException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
