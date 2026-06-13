.class final Laetc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# instance fields
.field public final b:Ljava/util/Deque;

.field public c:J

.field public d:I

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laete;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laetc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laetc;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Laetc;->b:Ljava/util/Deque;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Laetc;->d:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Laetc;->c:J

    .line 5
    new-instance v0, Laete;

    invoke-direct {v0, p0}, Laete;-><init>(Laetc;)V

    iput-object v0, p0, Laetc;->f:Laete;

    .line 6
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Laetc;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Laetc;->b:Ljava/util/Deque;

    monitor-enter v0

    .line 3
    :try_start_0
    iget v1, p0, Laetc;->d:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    .line 4
    iget-wide v3, p0, Laetc;->c:J

    .line 5
    new-instance v1, Laetb;

    invoke-direct {v1, p1}, Laetb;-><init>(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Laetc;->b:Ljava/util/Deque;

    invoke-interface {p1, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    iput p1, p0, Laetc;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    iget-object v0, p0, Laetc;->e:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Laetc;->f:Laete;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    iget v0, p0, Laetc;->d:I

    if-ne v0, p1, :cond_2

    .line 9
    iget-object v0, p0, Laetc;->b:Ljava/util/Deque;

    monitor-enter v0

    :try_start_2
    iget-wide v5, p0, Laetc;->c:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_1

    iget v1, p0, Laetc;->d:I

    if-ne v1, p1, :cond_1

    iput v2, p0, Laetc;->d:I

    .line 10
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 12
    :goto_0
    iget-object v2, p0, Laetc;->b:Ljava/util/Deque;

    monitor-enter v2

    :try_start_3
    iget v3, p0, Laetc;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    if-eq v3, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Laetc;->b:Ljava/util/Deque;

    .line 13
    invoke-interface {p1, v1}, Ljava/util/Deque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    .line 14
    :cond_5
    :goto_2
    instance-of p1, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p1, :cond_6

    if-nez v4, :cond_6

    .line 19
    monitor-exit v2

    return-void

    .line 14
    :cond_6
    throw v0

    :catchall_1
    move-exception p1

    .line 17
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 3
    :cond_7
    :goto_3
    :try_start_4
    iget-object v1, p0, Laetc;->b:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method
