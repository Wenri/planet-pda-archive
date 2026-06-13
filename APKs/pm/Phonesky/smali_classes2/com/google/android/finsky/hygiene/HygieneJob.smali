.class public abstract Lcom/google/android/finsky/hygiene/HygieneJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public l:Lcfu;

.field public m:Lclg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lffb;->dv:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;J)V

    return-void
.end method

.method public static a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;J)V
    .locals 3

    .line 4
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p2, p3, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "%s HygieneJob timed out."

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    invoke-static {p0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 5
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "%s HygieneJob thread was interrupted."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    const-class v0, Ljhv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhv;

    invoke-interface {v0, p0}, Ljhv;->a(Lcom/google/android/finsky/hygiene/HygieneJob;)V

    return-void
.end method

.method public abstract a(Lckz;Lchz;)V
.end method

.method public a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 6

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    .line 9
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/finsky/hygiene/HygieneJob;->l:Lcfu;

    const-string v5, "logging_context"

    invoke-virtual {v0, v5, v4}, Lpih;->a(Ljava/lang/String;Lcfu;)Lchz;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v4, "Hygiene Task is missing JobExtras: %s"

    .line 17
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "Failed to find the Hygiene logging context. Creating a new one."

    .line 11
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/hygiene/HygieneJob;->l:Lcfu;

    const-string v4, "HygieneJob"

    invoke-virtual {v0, v4}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v4

    const-string v5, "use_dfe_api"

    invoke-virtual {v4, v5}, Lpih;->a(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    const-string v5, "account_name"

    invoke-virtual {p1, v5}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_3

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/hygiene/HygieneJob;->m:Lclg;

    invoke-interface {p1}, Lclg;->c()Lckz;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/hygiene/HygieneJob;->m:Lclg;

    invoke-interface {v1, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    :cond_3
    :goto_1
    new-instance p1, Ljhx;

    invoke-direct {p1, p0, v0}, Ljhx;-><init>(Lcom/google/android/finsky/hygiene/HygieneJob;Lchz;)V

    new-array v0, v3, [Lckz;

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ltmx;->b(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return v3
.end method
