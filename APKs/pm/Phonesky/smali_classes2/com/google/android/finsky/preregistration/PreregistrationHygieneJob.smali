.class public Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lmqh;

.field public c:Lnyc;

.field public d:Ljava/util/concurrent/CountDownLatch;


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

    const-class v0, Lnyp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyp;

    invoke-interface {v0, p0}, Lnyp;->a(Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 4

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;->d:Ljava/util/concurrent/CountDownLatch;

    .line 3
    new-instance p1, Lnyn;

    invoke-direct {p1, p0, p2}, Lnyn;-><init>(Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;Lchz;)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;->c:Lnyc;

    iget-object v0, p0, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;->a:Landroid/content/Context;

    .line 5
    iget-object v1, p2, Lnyc;->d:Llut;

    invoke-interface {v1}, Llut;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Require loaded libraries to perform pre-registration hygiene."

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Lnyk;->a()V

    goto :goto_1

    :cond_0
    iget-object v1, p2, Lnyc;->c:Lnxy;

    .line 12
    new-instance v1, Lnxv;

    invoke-direct {v1}, Lnxv;-><init>()V

    .line 13
    new-instance v3, Lnyd;

    invoke-direct {v3, p2, v1, p1, v0}, Lnyd;-><init>(Lnyc;Lnxv;Lnyk;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lhcn;->a(Lhdi;)V

    .line 14
    new-instance v0, Lnyg;

    invoke-direct {v0, p1}, Lnyg;-><init>(Lnyk;)V

    invoke-virtual {v1, v0}, Lhcn;->a(Lbba;)V

    .line 15
    iget-object p1, p2, Lnyc;->d:Llut;

    .line 16
    invoke-interface {p1}, Llut;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llur;

    const-string v0, "u-pl"

    invoke-interface {p2, v0}, Llur;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lnxv;->c:Lclg;

    invoke-interface {p2}, Llur;->a()Landroid/accounts/Account;

    move-result-object p2

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p2

    invoke-static {v0}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2}, Lhde;->a(Lckz;Ljava/util/List;Z)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, v1, Lhde;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lhde;->D_()V

    .line 6
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;->d:Ljava/util/concurrent/CountDownLatch;

    sget-object p2, Lffb;->dv:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Failed to fetch preregistration"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Thread was interrupted"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
