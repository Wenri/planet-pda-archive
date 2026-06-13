.class public Lcom/instabug/survey/network/service/InstabugSurveysSubmitterService;
.super Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;
.source "InstabugSurveysSubmitterService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/instabug/survey/network/service/InstabugSurveysSubmitterService;

    const/16 v1, 0xa15

    invoke-static {p0, v0, v1, p1}, Landroidx/core/app/InstabugBackgroundService;->enqueueInstabugWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public runBackgroundTask()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "runBackgroundTask started"

    .line 1
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitSurveys started"

    .line 2
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getReadyToSendSurveys()Ljava/util/List;

    move-result-object v0

    const-string v1, "ready to send surveys size: "

    .line 4
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/models/Survey;

    .line 6
    invoke-static {}, Ld/f/f/o/a/b;->a()Ld/f/f/o/a/b;

    move-result-object v2

    new-instance v3, Ld/f/f/o/a/a;

    invoke-direct {v3, v1}, Ld/f/f/o/a/a;-><init>(Lcom/instabug/survey/models/Survey;)V

    invoke-virtual {v2, p0, v1, v3}, Ld/f/f/o/a/b;->a(Landroid/content/Context;Lcom/instabug/survey/models/Survey;Lcom/instabug/library/network/Request$Callbacks;)V

    goto :goto_0

    :cond_0
    return-void
.end method
