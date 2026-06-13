.class public Ld/f/a/o/d/a/a;
.super Ljava/lang/Object;
.source "ReportCategoriesServiceHelper.java"


# static fields
.field public static b:Ld/f/a/o/d/a/a;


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

    iput-object v0, p0, Ld/f/a/o/d/a/a;->a:Lcom/instabug/library/network/NetworkManager;

    return-void
.end method

.method public static synthetic a(Ld/f/a/o/d/a/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/f/a/o/d/a/a;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "ReportCategoriesServiceHelper"

    const-string v1, "Getting enabled features for this application"

    .line 2
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/f/a/o/d/a/a;->a:Lcom/instabug/library/network/NetworkManager;

    sget-object v1, Lcom/instabug/library/network/Request$Endpoint;->REPORT_CATEGORIES:Lcom/instabug/library/network/Request$Endpoint;

    sget-object v2, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    invoke-virtual {v0, p1, v1, v2}, Lcom/instabug/library/network/NetworkManager;->buildRequestWithoutUUID(Landroid/content/Context;Lcom/instabug/library/network/Request$Endpoint;Lcom/instabug/library/network/Request$RequestMethod;)Lcom/instabug/library/network/Request;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ld/f/a/o/d/a/a;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {v0, p1}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/f/a/o/d/a/a$a;

    invoke-direct {v0, p0}, Ld/f/a/o/d/a/a$a;-><init>(Ld/f/a/o/d/a/a;)V

    invoke-virtual {p1, v0}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/f/a/n/a;->d(Ljava/lang/String;)V

    return-void
.end method
