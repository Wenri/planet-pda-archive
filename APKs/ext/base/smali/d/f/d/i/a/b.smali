.class public Ld/f/d/i/a/b;
.super Ljava/lang/Object;
.source "FeaturesRequestService.java"


# static fields
.field public static b:Ld/f/d/i/a/b;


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

    iput-object v0, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    return-void
.end method

.method public static a()Ld/f/d/i/a/b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/d/i/a/b;->b:Ld/f/d/i/a/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/d/i/a/b;

    invoke-direct {v0}, Ld/f/d/i/a/b;-><init>()V

    sput-object v0, Ld/f/d/i/a/b;->b:Ld/f/d/i/a/b;

    .line 3
    :cond_0
    sget-object v0, Ld/f/d/i/a/b;->b:Ld/f/d/i/a/b;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;IZZZLcom/instabug/library/network/Request$Callbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZZZ",
            "Lcom/instabug/library/network/Request$Callbacks<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "FeaturesRequestService"

    const-string v1, "fetch Features Requests"

    .line 4
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURES_REQUEST:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v2, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v0, p1, v1, v2}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "page"

    .line 6
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p2, "completed"

    .line 7
    :try_start_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string p2, "sort_top_votes"

    .line 8
    :try_start_3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string p2, "my_posts"

    .line 9
    :try_start_4
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 10
    new-instance p2, Lcom/instabug/library/network/Request$RequestParameter;

    const-string p3, "Accept"

    const-string p4, "application/vnd.instabug.v1"

    invoke-direct {p2, p3, p4}, Lcom/instabug/library/network/Request$RequestParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->addHeader(Lcom/instabug/library/network/Request$RequestParameter;)Lcom/instabug/library/network/Request;

    .line 11
    new-instance p2, Lcom/instabug/library/network/Request$RequestParameter;

    const-string p3, "version"

    const-string p4, "1"

    invoke-direct {p2, p3, p4}, Lcom/instabug/library/network/Request$RequestParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->addHeader(Lcom/instabug/library/network/Request$RequestParameter;)Lcom/instabug/library/network/Request;

    .line 12
    iget-object p2, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p2, p1}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 13
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/d/i/a/b$a;

    invoke-direct {p2, p6}, Ld/f/d/i/a/b$a;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    .line 14
    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/y;)V

    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-interface {p6, p1}, Lcom/instabug/library/network/Request$Callbacks;->onFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;JLcom/instabug/library/network/Request$Callbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lcom/instabug/library/network/Request$Callbacks<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Getting feature-request with id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturesRequestService"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURE_TIMELINE:Lcom/instabug/library/network/Request$Endpoint;

    .line 28
    invoke-virtual {v1}, Lcom/instabug/library/network/Request$Endpoint;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    .line 29
    invoke-virtual {v0, p1, v1, v2}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Ljava/lang/String;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object p1

    .line 30
    sget-object v0, Lcom/instabug/library/network/Request$Endpoint;->GET_FEATURE_TIMELINE:Lcom/instabug/library/network/Request$Endpoint;

    invoke-virtual {v0}, Lcom/instabug/library/network/Request$Endpoint;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, ":feature_req_id"

    invoke-virtual {v0, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->setEndpoint(Ljava/lang/String;)V

    .line 33
    new-instance p2, Lcom/instabug/library/network/Request$RequestParameter;

    const-string p3, "Accept"

    const-string v0, "application/vnd.instabug.v1"

    invoke-direct {p2, p3, v0}, Lcom/instabug/library/network/Request$RequestParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->addHeader(Lcom/instabug/library/network/Request$RequestParameter;)Lcom/instabug/library/network/Request;

    .line 34
    new-instance p2, Lcom/instabug/library/network/Request$RequestParameter;

    const-string p3, "version"

    const-string v0, "1"

    invoke-direct {p2, p3, v0}, Lcom/instabug/library/network/Request$RequestParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->addHeader(Lcom/instabug/library/network/Request$RequestParameter;)Lcom/instabug/library/network/Request;

    const-string p2, "all"

    const-string p3, "true"

    .line 35
    invoke-virtual {p1, p2, p3}, Lcom/instabug/library/network/Request;->addRequestUrlParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    iget-object p2, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p2, p1}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 37
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/d/i/a/b$c;

    invoke-direct {p2, p4}, Ld/f/d/i/a/b$c;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    .line 38
    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method

