.class public Lcom/google/android/finsky/downloadservice/DownloadCancelReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lhrk;

.field public b:Ljava/util/concurrent/ExecutorService;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/downloadservice/DownloadCancelReceiver;->c:Z

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/google/android/finsky/downloadservice/DownloadCancelReceiver;->c:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/finsky/downloadservice/DownloadCancelReceiver;->c:Z

    const-class p1, Lhqs;

    invoke-static {p1}, Lhtv;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhqs;

    invoke-interface {p1, p0}, Lhqs;->a(Lcom/google/android/finsky/downloadservice/DownloadCancelReceiver;)V

    .line 2
    :cond_0
    invoke-static {p2}, Lhvy;->a(Landroid/content/Intent;)Lhud;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget p1, p1, Lhud;->b:I

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "Cancel clicked for download with id %s."

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/downloadservice/DownloadCancelReceiver;->a:Lhrk;

    const/4 v0, 0x3

    invoke-virtual {p2, p1, v0}, Lhrk;->e(II)Laerx;

    move-result-object p2

    new-instance v0, Lhov;

    invoke-direct {v0, p1}, Lhov;-><init>(I)V

    iget-object p1, p0, Lcom/google/android/finsky/downloadservice/DownloadCancelReceiver;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    invoke-static {p2, v0, p1}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    return-void
.end method
