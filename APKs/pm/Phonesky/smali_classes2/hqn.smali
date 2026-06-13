.class final Lhqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Le;

.field private final synthetic b:I

.field private final synthetic c:Lhqj;


# direct methods
.method constructor <init>(Lhqj;Le;I)V
    .locals 0

    iput-object p1, p0, Lhqn;->c:Lhqj;

    iput-object p2, p0, Lhqn;->a:Le;

    iput p3, p0, Lhqn;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lhud;

    .line 2
    :try_start_0
    iget-object v0, p0, Lhqn;->a:Le;

    invoke-static {p1}, Lhvy;->a(Lhud;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0, p1}, Le;->e(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lhqn;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Failed to callback cancel(%s)"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iget-object p1, p0, Lhqn;->c:Lhqj;

    .line 4
    iget-object p1, p1, Lhqj;->b:Lhrk;

    .line 5
    invoke-virtual {p1}, Lhrk;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 7
    instance-of v0, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhqn;->c:Lhqj;

    iget-object v1, p0, Lhqn;->a:Le;

    check-cast p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    .line 8
    iget-object p1, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->a:Lhui;

    .line 9
    invoke-static {p1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lhqn;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Execution exception when cancel(%s) called"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhqn;->c:Lhqj;

    iget-object v0, p0, Lhqn;->a:Le;

    sget-object v1, Lhui;->r:Lhui;

    invoke-static {v1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void
.end method
