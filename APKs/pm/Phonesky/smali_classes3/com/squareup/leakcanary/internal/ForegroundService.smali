.class public abstract Lcom/squareup/leakcanary/internal/ForegroundService;
.super Landroid/app/IntentService;
.source "SourceFile"


# instance fields
.field public final notificationContentTitleResId:I

.field public final notificationId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/squareup/leakcanary/internal/ForegroundService;->notificationContentTitleResId:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lcom/squareup/leakcanary/internal/ForegroundService;->notificationId:I

    return-void
.end method


# virtual methods
.method public createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/IntentService;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    sget v0, Lcom/squareup/leakcanary/R$string;->leak_canary_notification_foreground_text:I

    invoke-virtual {p0, v0}, Lcom/squareup/leakcanary/internal/ForegroundService;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/squareup/leakcanary/internal/ForegroundService;->showForegroundNotification(IIZLjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/squareup/leakcanary/internal/ForegroundService;->stopForeground(Z)V

    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/squareup/leakcanary/internal/ForegroundService;->onHandleIntentInForeground(Landroid/content/Intent;)V

    return-void
.end method

.method public abstract onHandleIntentInForeground(Landroid/content/Intent;)V
.end method

.method public setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/IntentService;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method

.method protected showForegroundNotification(IIZLjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/squareup/leakcanary/internal/ForegroundService;->notificationContentTitleResId:I

    invoke-virtual {p0, v1}, Lcom/squareup/leakcanary/internal/ForegroundService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/squareup/leakcanary/internal/LeakCanaryInternals;->buildNotification(Landroid/content/Context;Landroid/app/Notification$Builder;)Landroid/app/Notification;

    move-result-object p1

    iget p2, p0, Lcom/squareup/leakcanary/internal/ForegroundService;->notificationId:I

    invoke-virtual {p0, p2, p1}, Lcom/squareup/leakcanary/internal/ForegroundService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
