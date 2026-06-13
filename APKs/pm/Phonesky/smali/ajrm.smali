.class final Lajrm;
.super Lajme;
.source "SourceFile"


# instance fields
.field private final a:Lajmo;

.field private final b:Lajrj;

.field private final c:Lajrl;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lajrj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajme;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lajrm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lajrm;->b:Lajrj;

    new-instance v0, Lajmo;

    invoke-direct {v0}, Lajmo;-><init>()V

    iput-object v0, p0, Lajrm;->a:Lajmo;

    .line 4
    iget-object v0, p1, Lajrj;->c:Lajmo;

    .line 5
    iget-boolean v0, v0, Lajmo;->a:Z

    if-nez v0, :cond_2

    .line 6
    :cond_0
    iget-object v0, p1, Lajrj;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lajrj;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajrl;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lajrl;

    iget-object v1, p1, Lajrj;->d:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Lajrl;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    iget-object p1, p1, Lajrj;->c:Lajmo;

    invoke-virtual {p1, v0}, Lajmo;->a(Lajmn;)Z

    goto :goto_0

    .line 11
    :cond_2
    sget-object v0, Lajrk;->b:Lajrl;

    .line 7
    :goto_0
    iput-object v0, p0, Lajrm;->c:Lajrl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 1

    .line 1
    iget-object p2, p0, Lajrm;->a:Lajmo;

    iget-boolean p2, p2, Lajmo;->a:Z

    if-eqz p2, :cond_0

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    :cond_0
    iget-object p2, p0, Lajrm;->c:Lajrl;

    iget-object v0, p0, Lajrm;->a:Lajmo;

    invoke-virtual {p2, p1, v0}, Lajrn;->a(Ljava/lang/Runnable;Lajne;)Lajrr;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 6

    .line 2
    iget-object v0, p0, Lajrm;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajrm;->a:Lajmo;

    invoke-virtual {v0}, Lajmo;->a()V

    .line 3
    iget-object v0, p0, Lajrm;->b:Lajrj;

    iget-object v1, p0, Lajrm;->c:Lajrl;

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 5
    iget-wide v4, v0, Lajrj;->a:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lajrl;->a:J

    iget-object v0, v0, Lajrj;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
