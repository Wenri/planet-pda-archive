.class public Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Louz;

.field public b:Lplm;

.field private c:Landroid/os/Handler;

.field private d:Lhzq;

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/lang/String;

.field private g:Lhzr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a:Louz;

    invoke-interface {v0}, Louz;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    const-class v0, Lhzo;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzo;

    invoke-interface {v0, p0}, Lhzo;->a(Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "EmergencySelfUpdateHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->c:Landroid/os/Handler;

    sget-object v0, Lffb;->gR:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    new-instance v0, Lhzv;

    invoke-direct {v0, v1}, Lhzv;-><init>(B)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lhzv;->a:Ljava/lang/String;

    const-string v1, "escapepod_download.apk"

    .line 9
    iput-object v1, v0, Lhzv;->b:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a:Louz;

    .line 11
    iput-object v1, v0, Lhzv;->c:Louz;

    .line 12
    iput-object p0, v0, Lhzv;->d:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    .line 13
    new-instance v1, Lhzq;

    iget-object v2, v0, Lhzv;->a:Ljava/lang/String;

    iget-object v3, v0, Lhzv;->b:Ljava/lang/String;

    iget-object v4, v0, Lhzv;->c:Louz;

    iget-object v0, v0, Lhzv;->d:Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    invoke-direct {v1, v2, v3, v4, v0}, Lhzq;-><init>(Ljava/lang/String;Ljava/lang/String;Louz;Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;)V

    .line 14
    iput-object v1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->d:Lhzq;

    new-instance v0, Lhzr;

    iget-object v1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->b:Lplm;

    invoke-direct {v0, v1}, Lhzr;-><init>(Lplm;)V

    iput-object v0, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->g:Lhzr;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a:Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a:Louz;

    .line 3
    invoke-interface {p1}, Louz;->f()Landroid/app/Notification;

    move-result-object p1

    const p2, 0x72111f4e

    .line 4
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Emergency self update service failed to use foreground."

    .line 9
    invoke-static {p1, p2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Emergency Self Update is already running."

    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a:Louz;

    sget-object p2, Lahzf;->kn:Lahzf;

    const/16 p3, 0xc1e

    invoke-interface {p1, p2, p3}, Louz;->a(Lahzf;I)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->c:Landroid/os/Handler;

    new-instance p2, Lhzp;

    iget-object v2, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a:Louz;

    iget-object v3, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->g:Lhzr;

    iget-object v4, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->d:Lhzq;

    iget-object v5, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->f:Ljava/lang/String;

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lhzp;-><init>(Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;Louz;Lhzr;Lhzq;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "Could not install Escape Pod!"

    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;->a:Louz;

    sget-object p2, Lahzf;->kn:Lahzf;

    const/16 p3, 0xc1f

    invoke-interface {p1, p2, p3}, Louz;->a(Lahzf;I)V

    goto :goto_1

    :cond_1
    const-string p1, "Emergency self update service started, but not in recovery mode!"

    .line 8
    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    :goto_1
    const/4 p1, 0x2

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
