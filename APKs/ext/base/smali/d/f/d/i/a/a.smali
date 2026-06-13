.class public Ld/f/d/i/a/a;
.super Ljava/lang/Object;
.source "AddNewFeatureService.java"


# static fields
.field public static volatile b:Ld/f/d/i/a/a;


# instance fields
.field public a:Lcom/instabug/library/network/NetworkManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/f/d/i/a/a;->b:Ld/f/d/i/a/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/instabug/library/network/NetworkManager;

    invoke-direct {v0}, Lcom/instabug/library/network/NetworkManager;-><init>()V

    iput-object v0, p0, Ld/f/d/i/a/a;->a:Lcom/instabug/library/network/NetworkManager;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Use getInstance() method to get the single instance of this class"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()Ld/f/d/i/a/a;
    .locals 2

    .line 1
    sget-object v0, Ld/f/d/i/a/a;->b:Ld/f/d/i/a/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Ld/f/d/i/a/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ld/f/d/i/a/a;->b:Ld/f/d/i/a/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ld/f/d/i/a/a;

    invoke-direct {v1}, Ld/f/d/i/a/a;-><init>()V

    sput-object v1, Ld/f/d/i/a/a;->b:Ld/f/d/i/a/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Ld/f/d/i/a/a;->b:Ld/f/d/i/a/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ld/f/d/e/b;Lcom/instabug/library/network/Request$Callbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/f/d/e/b;",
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

    const-string v0, "AddNewFeatureService"

    const-string v1, "Sending new feature"

    .line 7
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ld/f/d/i/a/a;->a:Lcom/instabug/library/network/NetworkManager;

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ADD_NEW_FEATURE:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v2, Lcom/instabug/library/network/Request$RequestMethod;->Post:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v0, p1, v1, v2}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getEnteredEmail()Ljava/lang/String;

    move-result-object v0

    const-string v1, "email"

    invoke-virtual {p1, v1, v0}, Lcom/instabug/library/network/Request;->addRequestBodyParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getEnteredUsername()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {p1, v1, v0}, Lcom/instabug/library/network/Request;->addRequestBodyParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p2}, Ld/f/d/e/b;->a()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "feature_request"

    .line 12
    invoke-virtual {p1, v0, p2}, Lcom/instabug/library/network/Request;->addRequestBodyParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Ld/f/d/i/a/a;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p2, p1}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 14
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/d/i/a/a$a;

    invoke-direct {p2, p3}, Ld/f/d/i/a/a$a;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    .line 15
    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method
