.class public final Lakbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lorg/chromium/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUploadDataStream;)V
    .locals 0

    iput-object p1, p0, Lakbz;->a:Lorg/chromium/net/impl/CronetUploadDataStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lakbz;->a:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lakbz;->a:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 4
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->h:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    invoke-static {v1}, Lorg/chromium/net/impl/CronetUploadDataStream;->a(Lorg/chromium/net/impl/CronetUploadDataStream;)V

    iget-object v1, p0, Lakbz;->a:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 7
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->f:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->i:I

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lakbz;->a:Lorg/chromium/net/impl/CronetUploadDataStream;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->b()V

    iget-object v0, p0, Lakbz;->a:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 11
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Lakel;

    iget-object v2, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->f:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v1, v0, v2}, Lakbg;->a(Lakbi;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lakbz;->a:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 18
    invoke-virtual {v1, v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->a(Ljava/lang/Throwable;)V

    return-void

    .line 15
    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected readData call. Buffer is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
