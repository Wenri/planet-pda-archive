.class public final Labbq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Labbt;

.field private final b:Labbs;

.field private final c:J

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Labbs;Labqa;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Labqa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Labbq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-object p1, p0, Labbq;->b:Labbs;

    int-to-long p1, p2

    iput-wide p1, p0, Labbq;->c:J

    new-instance p1, Labbt;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Labbt;-><init>(JJJ)V

    iput-object p1, p0, Labbq;->a:Labbt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Labbq;->a:Labbt;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Labbq;->a:Labbt;

    .line 3
    new-instance v11, Labbt;

    iget-wide v5, v3, Labbt;->a:J

    iget-wide v7, v3, Labbt;->b:J

    iget-wide v9, v3, Labbt;->c:J

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Labbt;-><init>(JJJ)V

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget-wide v2, p0, Labbq;->c:J

    .line 6
    iget-wide v4, v11, Labbt;->a:J

    iget-wide v6, v11, Labbt;->b:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_2

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    .line 7
    iget-wide v4, v11, Labbt;->c:J

    sub-long v4, v0, v4

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    :goto_0
    iget-object v2, p0, Labbq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Labbq;->a:Labbt;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Labbq;->a:Labbt;

    iput-wide v0, v3, Labbt;->c:J

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Labbq;->b:Labbs;

    iget-wide v1, v11, Labbt;->a:J

    iget-wide v3, v11, Labbt;->b:J

    invoke-interface {v0, v1, v2, v3, v4}, Labbs;->a(JJ)V

    iget-object v0, p0, Labbq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    .line 11
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
