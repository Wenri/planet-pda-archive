.class final Lhqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Le;

.field private final synthetic b:Lhqj;


# direct methods
.method constructor <init>(Lhqj;Le;)V
    .locals 0

    iput-object p1, p0, Lhqo;->b:Lhqj;

    iput-object p2, p0, Lhqo;->a:Le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    :try_start_0
    iget-object v0, p0, Lhqo;->a:Le;

    .line 3
    sget-object v1, Lhug;->b:Lhug;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lhug;

    .line 5
    iget-object v3, v2, Lhug;->a:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lhug;->a:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Lhug;->a:Lafko;

    .line 6
    :cond_0
    iget-object v2, v2, Lhug;->a:Lafko;

    .line 7
    invoke-static {p1, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 8
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lhug;

    .line 9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "download_states"

    invoke-static {v1, v2, p1}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    .line 10
    invoke-interface {v0, v1}, Le;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to callback getDownloads()"

    .line 14
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :goto_0
    iget-object p1, p0, Lhqo;->b:Lhqj;

    .line 12
    iget-object p1, p1, Lhqj;->b:Lhrk;

    .line 13
    invoke-virtual {p1}, Lhrk;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 15
    instance-of v0, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhqo;->b:Lhqj;

    iget-object v1, p0, Lhqo;->a:Le;

    check-cast p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    .line 16
    iget-object p1, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->a:Lhui;

    .line 17
    invoke-static {p1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Execution exception when getDownloads() called"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhqo;->b:Lhqj;

    iget-object v0, p0, Lhqo;->a:Le;

    sget-object v1, Lhui;->q:Lhui;

    invoke-static {v1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void
.end method
