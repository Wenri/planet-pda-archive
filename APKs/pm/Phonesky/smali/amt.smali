.class public Lamt;
.super Lnm;
.source "SourceFile"

# interfaces
.implements Lah;
.implements Lapm;
.implements Lbb;


# instance fields
.field private final a:Lak;

.field private final b:Lapn;

.field private c:Lay;

.field public final d:Lamz;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    new-instance v0, Lak;

    invoke-direct {v0, p0}, Lak;-><init>(Lah;)V

    iput-object v0, p0, Lamt;->a:Lak;

    .line 3
    invoke-static {p0}, Lapn;->a(Lapm;)Lapn;

    move-result-object v0

    iput-object v0, p0, Lamt;->b:Lapn;

    .line 4
    new-instance v0, Lamz;

    invoke-direct {v0}, Lamz;-><init>()V

    iput-object v0, p0, Lamt;->d:Lamz;

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    iget-object v0, p0, Lamt;->a:Lak;

    if-eqz v0, :cond_3

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lamt;->a:Lak;

    .line 15
    new-instance v2, Lams;

    invoke-direct {v2, p0}, Lams;-><init>(Lamt;)V

    invoke-virtual {v0, v2}, Lad;->a(Lai;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lamt;->a:Lak;

    .line 9
    new-instance v2, Lamv;

    invoke-direct {v2, p0}, Lamv;-><init>(Lamt;)V

    invoke-virtual {v0, v2}, Lad;->a(Lai;)V

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lamt;->a:Lak;

    .line 12
    new-instance v1, Lamx;

    invoke-direct {v1, p0}, Lamx;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lad;->a(Lai;)V

    :cond_2
    :goto_1
    return-void

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final I_()Lad;
    .locals 1

    iget-object v0, p0, Lamt;->a:Lak;

    return-object v0
.end method

.method public cK_()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cz_()Lapj;
    .locals 1

    .line 1
    iget-object v0, p0, Lamt;->b:Lapn;

    .line 2
    iget-object v0, v0, Lapn;->a:Lapj;

    return-object v0
.end method

.method public final e_()Lay;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lamt;->c:Lay;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lamt;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamu;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lamu;->b:Lay;

    iput-object v0, p0, Lamt;->c:Lay;

    .line 5
    :cond_0
    iget-object v0, p0, Lamt;->c:Lay;

    if-nez v0, :cond_1

    new-instance v0, Lay;

    invoke-direct {v0}, Lay;-><init>()V

    iput-object v0, p0, Lamt;->c:Lay;

    .line 6
    :cond_1
    iget-object v0, p0, Lamt;->c:Lay;

    return-object v0

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lamt;->d:Lamz;

    .line 2
    iget-object v1, v0, Lamz;->a:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lamz;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamw;

    invoke-interface {v2}, Lamw;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    .line 3
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lamt;->b:Lapn;

    invoke-virtual {v0, p1}, Lapn;->a(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string v0, "android.arch.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Lav;

    invoke-direct {v2}, Lav;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 3
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lamt;->cK_()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lamt;->c:Lay;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lamt;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamu;

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, v2, Lamu;->b:Lay;

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_2
    :goto_0
    new-instance v2, Lamu;

    invoke-direct {v2}, Lamu;-><init>()V

    iput-object v0, v2, Lamu;->a:Ljava/lang/Object;

    iput-object v1, v2, Lamu;->b:Lay;

    return-object v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lamt;->a:Lak;

    .line 3
    instance-of v1, v0, Lak;

    if-eqz v1, :cond_0

    sget-object v1, Laf;->c:Laf;

    invoke-virtual {v0, v1}, Lak;->a(Laf;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lamt;->b:Lapn;

    invoke-virtual {v0, p1}, Lapn;->b(Landroid/os/Bundle;)V

    return-void
.end method
