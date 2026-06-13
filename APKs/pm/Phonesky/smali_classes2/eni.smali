.class public final Leni;
.super Lemf;
.source "SourceFile"


# instance fields
.field public e:Z

.field private final f:Ljava/lang/ref/WeakReference;

.field private g:Lchz;


# direct methods
.method public constructor <init>(Lfpo;Llut;Llvk;Lken;Lbpp;Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lemf;-><init>(Lfpo;Llut;Llvk;Lken;Lbpp;Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Leni;->f:Ljava/lang/ref/WeakReference;

    if-eqz p7, :cond_0

    const-string p1, "AutoInstallDependencyHelper.acquire_pending"

    .line 3
    invoke-virtual {p7, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leni;->e:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Leni;->e:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Leni;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lemf;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lemf;->b()V

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Leni;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final declared-synchronized a(Landroid/accounts/Account;Ljava/util/List;)V
    .locals 13

    .line 6
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Leni;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Acquire already pending"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lemf;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-virtual {p0}, Lemf;->b()V

    const-string p1, "Expect to acquire only one dependency"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lemf;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 9
    :cond_2
    :try_start_3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lhdc;

    iget-object p2, p0, Leni;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    new-instance v0, Leik;

    invoke-direct {v0}, Leik;-><init>()V

    .line 10
    invoke-virtual {v8}, Lhdc;->e()Lohv;

    move-result-object v1

    .line 11
    iput-object v1, v0, Leik;->a:Lohv;

    .line 12
    invoke-virtual {v8}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Leik;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lhdc;->w()I

    move-result v1

    invoke-virtual {v8}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    .line 14
    iget-object v4, p2, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    iget v5, p2, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Q:I

    .line 15
    invoke-virtual {v0, v1, v3, v4, v5}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    .line 16
    invoke-virtual {v0}, Leik;->a()Leii;

    move-result-object v9

    .line 17
    sget-object v0, Lbll;->a:Lbll;

    .line 18
    invoke-interface {v0}, Lbln;->F()Llkf;

    move-result-object v3

    .line 19
    sget-object v0, Lbll;->a:Lbll;

    .line 20
    invoke-interface {v0}, Lbln;->a()Landroid/content/Context;

    move-result-object v5

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v6

    iget-object v7, p0, Leni;->g:Lchz;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, p1

    .line 22
    invoke-interface/range {v3 .. v12}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xe

    .line 23
    invoke-virtual {p2, p1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    iput-boolean v2, p0, Leni;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 24
    invoke-super {p0, p1}, Lemf;->a(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Leni;->e:Z

    const-string v1, "AutoInstallDependencyHelper.acquire_pending"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Lker;Lchz;)V
    .locals 0

    .line 25
    iput-object p2, p0, Leni;->g:Lchz;

    invoke-super {p0, p1}, Lemf;->a(Lker;)V

    return-void
.end method
