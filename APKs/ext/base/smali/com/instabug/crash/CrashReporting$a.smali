.class public final Lcom/instabug/crash/CrashReporting$a;
.super Ljava/lang/Object;
.source "CrashReporting.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/crash/CrashReporting;->reportException(Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/crash/CrashReporting$a;->b:Lorg/json/JSONObject;

    iput-boolean p2, p0, Lcom/instabug/crash/CrashReporting$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/instabug/library/model/State;->getState(Landroid/content/Context;)Lcom/instabug/library/model/State;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/instabug/crash/CrashReporting;->getReport(Lcom/instabug/library/settings/SettingsManager;)Lcom/instabug/library/model/Report;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/instabug/crash/CrashReporting$a;->b:Lorg/json/JSONObject;

    iget-boolean v4, p0, Lcom/instabug/crash/CrashReporting$a;->c:Z

    invoke-static {v3, v4, v1}, Lcom/instabug/crash/CrashReporting;->getCrash(Lorg/json/JSONObject;ZLcom/instabug/library/model/State;)Ld/f/c/c/a;

    move-result-object v1

    .line 6
    iget-object v3, v1, Ld/f/c/c/a;->f:Lcom/instabug/library/model/State;

    .line 7
    invoke-static {v3, v2}, Lcom/instabug/library/util/ReportHelper;->update(Lcom/instabug/library/model/State;Lcom/instabug/library/model/Report;)V

    .line 8
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getExtraAttachmentFiles()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    .line 9
    invoke-static {v0, v1}, Lcom/instabug/crash/CrashReporting;->addCrashAttachments(Landroid/content/Context;Ld/f/c/c/a;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 10
    invoke-static {v0}, Lcom/instabug/library/internal/storage/DiskUtils;->createStateTextFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/instabug/crash/CrashReporting;->access$000(Landroid/content/Context;Ld/f/c/c/a;Ljava/io/File;)V

    .line 12
    :cond_1
    invoke-static {v1}, Ld/f/b/c/a;->a(Ld/f/c/c/a;)J

    const-string v1, "CrashReporting"

    const-string v2, "ReportCaughtException: Your exception has been reported"

    .line 13
    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/crash/network/InstabugCrashesUploaderService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    invoke-static {v0, v1}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    invoke-static {}, Ld/f/c/d/a;->b()Ld/f/c/d/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/c/d/a;->a()V

    return-void
.end method
