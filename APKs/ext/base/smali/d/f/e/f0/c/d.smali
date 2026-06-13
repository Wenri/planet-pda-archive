.class public Ld/f/e/f0/c/d;
.super Ljava/lang/Object;
.source "MigrateUUIDService.java"


# static fields
.field public static b:Ld/f/e/f0/c/d;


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

    iput-object v0, p0, Ld/f/e/f0/c/d;->a:Lcom/instabug/library/network/NetworkManager;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/instabug/library/network/Request$Callbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/instabug/library/network/Request$Callbacks<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/f0/c/d;->a:Lcom/instabug/library/network/NetworkManager;

    .line 2
    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->MIGRATE_UUID:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v2, Lcom/instabug/library/network/Request$RequestMethod;->put:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v0, p1, v1, v2}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object p1

    const-string v0, "old_uuid"

    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/instabug/library/network/Request;->addRequestBodyParameter(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "new_uuid"

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/instabug/library/network/Request;->addRequestBodyParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/instabug/library/settings/SettingsManager;->getAppToken()Ljava/lang/String;

    move-result-object p2

    const-string p3, "application_token"

    invoke-virtual {p1, p3, p2}, Lcom/instabug/library/network/Request;->addRequestBodyParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Ld/f/e/f0/c/d;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p2, p1}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    .line 7
    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/e/f0/c/d$b;

    invoke-direct {p2, p4}, Ld/f/e/f0/c/d$b;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    .line 9
    invoke-virtual {p1, p2}, Lp/b/t;->g(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    new-instance p2, Ld/f/e/f0/c/d$a;

    invoke-direct {p2, p4}, Ld/f/e/f0/c/d$a;-><init>(Lcom/instabug/library/network/Request$Callbacks;)V

    .line 10
    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method
