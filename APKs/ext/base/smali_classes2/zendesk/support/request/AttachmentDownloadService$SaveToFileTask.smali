.class public Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;
.super Ljava/lang/Object;
.source "AttachmentDownloadService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzendesk/support/request/AttachmentDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SaveToFileTask"
.end annotation


# instance fields
.field public final callback:Ld/o/c/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/o/c/f<",
            "Lw/a/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final destFile:Lw/a/d0;

.field public final responseBody:Lokhttp3/ResponseBody;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/ResponseBody;Lw/a/d0;Ld/o/c/f;Lzendesk/support/request/AttachmentDownloadService$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->responseBody:Lokhttp3/ResponseBody;

    .line 3
    iput-object p2, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->destFile:Lw/a/d0;

    .line 4
    iput-object p3, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->callback:Ld/o/c/f;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->destFile:Lw/a/d0;

    .line 2
    iget-object v1, v1, Lw/a/d0;->b:Ljava/io/File;

    .line 3
    invoke-static {v1}, Ls/l;->b(Ljava/io/File;)Ls/t;

    move-result-object v1

    invoke-static {v1}, Ls/l;->a(Ls/t;)Ls/d;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->responseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Ls/e;

    move-result-object v2

    invoke-interface {v1, v2}, Ls/d;->a(Ls/u;)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-static {v1}, Ld/i/a/b;->closeQuietly(Ljava/io/Closeable;)V

    .line 6
    iget-object v1, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->responseBody:Lokhttp3/ResponseBody;

    invoke-static {v1}, Ld/i/a/b;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_0
    :try_start_2
    const-string v2, "RequestActivity"

    const-string v3, "Unable to save attachment to disk. Error: \'%s\'"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 7
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v2, v3, v4}, Ld/o/b/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v2, Ld/o/c/b;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ld/o/c/b;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    invoke-static {v0}, Ld/i/a/b;->closeQuietly(Ljava/io/Closeable;)V

    .line 10
    iget-object v0, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->responseBody:Lokhttp3/ResponseBody;

    invoke-static {v0}, Ld/i/a/b;->closeQuietly(Ljava/io/Closeable;)V

    move-object v0, v2

    .line 11
    :goto_1
    iget-object v1, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->callback:Ld/o/c/f;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->destFile:Lw/a/d0;

    invoke-virtual {v1, v0}, Ld/o/c/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v1, v0}, Ld/o/c/f;->onError(Ld/o/c/a;)V

    :cond_1
    :goto_2
    return-void

    .line 14
    :goto_3
    invoke-static {v0}, Ld/i/a/b;->closeQuietly(Ljava/io/Closeable;)V

    .line 15
    iget-object v0, p0, Lzendesk/support/request/AttachmentDownloadService$SaveToFileTask;->responseBody:Lokhttp3/ResponseBody;

    invoke-static {v0}, Ld/i/a/b;->closeQuietly(Ljava/io/Closeable;)V

    throw v1
.end method
