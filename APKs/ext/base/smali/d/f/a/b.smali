.class public Ld/f/a/b;
.super Ljava/lang/Object;
.source "LiveBugManager.java"


# static fields
.field public static d:Ld/f/a/b;


# instance fields
.field public volatile a:Ld/f/a/k/a;

.field public b:Z

.field public c:Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/a/b;->c:Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;

    return-void
.end method

.method public static declared-synchronized e()Ld/f/a/b;
    .locals 2

    const-class v0, Ld/f/a/b;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ld/f/a/b;->d:Ld/f/a/b;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ld/f/a/b;

    invoke-direct {v1}, Ld/f/a/b;-><init>()V

    sput-object v1, Ld/f/a/b;->d:Ld/f/a/b;

    .line 3
    :cond_0
    sget-object v1, Ld/f/a/b;->d:Ld/f/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld/f/a/b;->b:Z

    .line 7
    sget-object v0, Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;->ADD_ATTACHMENT:Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;

    .line 8
    iput-object v0, p0, Ld/f/a/b;->c:Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;

    .line 9
    invoke-virtual {p0}, Ld/f/a/b;->c()V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 10
    invoke-static {}, Lcom/instabug/library/util/threading/PoolProvider;->newBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator(Ljava/util/concurrent/Executor;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/a/b$a;

    invoke-direct {v1, p0, p1}, Ld/f/a/b$a;-><init>(Ld/f/a/b;Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/net/Uri;Lcom/instabug/library/model/Attachment$Type;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Ld/f/a/b;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/instabug/library/model/Attachment$Type;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/instabug/library/model/Attachment$Type;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->getNewFileAttachmentUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 3
    iget-object p3, p0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 4
    invoke-virtual {p3, p2, p4}, Ld/f/a/k/a;->a(Landroid/net/Uri;Lcom/instabug/library/model/Attachment$Type;)Ld/f/a/k/a;

    .line 5
    invoke-virtual {p0, p1}, Ld/f/a/b;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/instabug/library/model/State;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-static {p1}, Lcom/instabug/library/internal/storage/DiskUtils;->createStateTextFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 14
    invoke-static {p1}, Lcom/instabug/library/internal/storage/DiskUtils;->with(Landroid/content/Context;)Lcom/instabug/library/internal/storage/DiskUtils;

    move-result-object v1

    new-instance v2, Lcom/instabug/library/internal/storage/operation/WriteStateToFileDiskOperation;

    .line 15
    invoke-virtual {p2}, Lcom/instabug/library/model/State;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/instabug/library/internal/storage/operation/WriteStateToFileDiskOperation;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/instabug/library/internal/storage/DiskUtils;->writeOperation(Lcom/instabug/library/internal/storage/operation/DiskOperation;)Lcom/instabug/library/internal/storage/executor/WriteOperationExecutor;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/executor/WriteOperationExecutor;->execute()Landroid/net/Uri;

    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Lcom/instabug/library/model/State;->setUri(Landroid/net/Uri;)V

    .line 18
    sget-object p2, Lcom/instabug/library/Feature;->REPRO_STEPS:Lcom/instabug/library/Feature;

    invoke-static {p2}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object p2

    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p2, v0, :cond_0

    .line 19
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isReproStepsScreenshotEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 20
    iget-object p2, p0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 21
    iget-object p2, p2, Ld/f/a/k/a;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, p2}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->getVisualUserStepsFileObservable(Landroid/content/Context;Ljava/lang/String;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/a/b$b;

    invoke-direct {p2, p0}, Ld/f/a/b$b;-><init>(Ld/f/a/b;)V

    new-instance v0, Ld/f/a/b$c;

    invoke-direct {v0}, Ld/f/a/b$c;-><init>()V

    .line 23
    invoke-virtual {p1, p2, v0}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    .line 24
    :cond_0
    iget-object p1, p0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 25
    sget-object p2, Ld/f/a/k/a$a;->READY_TO_BE_SENT:Ld/f/a/k/a$a;

    .line 26
    iput-object p2, p1, Ld/f/a/k/a;->h:Ld/f/a/k/a$a;

    .line 27
    invoke-static {p1}, Ld/e/b/a/j;->a(Ld/f/a/k/a;)J

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/f/a/b;->a:Ld/f/a/k/a;

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 4

    .line 2
    iget-object v0, p0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ld/f/a/k/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ld/f/a/k/a$a;->IN_PROGRESS:Ld/f/a/k/a$a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ld/f/a/k/a;-><init>(Ljava/lang/String;Lcom/instabug/library/model/State;Ld/f/a/k/a$a;)V

    .line 4
    invoke-static {}, Ld/f/a/i/a;->a()Ld/f/a/i/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/a/i/a;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Ld/f/a/i/a;->a()Ld/f/a/i/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/a/i/a;->getAutoScreenRecordingFileUri()Landroid/net/Uri;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/f/a/i/a;->a()Ld/f/a/i/a;

    move-result-object v2

    invoke-virtual {v2}, Ld/f/a/i/a;->clear()V

    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Lcom/instabug/library/model/Attachment;

    invoke-direct {v2}, Lcom/instabug/library/model/Attachment;-><init>()V

    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/instabug/library/model/Attachment;->setName(Ljava/lang/String;)Lcom/instabug/library/model/Attachment;

    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instabug/library/model/Attachment;->setLocalPath(Ljava/lang/String;)Lcom/instabug/library/model/Attachment;

    .line 10
    sget-object v1, Lcom/instabug/library/model/Attachment$Type;->AUTO_SCREEN_RECORDING_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v2, v1}, Lcom/instabug/library/model/Attachment;->setType(Lcom/instabug/library/model/Attachment$Type;)Lcom/instabug/library/model/Attachment;

    .line 11
    invoke-virtual {v0}, Ld/f/a/k/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    sget-object v1, Lcom/instabug/library/Feature;->VIEW_HIERARCHY_V2:Lcom/instabug/library/Feature;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-boolean v1, v0, Ld/f/a/k/a;->j:Z

    .line 14
    iput-object v0, p0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 15
    iput-boolean v3, p0, Ld/f/a/b;->b:Z

    .line 16
    sget-object v0, Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;->CANCEL:Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;

    iput-object v0, p0, Ld/f/a/b;->c:Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;

    .line 17
    invoke-static {}, Lcom/instabug/library/util/threading/PoolProvider;->newBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator(Ljava/util/concurrent/Executor;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/a/e;

    invoke-direct {v1, p1}, Ld/f/a/e;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/f/a/n/a;->f()Lcom/instabug/library/OnSdkDismissCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/f/a/n/a;->f()Lcom/instabug/library/OnSdkDismissCallback;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/f/a/b;->c:Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;

    .line 6
    invoke-static {v1}, Ld/e/b/a/j;->a(Lcom/instabug/bug/OnSdkDismissedCallback$DismissType;)Lcom/instabug/library/OnSdkDismissCallback$DismissType;

    move-result-object v1

    .line 7
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v2

    .line 8
    iget-object v2, v2, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 9
    iget-object v2, v2, Ld/f/a/k/a;->e:Ljava/lang/String;

    .line 10
    invoke-static {v2}, Ld/e/b/a/j;->a(Ljava/lang/String;)Lcom/instabug/library/OnSdkDismissCallback$ReportType;

    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/instabug/library/OnSdkDismissCallback;->call(Lcom/instabug/library/OnSdkDismissCallback$DismissType;Lcom/instabug/library/OnSdkDismissCallback$ReportType;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    .line 12
    invoke-static {p1}, Ln/p/a/a;->a(Landroid/content/Context;)Ln/p/a/a;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "refresh.attachments"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ln/p/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/instabug/chat/synchronization/SynchronizationManager;->getInstance()Lcom/instabug/chat/synchronization/SynchronizationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/chat/synchronization/SynchronizationManager;->sync()V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getExtraAttachmentFiles()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/instabug/library/model/Attachment$Type;->ATTACHMENT_FILE:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {p0, p1, v2, v1, v3}, Ld/f/a/b;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/instabug/library/model/Attachment$Type;)V

    goto :goto_0

    :cond_0
    return-void
.end method
