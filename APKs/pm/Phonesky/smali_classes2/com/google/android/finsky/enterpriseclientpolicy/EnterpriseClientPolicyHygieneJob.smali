.class public Lcom/google/android/finsky/enterpriseclientpolicy/EnterpriseClientPolicyHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Liat;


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

    const-class v0, Liaq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liaq;

    invoke-interface {v0, p0}, Liaq;->a(Lcom/google/android/finsky/enterpriseclientpolicy/EnterpriseClientPolicyHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 7

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/finsky/enterpriseclientpolicy/EnterpriseClientPolicyHygieneJob;->a:Liat;

    new-instance v1, Liar;

    invoke-direct {v1, p1}, Liar;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 3
    iget-object v2, v0, Liat;->a:Lbpp;

    invoke-interface {v2}, Lbpp;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v1}, Liaw;->a()V

    goto :goto_1

    .line 6
    :cond_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v5, v0, Liat;->b:Lhau;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lhau;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v5, Liau;

    invoke-direct {v5, v3, v1}, Liau;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Liaw;)V

    invoke-virtual {v0, v4, v5, p2}, Liat;->a(Ljava/lang/String;Liaw;Lchz;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1}, Liaw;->a()V

    goto :goto_0

    :cond_3
    :goto_1
    const-string p2, "EnterpriseClientPolicySync"

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
