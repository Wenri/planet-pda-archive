.class final Lvjv;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/os/ConditionVariable;

.field private final synthetic b:Lvjw;


# direct methods
.method constructor <init>(Lvjw;Ljava/lang/String;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lvjv;->b:Lvjw;

    iput-object p3, p0, Lvjv;->a:Landroid/os/ConditionVariable;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvjv;->b:Lvjw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvjv;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    iget-object v1, p0, Lvjv;->b:Lvjw;

    .line 3
    iget-object v2, v1, Lvjw;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lvjw;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto/16 :goto_8

    .line 7
    :cond_0
    iget-object v2, v1, Lvjw;->c:Lvju;

    iget-boolean v3, v2, Lvju;->d:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Laafb;->b(Z)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 8
    :try_start_2
    new-instance v6, Ljava/io/BufferedInputStream;

    iget-object v7, v2, Lvju;->c:Lvjx;

    .line 9
    iget-object v8, v7, Lvjx;->b:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v7, Lvjx;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    iget-object v8, v7, Lvjx;->b:Ljava/io/File;

    iget-object v9, v7, Lvjx;->a:Ljava/io/File;

    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 10
    :cond_1
    new-instance v8, Ljava/io/FileInputStream;

    iget-object v7, v7, Lvjx;->a:Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    invoke-direct {v6, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v7, Ljava/io/DataInputStream;

    invoke-direct {v7, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    if-ne v6, v4, :cond_4

    .line 12
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    and-int/2addr v4, v6

    if-nez v4, :cond_4

    .line 13
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    .line 14
    new-instance v9, Lvjr;

    invoke-direct {v9, v7}, Lvjr;-><init>(Ljava/io/DataInputStream;)V

    invoke-virtual {v2, v9}, Lvju;->a(Lvjr;)V

    invoke-virtual {v9}, Lvjr;->b()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v4
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v4, v8, :cond_3

    .line 16
    :try_start_4
    invoke-static {v7}, Lvkq;->a(Ljava/io/Closeable;)V

    goto :goto_3

    .line 28
    :cond_3
    invoke-static {v7}, Lvkq;->a(Ljava/io/Closeable;)V

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lvkq;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catch Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v7, v5

    goto :goto_2

    :catch_1
    move-exception v4

    move-object v7, v5

    :goto_1
    :try_start_5
    const-string v6, "CachedContentIndex"

    const-string v8, "Error reading cache content index file."

    .line 33
    invoke-static {v6, v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v7, :cond_6

    .line 34
    :try_start_6
    invoke-static {v7}, Lvkq;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :goto_2
    if-eqz v7, :cond_5

    invoke-static {v7}, Lvkq;->a(Ljava/io/Closeable;)V

    :cond_5
    throw v1

    :catch_2
    move-object v7, v5

    :catch_3
    if-eqz v7, :cond_6

    .line 32
    invoke-static {v7}, Lvkq;->a(Ljava/io/Closeable;)V

    .line 17
    :cond_6
    :goto_3
    iget-object v4, v2, Lvju;->c:Lvjx;

    iget-object v6, v4, Lvjx;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 18
    iget-object v4, v4, Lvjx;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 19
    iget-object v4, v2, Lvju;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v2, v2, Lvju;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 20
    :goto_4
    iget-object v2, v1, Lvjw;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 21
    array-length v4, v2

    :goto_5
    if-ge v3, v4, :cond_a

    aget-object v6, v2, v3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "cached_content_index.exi"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_7

    .line 23
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_8

    iget-object v7, v1, Lvjw;->c:Lvju;

    invoke-static {v6, v7}, Lvjy;->a(Ljava/io/File;Lvju;)Lvjy;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_9

    .line 24
    invoke-virtual {v1, v7}, Lvjw;->a(Lvjy;)V

    goto :goto_7

    .line 25
    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 27
    :cond_a
    iget-object v2, v1, Lvjw;->c:Lvju;

    invoke-virtual {v2}, Lvju;->b()V

    iget-object v1, v1, Lvjw;->c:Lvju;

    invoke-virtual {v1}, Lvju;->a()V
    :try_end_6
    .catch Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catch_4
    move-exception v1

    .line 30
    :try_start_7
    iget-object v2, p0, Lvjv;->b:Lvjw;

    .line 31
    iput-object v1, v2, Lvjw;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException;

    .line 4
    :cond_b
    :goto_8
    iget-object v1, p0, Lvjv;->b:Lvjw;

    .line 5
    iget-object v1, v1, Lvjw;->b:Lvjp;

    .line 6
    invoke-interface {v1}, Lvjp;->a()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    return-void
.end method
