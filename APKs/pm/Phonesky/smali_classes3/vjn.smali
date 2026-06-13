.class public final Lvjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviz;


# instance fields
.field private final a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

.field private final b:Lviz;

.field private final c:Lviz;

.field private final d:Lviz;

.field private e:Lviz;

.field private f:Z

.field private g:Landroid/net/Uri;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:J

.field private k:J

.field private l:Lvjs;

.field private m:Z

.field private n:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lviz;Lviz;Lvix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjn;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iput-object p3, p0, Lvjn;->b:Lviz;

    .line 2
    iput-object p2, p0, Lvjn;->d:Lviz;

    if-eqz p4, :cond_0

    .line 3
    new-instance p1, Lvjk;

    invoke-direct {p1, p2, p4}, Lvjk;-><init>(Lviz;Lvix;)V

    iput-object p1, p0, Lvjn;->c:Lviz;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lvjn;->c:Lviz;

    return-void
.end method

.method private final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvjn;->e:Lviz;

    iget-object v1, p0, Lvjn;->c:Lviz;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvjn;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iget-object v1, p0, Lvjn;->i:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->b(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final a(Z)Z
    .locals 14

    .line 2
    iget-object v0, p0, Lvjn;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iget-object v1, p0, Lvjn;->i:Ljava/lang/String;

    iget-wide v2, p0, Lvjn;->j:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->a(Ljava/lang/String;J)Lvjs;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lvjn;->d:Lviz;

    iput-object v0, p0, Lvjn;->e:Lviz;

    new-instance v0, Lvja;

    iget-object v4, p0, Lvjn;->g:Landroid/net/Uri;

    iget-wide v5, p0, Lvjn;->j:J

    iget-wide v7, p0, Lvjn;->k:J

    iget-object v9, p0, Lvjn;->i:Ljava/lang/String;

    iget v10, p0, Lvjn;->h:I

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lvja;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    goto :goto_3

    .line 8
    :cond_0
    iget-boolean v3, v0, Lvjs;->d:Z

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, v0, Lvjs;->e:Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    iget-wide v3, p0, Lvjn;->j:J

    iget-wide v6, v0, Lvjs;->b:J

    sub-long v8, v3, v6

    iget-wide v3, v0, Lvjs;->c:J

    sub-long/2addr v3, v8

    iget-wide v6, p0, Lvjn;->k:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    move-wide v10, v3

    .line 10
    new-instance v0, Lvja;

    iget-wide v6, p0, Lvjn;->j:J

    iget-object v12, p0, Lvjn;->i:Ljava/lang/String;

    iget v13, p0, Lvjn;->h:I

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lvja;-><init>(Landroid/net/Uri;JJJLjava/lang/String;I)V

    iget-object v3, p0, Lvjn;->b:Lviz;

    iput-object v3, p0, Lvjn;->e:Lviz;

    goto :goto_3

    .line 12
    :cond_2
    iget-wide v3, v0, Lvjs;->c:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_4

    .line 13
    iget-wide v3, p0, Lvjn;->k:J

    :cond_3
    :goto_0
    move-wide v9, v3

    goto :goto_1

    .line 20
    :cond_4
    iget-wide v5, p0, Lvjn;->k:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    .line 14
    :goto_1
    new-instance v3, Lvja;

    iget-object v6, p0, Lvjn;->g:Landroid/net/Uri;

    iget-wide v7, p0, Lvjn;->j:J

    iget-object v11, p0, Lvjn;->i:Ljava/lang/String;

    iget v12, p0, Lvjn;->h:I

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lvja;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    iget-object v4, p0, Lvjn;->c:Lviz;

    if-eqz v4, :cond_5

    iput-object v4, p0, Lvjn;->e:Lviz;

    iput-object v0, p0, Lvjn;->l:Lvjs;

    goto :goto_2

    .line 17
    :cond_5
    iget-object v4, p0, Lvjn;->d:Lviz;

    iput-object v4, p0, Lvjn;->e:Lviz;

    iget-object v4, p0, Lvjn;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    invoke-interface {v4, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->a(Lvjs;)V

    :goto_2
    move-object v0, v3

    .line 4
    :goto_3
    iget-wide v3, v0, Lvja;->e:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v3, v1

    if-nez v7, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, p0, Lvjn;->f:Z

    .line 5
    :try_start_0
    iget-object v3, p0, Lvjn;->e:Lviz;

    invoke-interface {v3, v0}, Lviz;->a(Lvja;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v3

    if-nez p1, :cond_8

    .line 23
    iget-boolean p1, p0, Lvjn;->f:Z

    if-eqz p1, :cond_8

    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_8

    .line 24
    instance-of v4, p1, Lcom/google/android/gms/ads/exoplayer3/upstream/DataSourceException;

    if-nez v4, :cond_7

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-nez v3, :cond_a

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_6
    iget-boolean p1, p0, Lvjn;->f:Z

    if-eqz p1, :cond_9

    cmp-long p1, v3, v1

    if-eqz p1, :cond_9

    iput-wide v3, p0, Lvjn;->k:J

    iget-wide v0, v0, Lvja;->d:J

    add-long/2addr v0, v3

    invoke-direct {p0, v0, v1}, Lvjn;->a(J)V

    :cond_9
    return v5

    .line 28
    :cond_a
    throw v3

    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvjn;->e:Lviz;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lviz;->b()V

    iput-object v1, p0, Lvjn;->e:Lviz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvjn;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lvjn;->l:Lvjs;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lvjn;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    invoke-interface {v2, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->a(Lvjs;)V

    iput-object v1, p0, Lvjn;->l:Lvjs;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 4
    iget-object v2, p0, Lvjn;->l:Lvjs;

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v3, p0, Lvjn;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    invoke-interface {v3, v2}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->a(Lvjs;)V

    iput-object v1, p0, Lvjn;->l:Lvjs;

    .line 5
    :goto_0
    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 9

    .line 30
    const/4 v0, 0x0

    if-eqz p3, :cond_6

    iget-wide v1, p0, Lvjn;->k:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    .line 31
    :try_start_0
    iget-object v1, p0, Lvjn;->e:Lviz;

    invoke-interface {v1, p1, p2, p3}, Lviz;->a([BII)I

    move-result v1

    const-wide/16 v5, -0x1

    if-ltz v1, :cond_1

    .line 32
    iget-object p1, p0, Lvjn;->e:Lviz;

    iget-object p2, p0, Lvjn;->b:Lviz;

    if-ne p1, p2, :cond_0

    iget-wide p1, p0, Lvjn;->n:J

    int-to-long v2, v1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lvjn;->n:J

    .line 33
    :cond_0
    iget-wide p1, p0, Lvjn;->j:J

    int-to-long v2, v1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lvjn;->j:J

    iget-wide p1, p0, Lvjn;->k:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_4

    sub-long/2addr p1, v2

    iput-wide p1, p0, Lvjn;->k:J

    goto :goto_1

    .line 35
    :cond_1
    iget-boolean v2, p0, Lvjn;->f:Z

    if-eqz v2, :cond_2

    .line 36
    iget-wide v7, p0, Lvjn;->j:J

    invoke-direct {p0, v7, v8}, Lvjn;->a(J)V

    iput-wide v3, p0, Lvjn;->k:J

    .line 37
    :cond_2
    invoke-direct {p0}, Lvjn;->c()V

    iget-wide v7, p0, Lvjn;->k:J

    cmp-long v2, v7, v3

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    cmp-long v2, v7, v5

    if-nez v2, :cond_4

    :goto_0
    invoke-direct {p0, v0}, Lvjn;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lvjn;->a([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :cond_4
    :goto_1
    return v1

    :catch_0
    move-exception p1

    .line 39
    throw p1

    :cond_5
    const/4 p1, -0x1

    return p1

    :cond_6
    return v0
.end method

.method public final a(Lvja;)J
    .locals 5

    .line 40
    :try_start_0
    iget-object v0, p1, Lvja;->a:Landroid/net/Uri;

    iput-object v0, p0, Lvjn;->g:Landroid/net/Uri;

    iget v0, p1, Lvja;->g:I

    iput v0, p0, Lvjn;->h:I

    .line 41
    iget-object v0, p1, Lvja;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lvja;->a:Landroid/net/Uri;

    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    :cond_0
    iput-object v0, p0, Lvjn;->i:Ljava/lang/String;

    iget-wide v0, p1, Lvja;->d:J

    iput-wide v0, p0, Lvjn;->j:J

    iget-wide v0, p1, Lvja;->e:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lvjn;->m:Z

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 44
    iput-wide v0, p0, Lvjn;->k:J

    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lvjn;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iget-object v1, p0, Lvjn;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lvjn;->k:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    .line 47
    iget-wide v2, p1, Lvja;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lvjn;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/upstream/DataSourceException;

    invoke-direct {p1}, Lcom/google/android/gms/ads/exoplayer3/upstream/DataSourceException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lvjn;->a(Z)Z

    iget-wide v0, p0, Lvjn;->k:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    .line 50
    throw p1
.end method

.method public final a()Landroid/net/Uri;
    .locals 2

    .line 52
    iget-object v0, p0, Lvjn;->e:Lviz;

    iget-object v1, p0, Lvjn;->d:Lviz;

    if-ne v0, v1, :cond_0

    invoke-interface {v0}, Lviz;->a()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvjn;->g:Landroid/net/Uri;

    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lvjn;->g:Landroid/net/Uri;

    .line 3
    :try_start_0
    invoke-direct {p0}, Lvjn;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    throw v0
.end method
