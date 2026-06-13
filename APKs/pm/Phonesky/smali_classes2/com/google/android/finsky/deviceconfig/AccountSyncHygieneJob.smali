.class public Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:Lgzi;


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

    invoke-interface {v0, p0}, Lgzg;->a(Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 8

    .line 2
    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, Ltmx;->b()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;->b:Lgzi;

    new-instance v2, Lgzh;

    invoke-direct {v2, p0}, Lgzh;-><init>(Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;)V

    .line 3
    iget-object v3, v0, Lgzi;->f:Lhcb;

    invoke-virtual {v3}, Lhcb;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lgzq;->a()V

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lagmh;->c:Lagmh;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    :try_start_0
    iget-object v4, v0, Lgzi;->d:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhaa;

    invoke-virtual {v4}, Lhaa;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lagmh;

    .line 19
    iget v6, v5, Lagmh;->a:I

    or-int/2addr v6, v1

    iput v6, v5, Lagmh;->a:I

    iput-object v4, v5, Lagmh;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v5, p2, [Ljava/lang/Object;

    const-string v6, "Exception while getting gcm registration id."

    .line 22
    invoke-static {v4, v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object v4, v0, Lgzi;->e:Lcll;

    invoke-virtual {v4, p2}, Lcll;->a(Z)Ljava/util/ArrayDeque;

    move-result-object v4

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lckz;

    invoke-interface {v6}, Lckz;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lgzi;->c(Ljava/lang/String;)Lagmj;

    move-result-object v6

    iget v7, v6, Lagmj;->a:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lagmj;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagmj;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 15
    :goto_2
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lagmh;

    new-instance v3, Lgzm;

    invoke-direct {v3, v2}, Lgzm;-><init>(Lgzq;)V

    new-instance v4, Lgzp;

    invoke-direct {v4, v2}, Lgzp;-><init>(Lgzq;)V

    .line 16
    invoke-interface {p1, v1, v0, v3, v4}, Lckz;->a(Lagmh;[Lagmj;Lbaz;Lbba;)Lbaq;

    .line 3
    :goto_3
    :try_start_1
    iget-object p1, p0, Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lffb;->dv:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "Account sync timed out."

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    return-void

    .line 21
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Thread was interrupted."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "AccountSync disabled: dfeApi is null"

    .line 20
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
