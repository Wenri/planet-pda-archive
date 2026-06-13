.class public Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcfu;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;->c:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-static {}, Lafci;->c()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 1

    .line 4
    const-class p1, Lowl;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lowl;

    invoke-interface {p1, p0}, Lowl;->a(Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ProcessRecoveryLogsJobHandlerThread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;->c:Landroid/os/Handler;

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;->c:Landroid/os/Handler;

    new-instance v0, Lowg;

    invoke-direct {v0, p0}, Lowg;-><init>(Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method
