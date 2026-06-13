.class final Lhqm;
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

    iput-object p1, p0, Lhqm;->c:Lhqj;

    iput-object p2, p0, Lhqm;->a:Le;

    iput p3, p0, Lhqm;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lhud;

    .line 2
    iget-object v0, p0, Lhqm;->c:Lhqj;

    .line 3
    iget-object v0, v0, Lhqj;->a:Lhpo;

    .line 4
    invoke-virtual {v0, p1}, Lhpo;->a(Lhud;)V

    .line 5
    iget-object v0, p1, Lhud;->d:Lhuf;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lhuf;->i:Lhuf;

    .line 7
    :cond_0
    iget v0, v0, Lhuf;->c:I

    invoke-static {v0}, Lhui;->a(I)Lhui;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lhui;->a:Lhui;

    .line 8
    :cond_1
    sget-object v1, Lhui;->a:Lhui;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lhqm;->c:Lhqj;

    iget-object v1, p0, Lhqm;->a:Le;

    .line 9
    iget-object p1, p1, Lhud;->d:Lhuf;

    if-nez p1, :cond_2

    .line 10
    sget-object p1, Lhuf;->i:Lhuf;

    .line 11
    :cond_2
    iget p1, p1, Lhuf;->c:I

    invoke-static {p1}, Lhui;->a(I)Lhui;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lhui;->a:Lhui;

    .line 12
    :cond_3
    invoke-static {p1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void

    .line 16
    :cond_4
    :try_start_0
    iget-object v0, p0, Lhqm;->a:Le;

    invoke-static {p1}, Lhvy;->a(Lhud;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0, p1}, Le;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 23
    iget v2, p0, Lhqm;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Failed to callback onEnqueue(%s)"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lhqm;->c:Lhqj;

    .line 18
    iget-object p1, p1, Lhqj;->b:Lhrk;

    .line 19
    invoke-virtual {p1}, Lhrk;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 24
    instance-of v0, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhqm;->c:Lhqj;

    iget-object v1, p0, Lhqm;->a:Le;

    check-cast p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    .line 25
    iget-object p1, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->a:Lhui;

    .line 26
    invoke-static {p1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lhqm;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Execution exception when enqueue(%s) called"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhqm;->c:Lhqj;

    iget-object v0, p0, Lhqm;->a:Le;

    sget-object v1, Lhui;->o:Lhui;

    invoke-static {v1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void
.end method
