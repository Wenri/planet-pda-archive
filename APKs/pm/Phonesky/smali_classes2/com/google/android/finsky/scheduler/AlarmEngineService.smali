.class public Lcom/google/android/finsky/scheduler/AlarmEngineService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lpdb;


# instance fields
.field public a:Lpfx;

.field public b:Lpew;

.field public c:Lcfu;

.field public d:Lcvg;

.field private e:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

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

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p1, "Device State: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/scheduler/AlarmEngineService;->b:Lpew;

    invoke-virtual {p1}, Lpew;->b()Lpdx;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    return-void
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
    .locals 2

    .line 1
    const-class v0, Lphn;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphn;

    invoke-interface {v0, p0}, Lphn;->a(Lcom/google/android/finsky/scheduler/AlarmEngineService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/AlarmEngineService;->d:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/AlarmEngineService;->c:Lcfu;

    const-string v1, "SchedulerAlarmEngineWakeup"

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/AlarmEngineService;->e:Lchz;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "AlarmManagerEngine onStart"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.vending.SCHEDULER_RUN_EXISTING_JOB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.vending.SCHEDULER_RUN_JOB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/scheduler/AlarmEngineService;->a:Lpfx;

    iget-object p3, p0, Lcom/google/android/finsky/scheduler/AlarmEngineService;->e:Lchz;

    invoke-virtual {p3}, Lchz;->a()Lchz;

    move-result-object p3

    invoke-virtual {p2, p1, p0, p3}, Lpfx;->a(Landroid/content/Intent;Lpdb;Lchz;)Lpek;

    goto :goto_1

    :cond_1
    :goto_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Got debug intents under non debug builds"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/google/android/finsky/scheduler/AlarmEngineService;->stopSelf(I)V

    :goto_1
    const/4 p1, 0x3

    return p1

    .line 5
    :cond_2
    invoke-virtual {p0, p3}, Lcom/google/android/finsky/scheduler/AlarmEngineService;->stopSelf(I)V

    const/4 p1, 0x2

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
