.class public Lcom/google/android/finsky/deviceconfig/UploadDeviceConfigHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lgzi;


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
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lgzg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzg;

    invoke-interface {v0, p0}, Lgzg;->a(Lcom/google/android/finsky/deviceconfig/UploadDeviceConfigHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 5

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/deviceconfig/UploadDeviceConfigHygieneJob;->a:Lgzi;

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v1, p2, Lgzi;->e:Lcll;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcll;->a(Z)Ljava/util/ArrayDeque;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lckz;

    invoke-interface {v3}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lgzi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckz;

    iget-object v1, p0, Lcom/google/android/finsky/deviceconfig/UploadDeviceConfigHygieneJob;->a:Lgzi;

    new-instance v3, Lhaj;

    invoke-direct {v3, p1}, Lhaj;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v4, v2}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    goto :goto_2

    .line 8
    :cond_4
    :try_start_0
    sget-object p2, Lffb;->dv:Lacuw;

    .line 9
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "Upload config timed out."

    new-array p2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Thread was interrupted."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
