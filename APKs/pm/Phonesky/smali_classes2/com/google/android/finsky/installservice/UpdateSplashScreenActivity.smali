.class public Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;
.super Lkiy;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkiy;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->j:J

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Lklo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklo;

    invoke-interface {v0, p0}, Lklo;->a(Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkiy;->a(Landroid/os/Bundle;)V

    const v0, 0x7f0e012f

    .line 2
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Splash screen fragment created."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkiy;->h:Ljava/lang/String;

    invoke-static {v0}, Lkmi;->a(Ljava/lang/String;)Lkmi;

    move-result-object v0

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1, p1}, Llv;->a(II)Llv;

    move-result-object p1

    const v1, 0x7f0b0af2

    invoke-virtual {p1, v1, v0}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    .line 5
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->j:J

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Lkkr;)V
    .locals 2

    .line 7
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkiy;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0af2

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lkmi;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmi;->a(Lkex;)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->m()V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object v0

    invoke-virtual {v0}, Lkex;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lkkr;->a()Lkex;

    move-result-object p1

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Received error state: %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lkiy;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Launch Intent not found!"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o()J
    .locals 3

    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "DevTriggeredUpdates"

    const-string v2, "dev_triggered_updates_splash_screen_min_duration_ms"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0af2

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lkmi;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lkiz;->c()V

    .line 3
    :cond_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lkiy;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lkiy;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lkml;

    invoke-direct {v1, p0}, Lkml;-><init>(Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.android.vending.INTENT_COMPLETE_UPDATE_FINISH_SPLASH_SCREEN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
