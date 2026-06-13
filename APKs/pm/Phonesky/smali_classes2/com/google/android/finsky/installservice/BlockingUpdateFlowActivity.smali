.class public Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;
.super Lkiy;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/Set;


# instance fields
.field public j:Lkji;

.field public k:Lkjz;

.field public l:Lkmv;

.field public n:Lnir;

.field public o:Landroid/os/Handler;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Z

.field public t:Lkmn;

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkiy;-><init>()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Lklo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklo;

    invoke-interface {v0, p0}, Lklo;->a(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lkiy;->a(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const v0, 0x7f0e012a

    .line 2
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app.title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->q:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "version.code"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->r:I

    const-string v3, "download.size.bytes"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->u:J

    const-string v4, "install.progress"

    .line 4
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "update_in_progress"

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->s:Z

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->o:Landroid/os/Handler;

    .line 7
    iget-boolean v0, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->s:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v5, "progress_fragment"

    invoke-virtual {v0, v5}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Resuming dev-triggered update progress fragment. Instance state null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->m()V

    return-void

    .line 10
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->s:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v5, "confirmation_fragment"

    invoke-virtual {v0, v5}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x4f

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Resuming dev-triggered update confirmation fragment. Instance state null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v0, p0, Lkiy;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->q:Ljava/lang/String;

    iget-wide v6, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->u:J

    .line 12
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v8, "package.name"

    invoke-virtual {v4, v8, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 13
    new-instance v0, Lkme;

    invoke-direct {v0}, Lkme;-><init>()V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const v1, 0x7f0b0af2

    .line 14
    invoke-virtual {p1, v1, v0, v5}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Llv;->b()I

    :cond_6
    return-void
.end method

.method public final declared-synchronized a(Lkkr;)V
    .locals 6

    .line 20
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkiy;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0af2

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lkmi;

    if-eqz v1, :cond_0

    check-cast v0, Lkmi;

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkmi;->a(Lkex;)V

    .line 22
    :cond_0
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v4

    invoke-virtual {v4}, Lkex;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "Received error state: %d"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v2

    invoke-virtual {v2}, Lkex;->b()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    :cond_3
    invoke-virtual {p1}, Lkkr;->b()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_4

    .line 25
    iget-object v0, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->k:Lkjz;

    iget-object v2, p0, Lkiy;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->l:Lkmv;

    .line 26
    invoke-virtual {v3, v2}, Lkmv;->b(Ljava/lang/String;)Lkms;

    move-result-object v3

    new-instance v4, Lkmw;

    invoke-direct {v4}, Lkmw;-><init>()V

    .line 27
    invoke-virtual {v0, v2, v3, v4}, Lkjz;->a(Ljava/lang/String;Lkms;Lackj;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 28
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object p1

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->n:Lnir;

    const-string v0, "DevTriggeredUpdates"

    const-string v1, "enable_kill_blocking_flow_activity_if_succeeded"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    .line 30
    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Lkiy;->h:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lkmi;->a(Ljava/lang/String;)Lkmi;

    move-result-object v1

    const v2, 0x7f0b0af2

    const-string v3, "progress_fragment"

    .line 3
    invoke-virtual {v0, v2, v1, v3}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Llv;->b()I

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0af2

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lkiz;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lkiz;->c()V

    instance-of v0, v0, Lkme;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    :cond_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lkiy;->onPause()V

    sget-object v0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->i:Ljava/util/Set;

    iget-object v1, p0, Lkiy;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lkiy;->onResume()V

    sget-object v0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->i:Ljava/util/Set;

    iget-object v1, p0, Lkiy;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->s:Z

    const-string v1, "update_in_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Ldlo;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
