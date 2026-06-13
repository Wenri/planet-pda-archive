.class abstract Laaxa;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private final a:[B


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Laaxa;->a:[B

    return-void
.end method


# virtual methods
.method public read()I
    .locals 4

    .line 1
    iget-object v0, p0, Laaxa;->a:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laaxa;->a:[B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Laaxa;->read([BII)I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Laaxa;->a:[B

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    monitor-exit v0

    return v1

    .line 3
    :cond_0
    monitor-exit v0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract read([BII)I
.end method
