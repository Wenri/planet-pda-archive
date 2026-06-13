.class public Ld/f/e/f0/c/g;
.super Ljava/lang/Object;
.source "SessionService.java"


# static fields
.field public static b:Ld/f/e/f0/c/g;


# instance fields
.field public a:Lcom/instabug/library/network/NetworkManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/instabug/library/network/NetworkManager;

    invoke-direct {v0}, Lcom/instabug/library/network/NetworkManager;-><init>()V

    iput-object v0, p0, Ld/f/e/f0/c/g;->a:Lcom/instabug/library/network/NetworkManager;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ld/f/e/e0/g;Lcom/instabug/library/network/Request$Callbacks;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/f/e/e0/g;",
            "Lcom/instabug/library/network/Request$Callbacks<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "SessionService"

    const-string v1, "Sending session"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/f/e/f0/c/g;->a:Lcom/instabug/library/network/NetworkManager;

    .line 3
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/instabug/library/network/Request$Endpoint;->SEND_SESSION:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v3, Lcom/instabug/library/network/Request$RequestMethod;->Post:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v0, p1, v2, v3}, Lcom/instabug/library/network/NetworkManager;->buildRequestWithoutUUID(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ld/f/e/e0/g;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Ld/f/e/y/b;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld/f/e/e0/g;->a()Ljava/lang/String;

    move-result-object v2

    .line 6
    :goto_0
    invoke-virtual {p2}, Ld/f/e/e0/g;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Ld/f/e/y/b;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ld/f/e/e0/g;->b()Ljava/lang/String;

    move-result-object v3

    .line 7
    :goto_1
    iget-object v4, p2, Ld/f/e/e0/g;->i:Ljava/lang/String;

    const-string v5, "uuid"

    .line 8
    invoke-virtual {v0, v5, v4}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object v4

    .line 9
    invoke-static {}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getDeviceType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "device"

    invoke-virtual {v4, v6, v5}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object v4

    const-string v5, "SDK Level "

    invoke-static {v5}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 10
    invoke-static {}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getCurrentOSLevel()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "os"

    invoke-virtual {v4, v6, v5}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object v4

    .line 11
    invoke-static {p1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_version"

    invoke-virtual {v4, v6, v5}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object v4

    .line 12
    invoke-static {p1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "bundle_id"

    invoke-virtual {v4, v5, p1}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    const-string v4, "sdk_version"

    const-string v5, "9.1.0.5-S"

    .line 13
    invoke-virtual {p1, v4, v5}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    const-string v4, "email"

    .line 14
    invoke-virtual {p1, v4, v2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    const-string v2, "name"

    .line 15
    invoke-virtual {p1, v2, v3}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    .line 16
    iget-wide v2, p2, Ld/f/e/e0/g;->c:J

    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "started_at"

    invoke-virtual {p1, v3, v2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    .line 18
    iget-wide v2, p2, Ld/f/e/e0/g;->d:J

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {p1, v3, v2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    new-instance v2, Lorg/json/JSONObject;

    .line 20
    iget-object v3, p2, Ld/f/e/e0/g;->e:Ljava/lang/String;

    .line 21
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "custom_attributes"

    invoke-virtual {p1, v3, v2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    new-instance v2, Lorg/json/JSONArray;

    .line 22
    iget-object p2, p2, Ld/f/e/e0/g;->f:Ljava/lang/String;

    .line 23
    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string p2, "user_events"

    invoke-virtual {p1, p2, v2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object p1

    sget-object p2, Lcom/instabug/library/Feature;->CRASH_REPORTING:Lcom/instabug/library/Feature;

    .line 24
    invoke-virtual {v1, p2}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object p2

    sget-object v1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne p2, v1, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "crash_reporting_enabled"

    .line 25
    invoke-virtual {p1, v1, p2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    .line 26
    iget-object p1, p0, Ld/f/e/f0/c/g;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p1, v0}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/e/f0/c/g$a;

    invoke-direct {p2, p3}, Ld/f/e/f0/c/g$a;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method
