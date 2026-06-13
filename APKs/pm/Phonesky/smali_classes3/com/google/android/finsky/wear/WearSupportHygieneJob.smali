.class public Lcom/google/android/finsky/wear/WearSupportHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Luoz;

.field public b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    const-class v0, Luna;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luna;

    invoke-interface {v0, p0}, Luna;->a(Lcom/google/android/finsky/wear/WearSupportHygieneJob;)V

    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 3

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/wear/WearSupportHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    .line 3
    new-instance p1, Lupw;

    invoke-direct {p1, p0}, Lupw;-><init>(Lcom/google/android/finsky/wear/WearSupportHygieneJob;)V

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "Starting routine hygiene for Wear"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/wear/WearSupportHygieneJob;->a:Luoz;

    const/4 v1, 0x0

    const-string v2, "hygiene_reason_daily"

    invoke-virtual {v0, v1, v2, p1}, Luoz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/wear/WearSupportHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lffb;->dv:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Failed to do Wear Routine Hygiene."

    new-array v0, p2, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 11
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Thread was interrupted."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
