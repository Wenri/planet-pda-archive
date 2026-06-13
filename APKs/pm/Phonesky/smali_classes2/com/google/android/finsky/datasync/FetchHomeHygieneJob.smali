.class public Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/util/concurrent/CountDownLatch;

.field public b:Lqls;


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

    const-class v0, Lfjm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjm;

    invoke-interface {v0, p0}, Lfjm;->a(Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 4

    .line 2
    invoke-static {}, Ltmx;->b()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HygieneTask: fetchHomePageFromDfeApi"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    .line 3
    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;->b:Lqls;

    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lqls;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lffc;->bo:Lffn;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :cond_1
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 6
    invoke-static {v2}, Lfka;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lfjn;

    invoke-direct {v2, p0, p2}, Lfjn;-><init>(Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;Lchz;)V

    .line 7
    invoke-interface {p1, v1, v2}, Lckz;->a(Ljava/lang/String;Lmos;)Lmot;

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Fetching home was interrupted."

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Unable to sync home page because home url is not stored in preferences."

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Unable to sync home page because DfeApi is null or unauthenticated."

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->cu:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    const-string v0, "DFE_API_NULL_OR_UNAUTHENTICATED"

    .line 12
    invoke-virtual {p1, v0}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 13
    invoke-virtual {p2, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(I)Z
    .locals 0

    .line 15
    iget-object p1, p0, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/datasync/FetchHomeHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
