.class final Labsc;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field private final c:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;J)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Labsc;->c:Ljava/io/RandomAccessFile;

    iput-wide p2, p0, Labsc;->b:J

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    iput-wide p1, p0, Labsc;->a:J

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 5

    iget-wide v0, p0, Labsc;->b:J

    iget-wide v2, p0, Labsc;->a:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 6

    .line 1
    iget-object v0, p0, Labsc;->c:Ljava/io/RandomAccessFile;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labsc;->c:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Labsc;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Labsc;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 2
    iget-wide v2, p0, Labsc;->b:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Labsc;->b:J

    .line 3
    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final read([BII)I
    .locals 8

    .line 4
    iget-object v0, p0, Labsc;->c:Ljava/io/RandomAccessFile;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Labsc;->a:J

    iget-wide v3, p0, Labsc;->b:J

    sub-long/2addr v1, v3

    int-to-long v5, p3

    cmp-long v7, v5, v1

    if-lez v7, :cond_0

    long-to-int p3, v1

    .line 5
    :cond_0
    iget-object v1, p0, Labsc;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Labsc;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    iget-wide p2, p0, Labsc;->b:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Labsc;->b:J

    monitor-exit v0

    return p1

    .line 7
    :cond_1
    monitor-exit v0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final skip(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Labsc;->a:J

    iget-wide v2, p0, Labsc;->b:J

    sub-long/2addr v0, v2

    cmp-long v4, p1, v0

    if-lez v4, :cond_0

    move-wide p1, v0

    :cond_0
    add-long/2addr v2, p1

    .line 2
    iput-wide v2, p0, Labsc;->b:J

    return-wide p1
.end method
