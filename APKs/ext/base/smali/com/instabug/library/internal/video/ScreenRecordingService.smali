.class public Lcom/instabug/library/internal/video/ScreenRecordingService;
.super Landroid/app/Service;
.source "ScreenRecordingService.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/library/internal/video/ScreenRecordingService$Action;
    }
.end annotation


# instance fields
.field public b:Lp/b/h0/b;

.field public final c:Ld/f/e/w/d/g$c;

.field public d:Ld/f/e/w/d/g;

.field public e:Z

.field public f:Lp/b/h0/b;

.field public g:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/instabug/library/internal/video/ScreenRecordingService$a;

    invoke-direct {v0, p0}, Lcom/instabug/library/internal/video/ScreenRecordingService$a;-><init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V

    iput-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->c:Ld/f/e/w/d/g$c;

    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/Intent;Z)Landroid/content/Intent;
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "result-code"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "is.manual.screen.recording"

    .line 4
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "data"

    .line 5
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static synthetic a(Lcom/instabug/library/internal/video/ScreenRecordingService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/instabug/library/internal/video/ScreenRecordingService;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isScreenCurrentlyRecorded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instabug/library/settings/SettingsManager;->setScreenCurrentlyRecorded(Z)V

    .line 8
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->cancel()V

    .line 9
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/instabug/library/internal/video/ScreenRecordingService$b;

    invoke-direct {v1, p0}, Lcom/instabug/library/internal/video/ScreenRecordingService$b;-><init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V

    invoke-virtual {v0, v1}, Ld/f/e/w/d/g;->a(Ld/f/e/w/d/h/g$c;)V

    :cond_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not yet implemented"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->b:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/instabug/library/core/eventbus/SessionStateEventBus;->getInstance()Lcom/instabug/library/core/eventbus/SessionStateEventBus;

    move-result-object v0

    new-instance v1, Ld/f/e/w/d/b;

    invoke-direct {v1, p0}, Ld/f/e/w/d/b;-><init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->b:Lp/b/h0/b;

    .line 5
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 6
    sget v0, Lcom/instabug/library/R$string;->ibg_screen_recording_notification_title:I

    const/16 v1, 0x2227

    invoke-static {p0, v0, v1}, Ld/f/e/y/b;->a(Landroid/app/Service;II)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isScreenCurrentlyRecorded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instabug/library/settings/SettingsManager;->setScreenCurrentlyRecorded(Z)V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->f:Lp/b/h0/b;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->g:Lp/b/h0/b;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->g:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->b:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->b:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_3
    const/16 v0, 0x2227

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_4
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "result-code"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "data"

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    .line 4
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Can\'t start service. Result code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", Data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenRecordingService"

    invoke-static {v4, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v3, Lcom/instabug/library/R$string;->feature_requests_error_state_title:I

    invoke-static {p0, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 6
    invoke-static {}, Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;

    move-result-object v0

    new-instance v3, Lcom/instabug/library/internal/video/ScreenRecordingEvent;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;-><init>(ILandroid/net/Uri;)V

    .line 7
    invoke-virtual {v0, v3}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    const/4 v0, 0x1

    const-string v3, "is.manual.screen.recording"

    .line 9
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->e:Z

    .line 10
    iget-boolean v3, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->e:Z

    if-eqz v3, :cond_4

    .line 11
    iget-object v3, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->f:Lp/b/h0/b;

    if-eqz v3, :cond_3

    .line 12
    invoke-interface {v3}, Lp/b/h0/b;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 13
    :cond_3
    invoke-static {}, Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;

    move-result-object v3

    new-instance v4, Ld/f/e/w/d/d;

    invoke-direct {v4, p0}, Ld/f/e/w/d/d;-><init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V

    invoke-virtual {v3, v4}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v3

    iput-object v3, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->f:Lp/b/h0/b;

    goto :goto_0

    .line 14
    :cond_4
    iget-object v3, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->g:Lp/b/h0/b;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lp/b/h0/b;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    :cond_5
    invoke-static {}, Lcom/instabug/library/core/eventbus/AutoScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/AutoScreenRecordingEventBus;

    move-result-object v3

    new-instance v4, Ld/f/e/w/d/f;

    invoke-direct {v4, p0}, Ld/f/e/w/d/f;-><init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V

    invoke-virtual {v3, v4}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v3

    iput-object v3, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->g:Lp/b/h0/b;

    .line 16
    :cond_6
    :goto_0
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instabug/library/settings/SettingsManager;->isScreenCurrentlyRecorded()Z

    move-result v3

    if-nez v3, :cond_7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    new-instance v3, Ld/f/e/w/d/g;

    iget-object v4, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->c:Ld/f/e/w/d/g$c;

    invoke-direct {v3, p0, v4, v1, v2}, Ld/f/e/w/d/g;-><init>(Landroid/content/Context;Ld/f/e/w/d/g$c;ILandroid/content/Intent;)V

    iput-object v3, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    .line 18
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instabug/library/settings/SettingsManager;->setScreenCurrentlyRecorded(Z)V

    goto :goto_1

    .line 19
    :cond_7
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 20
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/instabug/library/internal/video/ScreenRecordingService;->e:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/instabug/library/internal/video/ScreenRecordingService;->a()V

    :cond_0
    return-void
.end method
