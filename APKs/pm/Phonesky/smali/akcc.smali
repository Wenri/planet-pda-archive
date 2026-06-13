.class public final Lakcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lorg/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    iput-object p1, p0, Lakcc;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lakcc;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 3
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->g:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x2

    :try_start_0
    iput v2, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->i:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    :try_start_1
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->f()V

    iget-object v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Lakel;

    invoke-virtual {v1}, Lakbg;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    iput-wide v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/CronetUploadDataStream;->a(Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->g:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x3

    :try_start_2
    iput v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->i:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 6
    iget-object v0, p0, Lakcc;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 7
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->c:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lakcc;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 9
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lakcc;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 12
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUploadDataStream;

    iget-wide v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 13
    iget-object v1, v2, Lorg/chromium/net/impl/CronetUploadDataStream;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v5, v2, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/chromium/net/impl/CronetUploadDataStream;->nativeAttachUploadDataToRequest(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lorg/chromium/net/impl/CronetUploadDataStream;->h:J

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 14
    :try_start_5
    iget-object v1, p0, Lakcc;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 15
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->d()V

    .line 16
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-void

    :catchall_1
    move-exception v2

    .line 21
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v2

    :catchall_2
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method
