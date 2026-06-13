.class public Ld/f/e/f0/c/i/p;
.super Ljava/lang/Object;
.source "AttributesSyncManager.java"


# instance fields
.field public final a:Ld/f/e/f0/c/i/o;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/i/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/f0/c/i/p;->a:Ld/f/e/f0/c/i/o;

    return-void
.end method


# virtual methods
.method public a()Lp/b/c;
    .locals 9

    .line 1
    invoke-static {}, Ld/f/e/y/b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/instabug/library/network/e/f/e;

    const-string v1, "current user is not identified"

    invoke-direct {v0, v1}, Lcom/instabug/library/network/e/f/e;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lp/b/c;->a(Ljava/lang/Throwable;)Lp/b/c;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/instabug/library/Feature;->BE_USER_ATTRIBUTES:Lcom/instabug/library/Feature;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->isExperimentalFeatureAvailable(Lcom/instabug/library/Feature;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/instabug/library/network/e/f/e;

    const-string v1, "sync feature is not available"

    invoke-direct {v0, v1}, Lcom/instabug/library/network/e/f/e;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lp/b/c;->a(Ljava/lang/Throwable;)Lp/b/c;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/instabug/library/Instabug;->getAppToken()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Ld/f/e/y/b;->f()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {}, Ld/f/e/y/b;->c()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Ld/f/e/f0/c/i/p;->a:Ld/f/e/f0/c/i/o;

    .line 9
    iget-object v4, v3, Ld/f/e/f0/c/i/o;->a:Ld/f/e/f0/c/i/k;

    .line 10
    iget-object v4, v4, Ld/f/e/f0/c/i/k;->a:Ld/f/e/a0/d/b;

    .line 11
    iget-object v5, v4, Ld/f/e/a0/d/b;->a:Landroid/content/Context;

    iget-object v4, v4, Ld/f/e/a0/d/b;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, 0x0

    const-string v7, "key_user_attrs_hash"

    .line 12
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    new-instance v5, Lcom/instabug/library/network/Request;

    sget-object v7, Lcom/instabug/library/network/Request$Endpoint;->USER_ATTRIBUTES:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v8, Lcom/instabug/library/network/NetworkManager$RequestType;->NORMAL:Lcom/instabug/library/network/NetworkManager$RequestType;

    invoke-direct {v5, v7, v8}, Lcom/instabug/library/network/Request;-><init>(Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/NetworkManager$RequestType;)V

    sget-object v7, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    .line 14
    invoke-virtual {v5, v7}, Lcom/instabug/library/network/Request;->setRequestMethod(Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object v5

    new-instance v7, Lcom/instabug/library/network/Request$RequestParameter;

    const-string v8, "If-Match"

    invoke-direct {v7, v8, v4}, Lcom/instabug/library/network/Request$RequestParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v5, v7}, Lcom/instabug/library/network/Request;->addHeader(Lcom/instabug/library/network/Request$RequestParameter;)Lcom/instabug/library/network/Request;

    move-result-object v4

    const-string v5, "application_token"

    .line 16
    invoke-virtual {v4, v5, v0}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object v0

    const-string v4, "uuid"

    .line 17
    invoke-virtual {v0, v4, v1}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object v0

    const-string v4, "email"

    .line 18
    invoke-virtual {v0, v4, v2}, Lcom/instabug/library/network/Request;->addParameter(Ljava/lang/String;Ljava/lang/Object;)Lcom/instabug/library/network/Request;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object v0

    new-instance v2, Ld/f/e/f0/c/i/n;

    invoke-direct {v2, v3}, Ld/f/e/f0/c/i/n;-><init>(Ld/f/e/f0/c/i/o;)V

    const v4, 0x7fffffff

    .line 20
    invoke-virtual {v0, v2, v6, v4}, Lp/b/t;->a(Lp/b/j0/l;ZI)Lp/b/t;

    move-result-object v0

    .line 21
    new-instance v2, Ld/f/e/f0/c/i/m;

    invoke-direct {v2, v3, v1}, Ld/f/e/f0/c/i/m;-><init>(Ld/f/e/f0/c/i/o;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v2}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/e/f0/c/i/l;

    invoke-direct {v1, v3}, Ld/f/e/f0/c/i/l;-><init>(Ld/f/e/f0/c/i/o;)V

    .line 23
    invoke-virtual {v0, v1}, Lp/b/t;->d(Lp/b/j0/l;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method
