.class public Lcom/instabug/crash/network/InstabugCrashesUploaderService;
.super Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;
.source "InstabugCrashesUploaderService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 3
    const-class v0, Lcom/instabug/crash/network/InstabugCrashesUploaderService;

    const/16 v1, 0xa16

    invoke-static {p0, v0, v1, p1}, Landroidx/core/app/InstabugBackgroundService;->enqueueInstabugWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lcom/instabug/crash/network/InstabugCrashesUploaderService;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/instabug/crash/network/InstabugCrashesUploaderService;Ld/f/c/c/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->b(Ld/f/c/c/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/instabug/crash/network/InstabugCrashesUploaderService;Ld/f/c/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->a(Ld/f/c/c/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 4
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "Updating last_crash_time to "

    .line 5
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InstabugCrashesUploaderService"

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/f/c/e/a;->b()Ld/f/c/e/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/f/c/e/a;->a(J)V

    return-void
.end method

.method public final a(Ld/f/c/c/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "Found "

    .line 7
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    iget-object v1, p1, Ld/f/c/c/a;->e:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " attachments related to crash: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v1, p1, Ld/f/c/c/a;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstabugCrashesUploaderService"

    .line 12
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ld/f/c/f/f;->a()Ld/f/c/f/f;

    move-result-object v0

    new-instance v1, Lcom/instabug/crash/network/InstabugCrashesUploaderService$b;

    invoke-direct {v1, p0, p1}, Lcom/instabug/crash/network/InstabugCrashesUploaderService$b;-><init>(Lcom/instabug/crash/network/InstabugCrashesUploaderService;Ld/f/c/c/a;)V

    invoke-virtual {v0, p0, p1, v1}, Ld/f/c/f/f;->b(Landroid/content/Context;Ld/f/c/c/a;Lcom/instabug/library/network/Request$Callbacks;)V

    return-void
.end method

.method public final b(Ld/f/c/c/a;)V
    .locals 2

    const-string v0, "START uploading all logs related to this crash id = "

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p1, Ld/f/c/c/a;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstabugCrashesUploaderService"

    .line 5
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/f/c/f/f;->a()Ld/f/c/f/f;

    move-result-object v0

    new-instance v1, Lcom/instabug/crash/network/InstabugCrashesUploaderService$a;

    invoke-direct {v1, p0, p1}, Lcom/instabug/crash/network/InstabugCrashesUploaderService$a;-><init>(Lcom/instabug/crash/network/InstabugCrashesUploaderService;Ld/f/c/c/a;)V

    invoke-virtual {v0, p0, p1, v1}, Ld/f/c/f/f;->c(Landroid/content/Context;Ld/f/c/c/a;Lcom/instabug/library/network/Request$Callbacks;)V

    return-void
.end method

.method public runBackgroundTask()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->autoScreenRecordingEnabled()Z

    move-result v0

    const-string v1, "InstabugCrashesUploaderService"

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->autoScreenRecordingMaxDuration()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ld/f/b/c/a;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/c/c/a;

    .line 4
    iget-object v4, v3, Ld/f/c/c/a;->g:Ld/f/c/c/a$a;

    .line 5
    sget-object v5, Ld/f/c/c/a$a;->WAITING_FOR_SCREEN_RECORDING_TO_BE_TRIMMED:Ld/f/c/c/a$a;

    if-ne v4, v5, :cond_1

    .line 6
    iget-object v4, v3, Ld/f/c/c/a;->e:Ljava/util/List;

    .line 7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    .line 8
    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->isEncrypted()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 9
    invoke-static {v5}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->decryptAttachmentAndUpdateDb(Lcom/instabug/library/model/Attachment;)V

    const/4 v6, 0x0

    .line 10
    invoke-virtual {v5, v6}, Lcom/instabug/library/model/Attachment;->setEncrypted(Z)V

    .line 11
    :cond_3
    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instabug/library/model/Attachment$Type;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->AUTO_SCREEN_RECORDING_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v7}, Lcom/instabug/library/model/Attachment$Type;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    new-instance v4, Ljava/io/File;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/instabug/library/internal/storage/AttachmentManager;->getAutoScreenRecordingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    .line 14
    invoke-static {v4, v6, v0}, Lcom/instabug/library/internal/video/InstabugVideoUtils;->startTrim(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    move-result-object v4

    .line 15
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    .line 16
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/instabug/library/model/Attachment;->setName(Ljava/lang/String;)Lcom/instabug/library/model/Attachment;

    .line 17
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/instabug/library/model/Attachment;->setLocalPath(Ljava/lang/String;)Lcom/instabug/library/model/Attachment;

    const-string v6, "auto screen recording trimmed"

    .line 18
    invoke-static {v1, v6}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v6, Ld/f/c/c/a$a;->READY_TO_BE_SENT:Ld/f/c/c/a$a;

    .line 20
    iput-object v6, v3, Ld/f/c/c/a;->g:Ld/f/c/c/a$a;

    .line 21
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 22
    sget-object v7, Ld/f/c/c/a$a;->READY_TO_BE_SENT:Ld/f/c/c/a$a;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v8, "crash_state"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v3, v3, Ld/f/c/c/a;->b:Ljava/lang/String;

    .line 24
    invoke-static {v3, v6}, Ld/f/b/c/a;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 25
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v6, "local_path"

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/instabug/library/internal/storage/cache/AttachmentsDbHelper;->update(JLandroid/content/ContentValues;)V

    goto/16 :goto_0

    .line 28
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/f/b/c/a;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Found "

    .line 29
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " crashes in cache"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/c/c/a;

    .line 31
    iget-object v3, v2, Ld/f/c/c/a;->g:Ld/f/c/c/a$a;

    .line 32
    sget-object v4, Ld/f/c/c/a$a;->READY_TO_BE_SENT:Ld/f/c/c/a$a;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Uploading crash: "

    .line 33
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ld/f/c/c/a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Ld/f/c/f/f;->a()Ld/f/c/f/f;

    move-result-object v3

    new-instance v4, Ld/f/c/f/a;

    invoke-direct {v4, p0, v2}, Ld/f/c/f/a;-><init>(Lcom/instabug/crash/network/InstabugCrashesUploaderService;Ld/f/c/c/a;)V

    invoke-virtual {v3, p0, v2, v4}, Ld/f/c/f/f;->a(Landroid/content/Context;Ld/f/c/c/a;Lcom/instabug/library/network/Request$Callbacks;)V

    goto :goto_2

    .line 35
    :cond_6
    iget-object v3, v2, Ld/f/c/c/a;->g:Ld/f/c/c/a$a;

    .line 36
    sget-object v4, Ld/f/c/c/a$a;->LOGS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "crash: "

    if-eqz v3, :cond_7

    .line 37
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ld/f/c/c/a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " already uploaded but has unsent logs, uploading now"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, v2}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->b(Ld/f/c/c/a;)V

    goto :goto_2

    .line 39
    :cond_7
    iget-object v3, v2, Ld/f/c/c/a;->g:Ld/f/c/c/a$a;

    .line 40
    sget-object v5, Ld/f/c/c/a$a;->ATTACHMENTS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 41
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ld/f/c/c/a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " already uploaded but has unsent attachments, uploading now"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, v2}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->a(Ld/f/c/c/a;)V

    goto/16 :goto_2

    :cond_8
    return-void
.end method
