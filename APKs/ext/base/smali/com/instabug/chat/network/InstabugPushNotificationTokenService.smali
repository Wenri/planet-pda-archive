.class public Lcom/instabug/chat/network/InstabugPushNotificationTokenService;
.super Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;
.source "InstabugPushNotificationTokenService.java"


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
    const-class v0, Lcom/instabug/chat/network/InstabugPushNotificationTokenService;

    const/16 v1, 0xa19

    invoke-static {p0, v0, v1, p1}, Landroidx/core/app/InstabugBackgroundService;->enqueueInstabugWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public runBackgroundTask()V
    .locals 6

    .line 1
    invoke-static {}, Ld/f/b/c/a;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {}, Ld/f/b/i/d/a;->a()Ld/f/b/i/d/a;

    move-result-object v1

    new-instance v2, Ld/f/b/i/a;

    invoke-direct {v2}, Ld/f/b/i/a;-><init>()V

    .line 3
    iget-object v3, v1, Ld/f/b/i/d/a;->a:Lcom/instabug/library/network/NetworkManager;

    sget-object v4, Lcom/instabug/library/network/Request$Endpoint;->PUSH_TOKEN:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v5, Lcom/instabug/library/network/Request$RequestMethod;->Post:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v3, p0, v4, v5}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object v3

    const-string v4, "push_token"

    .line 4
    invoke-virtual {v3, v4, v0}, Lcom/instabug/library/network/Request;->addRequestBodyParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, v1, Ld/f/b/i/d/a;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {v0, v3}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/b/i/d/b;

    invoke-direct {v1, v2}, Ld/f/b/i/d/b;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/y;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ld/f/b/c/a;->b(Z)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sending push notification token got error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
