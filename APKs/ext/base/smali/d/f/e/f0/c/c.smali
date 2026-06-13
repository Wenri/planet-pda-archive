.class public Ld/f/e/f0/c/c;
.super Ljava/lang/Object;
.source "FilesService.java"


# static fields
.field public static b:Ld/f/e/f0/c/c;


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

    iput-object v0, p0, Ld/f/e/f0/c/c;->a:Lcom/instabug/library/network/NetworkManager;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/instabug/library/model/AssetEntity;Lcom/instabug/library/network/Request$Callbacks;)Lp/b/m0/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/instabug/library/model/AssetEntity;",
            "Lcom/instabug/library/network/Request$Callbacks<",
            "Lcom/instabug/library/model/AssetEntity;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lp/b/m0/a<",
            "Lcom/instabug/library/network/RequestResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "FilesService"

    const-string v1, "Downloading file request"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/f/e/f0/c/c;->a:Lcom/instabug/library/network/NetworkManager;

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lcom/instabug/library/model/AssetEntity;->getUrl()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/instabug/library/network/Request$RequestMethod;->Get:Lcom/instabug/library/network/Request$RequestMethod;

    sget-object v5, Lcom/instabug/library/network/NetworkManager$RequestType;->FILE_DOWNLOAD:Lcom/instabug/library/network/NetworkManager$RequestType;

    invoke-virtual {v1, p1, v3, v4, v5}, Lcom/instabug/library/network/NetworkManager;->buildRequest(Landroid/content/Context;Ljava/lang/String;Lcom/instabug/library/network/Request$RequestMethod;Lcom/instabug/library/network/NetworkManager$RequestType;)Lcom/instabug/library/network/Request;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/instabug/library/network/Request;->setDownloadedFile(Ljava/lang/String;)Lcom/instabug/library/network/Request;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "create downloadFile request got error: "

    .line 5
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object p1, p0, Ld/f/e/f0/c/c;->a:Lcom/instabug/library/network/NetworkManager;

    invoke-virtual {p1, v2}, Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    .line 7
    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 8
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/f/e/f0/c/c$a;

    invoke-direct {v0, p3, p2}, Ld/f/e/f0/c/c$a;-><init>(Lcom/instabug/library/network/Request$Callbacks;Lcom/instabug/library/model/AssetEntity;)V

    .line 9
    invoke-virtual {p1, v0}, Lp/b/t;->a(Lp/b/y;)V

    return-object v0
.end method
