.class final synthetic Lhtk;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhtg;

.field private final b:I


# direct methods
.method constructor <init>(Lhtg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtk;->a:Lhtg;

    iput p2, p0, Lhtk;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Lhtk;->a:Lhtg;

    iget v1, p0, Lhtk;->b:I

    check-cast p1, Ljava/lang/Exception;

    .line 2
    iget-object v2, v0, Lhtg;->b:Lhtp;

    invoke-virtual {v2, v1}, Lhtp;->b(I)V

    .line 3
    instance-of v2, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    .line 5
    iget-object v4, v2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->a:Lhui;

    .line 6
    iget v4, v4, Lhui;->u:I

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const-string v3, "Downloading of files for request id %s has failed with error code %s"

    .line 8
    invoke-static {p1, v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, v2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->a:Lhui;

    .line 10
    sget-object v3, Lhui;->e:Lhui;

    if-ne p1, v3, :cond_0

    iget-object p1, v0, Lhtg;->a:Lhrk;

    .line 11
    iget v0, v2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->b:I

    .line 12
    invoke-virtual {p1, v1, v0}, Lhrk;->a(II)Laerx;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, v0, Lhtg;->a:Lhrk;

    .line 15
    iget-object v0, v2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->a:Lhui;

    .line 16
    invoke-virtual {p1, v1, v0}, Lhrk;->a(ILhui;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_1
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Downloading of files for request with id %s stops because of cancelation."

    .line 19
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-array v2, v3, [Ljava/lang/Object;

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "Downloading of files for request id %s has failed with unexpected error."

    .line 22
    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object p1, v0, Lhtg;->a:Lhrk;

    sget-object v0, Lhui;->d:Lhui;

    invoke-virtual {p1, v1, v0}, Lhrk;->a(ILhui;)Laerx;

    move-result-object p1

    :goto_0
    const-string v0, "Failed to update download state after download has stopped."

    .line 13
    invoke-static {p1, v0}, Lhwm;->a(Laesq;Ljava/lang/String;)V

    return-object p1
.end method
