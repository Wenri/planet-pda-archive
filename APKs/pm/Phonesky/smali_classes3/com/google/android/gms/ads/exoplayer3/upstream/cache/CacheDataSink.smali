.class public final Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvix;


# instance fields
.field private final a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

.field private final b:J

.field private final c:I

.field private d:Lvja;

.field private e:Ljava/io/File;

.field private f:Ljava/io/OutputStream;

.field private g:Ljava/io/FileOutputStream;

.field private h:J

.field private i:J

.field private j:Lvkk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iput-wide p2, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->b:J

    iput p4, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->c:I

    return-void
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->d:Lvja;

    iget-wide v0, v0, Lvja;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->b:J

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->i:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    .line 2
    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->d:Lvja;

    iget-object v3, v0, Lvja;->f:Ljava/lang/String;

    iget-wide v0, v0, Lvja;->c:J

    iget-wide v4, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->i:J

    add-long/2addr v4, v0

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->a(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->e:Ljava/io/File;

    .line 3
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->e:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->g:Ljava/io/FileOutputStream;

    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->c:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->j:Lvkk;

    if-nez v1, :cond_1

    new-instance v1, Lvkk;

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->g:Ljava/io/FileOutputStream;

    invoke-direct {v1, v2, v0}, Lvkk;-><init>(Ljava/io/OutputStream;I)V

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->j:Lvkk;

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->g:Ljava/io/FileOutputStream;

    invoke-virtual {v1, v0}, Lvkk;->a(Ljava/io/OutputStream;)V

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->j:Lvkk;

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->g:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    :goto_2
    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->h:J

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->g:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    invoke-static {v0}, Lvkq;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->e:Ljava/io/File;

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->e:Ljava/io/File;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->a(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    invoke-static {v2}, Lvkq;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->e:Ljava/io/File;

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->e:Ljava/io/File;

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 7
    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->d:Lvja;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_0
    return-void
.end method

.method public final a(Lvja;)V
    .locals 5

    .line 4
    iget-wide v0, p1, Lvja;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lvja;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->d:Lvja;

    return-void

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->d:Lvja;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->i:J

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final a([BII)V
    .locals 7

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->d:Lvja;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    .line 10
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->h:J

    iget-wide v3, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->b:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->c()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->b()V

    :goto_1
    sub-int v1, p3, v0

    int-to-long v1, v1

    .line 11
    iget-wide v3, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->b:J

    iget-wide v5, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->h:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->f:Ljava/io/OutputStream;

    add-int v3, p2, v0

    invoke-virtual {v1, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v0, v2

    .line 13
    iget-wide v3, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->h:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->h:J

    iget-wide v3, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->i:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_1
    return-void
.end method
