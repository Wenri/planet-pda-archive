.class final synthetic Lory;
.super Ljava/lang/Object;

# interfaces
.implements Labby;


# instance fields
.field private final a:Labbq;


# direct methods
.method public constructor <init>(Labbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lory;->a:Labbq;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lory;->a:Labbq;

    int-to-long v1, p1

    .line 2
    iget-object p1, v0, Labbq;->a:Labbt;

    monitor-enter p1

    :try_start_0
    iget-object v3, v0, Labbq;->a:Labbt;

    iget-wide v4, v3, Labbt;->a:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Labbt;->a:J

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Labbq;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