.method public a(Landroid/content/Context;JLcom/instabug/library/network/Request$RequestMethod;Lcom/instabug/library/network/Request$Callbacks;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lcom/instabug/library/network/Request$RequestMethod;",
            "Lcom/instabug/library/network/Request$Callbacks<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "voting request for feature with id : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturesRequestService"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->VOTE_FEATURE:Lcom/instabug/library/network/Request$Endpoint;

    invoke-virtual {v0, p1, v1, p4}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/instabug/library/network/Request;->getEndpoint()Ljava/lang/String;

    move-result-object p4

    .line 19
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, ":feature_req_id"

    invoke-virtual {p4, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->setEndpoint(Ljava/lang/String;)V

    .line 21
    :try_start_0
    iget-object p2, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p2, p1}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/d/i/a/b$b;

    invoke-direct {p2, p5}, Ld/f/d/i/a/b$b;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    .line 22
    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    .line 23
    sput-object p2, Ld/i/a/b;->a:Lp/b/j0/l;

    .line 24
    sput-object p2, Ld/i/a/b;->b:Lp/b/j0/l;

    .line 25
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Ld/f/d/e/c;Lcom/instabug/library/network/Request$Callbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/f/d/e/c;",
            "Lcom/instabug/library/network/Request$Callbacks<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "FeaturesRequestService"

    const-string v1, "Adding comment..."

    .line 39
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->ADD_COMMENT:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v2, Lcom/instabug/library/network/Request$RequestMethod;->Post:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v0, p1, v1, v2}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/instabug/library/network/Request;->getEndpoint()Ljava/lang/String;

    move-result-object v0

    .line 42
    iget-wide v1, p2, Ld/f/d/e/c;->m:J

    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":feature_req_id"

    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/instabug/library/network/Request;->setEndpoint(Ljava/lang/String;)V

    .line 46
    iget-object v0, p2, Ld/f/d/e/a;->e:Ljava/lang/String;

    const-string v1, "body"

    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    .line 48
    iget-wide v0, p2, Ld/f/d/e/e;->c:J

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "created_at"

    invoke-virtual {p1, v1, v0}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    .line 50
    iget-object v0, p2, Ld/f/d/e/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    iget-object v0, p2, Ld/f/d/e/a;->g:Ljava/lang/String;

    const-string v1, "name"

    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    .line 54
    :cond_0
    iget-object p2, p2, Ld/f/d/e/c;->l:Ljava/lang/String;

    const-string v0, "email"

    .line 55
    invoke-virtual {p1, v0, p2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    .line 56
    new-instance p2, Lcom/instabug/library/network/Request$RequestParameter;

    const-string v0, "Accept"

    const-string v1, "application/vnd.instabug.v1"

    invoke-direct {p2, v0, v1}, Lcom/instabug/library/network/Request$RequestParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->addHeader(Lcom/instabug/library/network/Request$RequestParameter;)Lcom/instabug/library/network/Request;

    .line 57
    new-instance p2, Lcom/instabug/library/network/Request$RequestParameter;

    const-string v0, "version"

    const-string v1, "1"

    invoke-direct {p2, v0, v1}, Lcom/instabug/library/network/Request$RequestParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/instabug/library/network/Request;->addHeader(Lcom/instabug/library/network/Request$RequestParameter;)Lcom/instabug/library/network/Request;

    const-string p2, "all"

    const-string v0, "true"

    .line 58
    invoke-virtual {p1, p2, v0}, Lcom/instabug/library/network/Request;->addRequestUrlParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Ld/f/d/i/a/b;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p2, p1}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    .line 60
    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 62
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/d/i/a/b$d;

    invoke-direct {p2, p3}, Ld/f/d/i/a/b$d;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    .line 63
    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method
