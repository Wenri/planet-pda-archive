.class public final Lwe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x400

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    int-to-long v6, v5

    add-long/2addr v2, v6

    .line 4
    invoke-virtual {p1, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    invoke-static {p0}, Lwe;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lwe;->a(Ljava/io/Closeable;)V

    :cond_1
    return-wide v2

    :catchall_0
    move-exception v0

    if-nez p2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p0}, Lwe;->a(Ljava/io/Closeable;)V

    invoke-static {p1}, Lwe;->a(Ljava/io/Closeable;)V

    .line 7
    :goto_1
    throw v0

    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 9
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-void
.end method
