.class public final Ld/f/e/w/d/g;
.super Ljava/lang/Object;
.source "ScreenRecordingSession.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/w/d/g$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld/f/e/w/d/g$c;

.field public final c:Ljava/io/File;

.field public d:Lcom/instabug/library/Feature$State;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Landroid/media/projection/MediaProjection;

.field public i:Ld/f/e/w/d/h/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/f/e/w/d/g$c;ILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/w/d/g;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;

    .line 4
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isRecording()Z

    move-result p2

    iput-boolean p2, p0, Ld/f/e/w/d/g;->g:Z

    .line 5
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/instabug/library/settings/SettingsManager;->getAutoScreenRecordingAudioCapturingState()Lcom/instabug/library/Feature$State;

    move-result-object p2

    iput-object p2, p0, Ld/f/e/w/d/g;->d:Lcom/instabug/library/Feature$State;

    .line 6
    iget-boolean p2, p0, Ld/f/e/w/d/g;->g:Z

    if-eqz p2, :cond_0

    .line 7
    invoke-static {p1}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->getVideoRecordingFramesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Ld/f/e/w/d/g;->c:Ljava/io/File;

    .line 8
    invoke-static {p1}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->getVideoFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ld/f/e/w/d/g;->e:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/instabug/library/internal/storage/AttachmentManager;->getAutoScreenRecordingVideosDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Ld/f/e/w/d/g;->c:Ljava/io/File;

    .line 10
    invoke-static {p1}, Lcom/instabug/library/internal/storage/AttachmentManager;->getAutoScreenRecordingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ld/f/e/w/d/g;->e:Ljava/lang/String;

    :goto_0
    const-string p2, "media_projection"

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 12
    invoke-virtual {p1, p3, p4}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/w/d/g;->h:Landroid/media/projection/MediaProjection;

    .line 13
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    iget-object p2, p0, Ld/f/e/w/d/g;->a:Landroid/content/Context;

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 15
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 16
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    iget p3, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 p4, 0x3

    new-array p4, p4, [I

    const/4 v0, 0x0

    aput p2, p4, v0

    const/4 p2, 0x1

    aput p3, p4, p2

    const/4 p3, 0x2

    aput p1, p4, p3

    .line 19
    aget p1, p4, v0

    .line 20
    aget v1, p4, p2

    .line 21
    aget p3, p4, p3

    .line 22
    new-instance p4, Ld/f/e/w/d/h/i;

    invoke-direct {p4, p1, v1, p3}, Ld/f/e/w/d/h/i;-><init>(III)V

    .line 23
    iget-boolean p1, p0, Ld/f/e/w/d/g;->g:Z

    const/4 p3, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/f/e/w/d/g;->d:Lcom/instabug/library/Feature$State;

    sget-object v1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Ld/f/e/w/d/h/g;

    iget-object v1, p0, Ld/f/e/w/d/g;->h:Landroid/media/projection/MediaProjection;

    iget-object v2, p0, Ld/f/e/w/d/g;->e:Ljava/lang/String;

    invoke-direct {p1, p4, p3, v1, v2}, Ld/f/e/w/d/h/g;-><init>(Ld/f/e/w/d/h/i;Ld/f/e/w/d/h/a;Landroid/media/projection/MediaProjection;Ljava/lang/String;)V

    iput-object p1, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    goto :goto_3

    .line 25
    :cond_2
    :goto_1
    invoke-static {}, Ld/f/e/y/b;->a()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 26
    :cond_3
    new-instance p3, Ld/f/e/w/d/h/a;

    invoke-direct {p3}, Ld/f/e/w/d/h/a;-><init>()V

    .line 27
    :goto_2
    new-instance p1, Ld/f/e/w/d/h/g;

    iget-object v1, p0, Ld/f/e/w/d/g;->h:Landroid/media/projection/MediaProjection;

    iget-object v2, p0, Ld/f/e/w/d/g;->e:Ljava/lang/String;

    invoke-direct {p1, p4, p3, v1, v2}, Ld/f/e/w/d/h/g;-><init>(Ld/f/e/w/d/h/i;Ld/f/e/w/d/h/a;Landroid/media/projection/MediaProjection;Ljava/lang/String;)V

    iput-object p1, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    .line 28
    :goto_3
    iget-object p1, p0, Ld/f/e/w/d/g;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    const-string p3, "ScreenRecordingSession"

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/f/e/w/d/g;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Unable to create output directory. Cannot record screen."

    .line 29
    invoke-static {p3, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 30
    :cond_4
    iget-object p1, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    .line 31
    iget-object p4, p1, Ld/f/e/w/d/h/g;->r:Landroid/os/HandlerThread;

    if-nez p4, :cond_7

    .line 32
    new-instance p4, Landroid/os/HandlerThread;

    const-string v1, "ScreenRecorder"

    invoke-direct {p4, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p4, p1, Ld/f/e/w/d/h/g;->r:Landroid/os/HandlerThread;

    .line 33
    iget-object p4, p1, Ld/f/e/w/d/h/g;->r:Landroid/os/HandlerThread;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->start()V

    .line 34
    new-instance p4, Ld/f/e/w/d/h/g$d;

    iget-object v1, p1, Ld/f/e/w/d/h/g;->r:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p4, p1, v1}, Ld/f/e/w/d/h/g$d;-><init>(Ld/f/e/w/d/h/g;Landroid/os/Looper;)V

    iput-object p4, p1, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    .line 35
    iget-object p1, p1, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 36
    invoke-virtual {p0, p2}, Ld/f/e/w/d/g;->a(Z)V

    .line 37
    iget-object p1, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;

    check-cast p1, Lcom/instabug/library/internal/video/ScreenRecordingService$a;

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingService$a;->b()V

    .line 38
    iget-boolean p1, p0, Ld/f/e/w/d/g;->g:Z

    if-eqz p1, :cond_5

    .line 39
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->startTimerOnRecordingFAB()V

    .line 40
    :cond_5
    iget-object p1, p0, Ld/f/e/w/d/g;->d:Lcom/instabug/library/Feature$State;

    sget-object p2, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    if-ne p1, p2, :cond_6

    .line 41
    iget-object p1, p0, Ld/f/e/w/d/g;->a:Landroid/content/Context;

    invoke-static {p1}, Ld/f/e/y/b;->b(Landroid/content/Context;)V

    goto :goto_4

    .line 42
    :cond_6
    iget-object p1, p0, Ld/f/e/w/d/g;->a:Landroid/content/Context;

    invoke-static {p1}, Ld/f/e/y/b;->c(Landroid/content/Context;)V

    :goto_4
    const-string p1, "Screen recording started"

    .line 43
    invoke-static {p3, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    return-void

    .line 44
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 10
    new-instance v0, Ld/f/e/w/d/g$a;

    invoke-direct {v0, p0}, Ld/f/e/w/d/g$a;-><init>(Ld/f/e/w/d/g;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    .line 11
    :try_start_0
    new-instance v0, Ld/f/e/w/d/g$b;

    invoke-direct {v0, p0, p1}, Ld/f/e/w/d/g$b;-><init>(Ld/f/e/w/d/g;I)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postBitmapTask(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ld/f/e/w/d/h/g$c;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ld/f/e/w/d/g;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/f/e/w/d/g;->b(Ld/f/e/w/d/h/g$c;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;

    check-cast p1, Lcom/instabug/library/internal/video/ScreenRecordingService$a;

    .line 4
    iget-object p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService$a;->a:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 5
    iget-boolean p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService;->e:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->onRecordingError()V

    .line 7
    :cond_1
    iget-object p1, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;

    check-cast p1, Lcom/instabug/library/internal/video/ScreenRecordingService$a;

    .line 8
    iget-object p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService$a;->a:Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    .line 12
    :try_start_0
    iput-boolean p1, p0, Ld/f/e/w/d/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 6

    monitor-enter p0

    .line 18
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ld/f/e/w/d/g;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Recorded video file size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " KB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenRecordingSession"

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-boolean v1, p0, Ld/f/e/w/d/g;->g:Z

    if-eqz v1, :cond_0

    .line 21
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->setAutoScreenRecordingFile(Ljava/io/File;)V

    .line 22
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->onRecordingFinished()V

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/instabug/library/internal/video/InternalAutoScreenRecorderHelper;->getInstance()Lcom/instabug/library/internal/video/InternalAutoScreenRecorderHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instabug/library/internal/video/InternalAutoScreenRecorderHelper;->setAutoScreenRecordingFile(Ljava/io/File;)V

    .line 24
    :goto_0
    iget-object v0, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;

    check-cast v0, Lcom/instabug/library/internal/video/ScreenRecordingService$a;

    .line 25
    iget-object v0, v0, Lcom/instabug/library/internal/video/ScreenRecordingService$a;->a:Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ld/f/e/w/d/h/g$c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/f/e/w/d/g;->f:Z

    const-string v1, "ScreenRecordingSession"

    if-nez v0, :cond_0

    const-string p1, "Recorder is not running"

    .line 2
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/f/e/w/d/g;->a(Z)V

    .line 4
    :try_start_0
    iget-object v0, p0, Ld/f/e/w/d/g;->h:Landroid/media/projection/MediaProjection;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 5
    iget-object v0, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    .line 7
    iput-object p1, v0, Ld/f/e/w/d/h/g;->t:Ld/f/e/w/d/h/g$c;

    .line 8
    :cond_1
    iget-object p1, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    invoke-virtual {p1}, Ld/f/e/w/d/h/g;->a()V

    :cond_2
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object p1, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Ld/f/e/w/d/g;->i:Ld/f/e/w/d/h/g;

    invoke-virtual {p1}, Ld/f/e/w/d/h/g;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    iget-object p1, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 15
    :goto_0
    check-cast p1, Lcom/instabug/library/internal/video/ScreenRecordingService$a;

    :try_start_4
    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingService$a;->a()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    .line 16
    :goto_1
    :try_start_5
    iget-object v0, p0, Ld/f/e/w/d/g;->b:Ld/f/e/w/d/g$c;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v0, Lcom/instabug/library/internal/video/ScreenRecordingService$a;

    :try_start_6
    invoke-virtual {v0}, Lcom/instabug/library/internal/video/ScreenRecordingService$a;->a()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 17
    :catch_2
    throw p1
.end method
