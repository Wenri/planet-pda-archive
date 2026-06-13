.class public final Lhmc;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/net/Uri;

.field private final synthetic b:Z

.field private final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    iput-object p1, p0, Lhmc;->a:Landroid/net/Uri;

    iput-boolean p2, p0, Lhmc;->b:Z

    iput-boolean p3, p0, Lhmc;->c:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a:Lhmj;

    .line 3
    iget-object v0, p0, Lhmc;->a:Landroid/net/Uri;

    invoke-interface {p1, v0}, Lhmj;->b(Landroid/net/Uri;)Lhmg;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lhmc;->a:Landroid/net/Uri;

    aput-object v1, p1, v0

    const-string v0, "Unable to find %s in download manager"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lhmg;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    sget-object v0, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a:Lhmj;

    .line 3
    iget-object v1, p0, Lhmc;->a:Landroid/net/Uri;

    invoke-interface {v0, v1}, Lhmj;->a(Landroid/net/Uri;)Lhma;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lhmc;->a:Landroid/net/Uri;

    aput-object v0, p1, v2

    const-string v0, "Did not find download in queue for %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Lhma;->b(I)V

    .line 6
    iget-boolean v3, p0, Lhmc;->b:Z

    if-nez v3, :cond_4

    .line 7
    iget-boolean v3, p0, Lhmc;->c:Z

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lhma;->n()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v1

    const/4 p1, 0x2

    .line 9
    invoke-interface {v0}, Lhma;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p1

    const-string p1, "Received ACTION_DOWNLOAD_COMPLETE %s for %s - dropping because already in state %d."

    .line 10
    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lhwm;->a(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    sget-object p1, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a:Lhmj;

    const/4 v1, 0x5

    .line 13
    invoke-interface {p1, v0, v1}, Lhmj;->a(Lhma;I)V

    return-void

    .line 14
    :cond_2
    sget-object p1, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a:Lhmj;

    .line 15
    invoke-interface {p1, v0, v4}, Lhmj;->a(Lhma;I)V

    return-void

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Invalid DownloadBroadcastReceiver intent"

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_4
    sget-object p1, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a:Lhmj;

    .line 18
    invoke-interface {p1, v0}, Lhmj;->d(Lhma;)V

    :cond_5
    :goto_0
    return-void
.end method
