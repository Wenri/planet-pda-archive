.class public Lcom/instabug/library/internal/video/InternalScreenRecordHelper;
.super Ljava/lang/Object;
.source "InternalScreenRecordHelper.java"

# interfaces
.implements Lcom/instabug/library/internal/video/ScreenRecordingContract;
.implements Ld/f/e/x/d/c$h;


# static fields
.field public static INSTANCE:Lcom/instabug/library/internal/video/InternalScreenRecordHelper;


# instance fields
.field public canStopRecording:Z

.field public fab:Ld/f/e/x/d/c;

.field public fileHolder:Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;

.field public isCurrentlyRecording:Z

.field public resultDataIntent:Landroid/content/Intent;

.field public final stopSubject:Lp/b/p0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/p0/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isCurrentlyRecording:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 4
    new-instance v1, Lp/b/p0/a;

    .line 5
    invoke-direct {v1}, Lp/b/p0/a;-><init>()V

    .line 6
    iget-object v2, v1, Lp/b/p0/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v3, "defaultValue is null"

    invoke-static {v0, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 7
    iput-object v1, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->stopSubject:Lp/b/p0/d;

    return-void
.end method

.method public static synthetic access$000(Lcom/instabug/library/internal/video/InternalScreenRecordHelper;)Lp/b/p0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->stopSubject:Lp/b/p0/d;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/instabug/library/internal/video/InternalScreenRecordHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->canStopRecording:Z

    return p1
.end method

.method public static getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->INSTANCE:Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    invoke-direct {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;-><init>()V

    sput-object v0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->INSTANCE:Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    .line 3
    :cond_0
    sget-object v0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->INSTANCE:Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    return-object v0
.end method

.method private resetFab()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fab:Ld/f/e/x/d/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/f/e/x/d/c;->b()V

    .line 3
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fab:Ld/f/e/x/d/c;

    invoke-virtual {v0}, Ld/f/e/x/d/c;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->resetFab()V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isCurrentlyRecording:Z

    .line 2
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fileHolder:Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;->clear()V

    :cond_0
    return-void
.end method

.method public delete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fileHolder:Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;->delete()Z

    :cond_0
    return-void
.end method

.method public getAutoScreenRecordingFileUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fileHolder:Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;->getAutoScreenRecordingFileUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getIsStoppableObservable()Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->stopSubject:Lp/b/p0/d;

    invoke-virtual {v0}, Lp/b/t;->c()Lp/b/t;

    move-result-object v0

    new-instance v1, Lcom/instabug/library/internal/video/InternalScreenRecordHelper$b;

    invoke-direct {v1, p0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper$b;-><init>(Lcom/instabug/library/internal/video/InternalScreenRecordHelper;)V

    .line 2
    invoke-virtual {v0, v1}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->switchOffInvocation()V

    .line 2
    invoke-static {}, Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;->getInstance()Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fileHolder:Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;

    .line 3
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fab:Ld/f/e/x/d/c;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ld/f/e/x/d/c;

    invoke-direct {v0, p0}, Ld/f/e/x/d/c;-><init>(Ld/f/e/x/d/c$h;)V

    iput-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fab:Ld/f/e/x/d/c;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fab:Ld/f/e/x/d/c;

    invoke-virtual {v0}, Ld/f/e/x/d/c;->a()V

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isCurrentlyRecording:Z

    return v0
.end method

.method public onRecordingError()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;

    move-result-object v0

    new-instance v1, Lcom/instabug/library/internal/video/ScreenRecordingEvent;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;-><init>(ILandroid/net/Uri;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onRecordingFinished()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;

    move-result-object v0

    new-instance v1, Lcom/instabug/library/internal/video/ScreenRecordingEvent;

    .line 2
    invoke-virtual {p0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getAutoScreenRecordingFileUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;-><init>(ILandroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fab:Ld/f/e/x/d/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/f/e/x/d/c;->b()V

    .line 3
    :cond_0
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->switchOnInvocation()V

    .line 4
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/f/e/y/b;->c(Landroid/content/Context;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->stopSubject:Lp/b/p0/d;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 7
    iput-boolean v1, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isCurrentlyRecording:Z

    return-void
.end method

.method public setAutoScreenRecordingFile(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fileHolder:Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/instabug/library/internal/video/ScreenRecordingFileHolder;->setAutoScreenRecordingFile(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public setResultDataIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->resultDataIntent:Landroid/content/Intent;

    return-void
.end method

.method public start()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isCurrentlyRecording:Z

    .line 2
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getTargetActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, -0x1

    if-lt v2, v3, :cond_0

    .line 5
    iget-object v2, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->resultDataIntent:Landroid/content/Intent;

    invoke-static {v1, v4, v2, v0}, Lcom/instabug/library/internal/video/ScreenRecordingService;->a(Landroid/content/Context;ILandroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->resultDataIntent:Landroid/content/Intent;

    invoke-static {v1, v4, v2, v0}, Lcom/instabug/library/internal/video/ScreenRecordingService;->a(Landroid/content/Context;ILandroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/instabug/library/internal/video/InternalScreenRecordHelper$a;

    invoke-direct {v1, p0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper$a;-><init>(Lcom/instabug/library/internal/video/InternalScreenRecordHelper;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startTimerOnRecordingFAB()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->fab:Ld/f/e/x/d/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ld/f/e/x/d/c;->y:J

    .line 3
    iget-object v1, v0, Ld/f/e/x/d/c;->x:Landroid/os/Handler;

    iget-object v2, v0, Ld/f/e/x/d/c;->D:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v1, v0, Ld/f/e/x/d/c;->x:Landroid/os/Handler;

    iget-object v0, v0, Ld/f/e/x/d/c;->D:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->canStopRecording:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;

    move-result-object v0

    new-instance v1, Lcom/instabug/library/internal/video/ScreenRecordingEvent;

    .line 3
    invoke-virtual {p0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getAutoScreenRecordingFileUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;-><init>(ILandroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->release()V

    :cond_0
    return-void
.end method
