.class final Laeqy;
.super Laeqq;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laeqq;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Laeqq;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Laerb;Laerb;)V
    .locals 0

    .line 1
    iput-object p2, p1, Laerb;->next:Laerb;

    return-void
.end method

.method final a(Laerb;Ljava/lang/Thread;)V
    .locals 0

    .line 2
    iput-object p2, p1, Laerb;->thread:Ljava/lang/Thread;

    return-void
.end method

.method final a(Laeqr;Laequ;Laequ;)Z
    .locals 1

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Laeqr;->listeners:Laequ;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Laeqr;->listeners:Laequ;

    .line 5
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    .line 8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method final a(Laeqr;Laerb;Laerb;)Z
    .locals 1

    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p1, Laeqr;->waiters:Laerb;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Laeqr;->waiters:Laerb;

    .line 11
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method final a(Laeqr;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object v0, p1, Laeqr;->value:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Laeqr;->value:Ljava/lang/Object;

    .line 17
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 18
    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
