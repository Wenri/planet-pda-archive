.class public Lcom/instabug/library/network/NetworkManager$a;
.super Ljava/lang/Object;
.source "NetworkManager.java"

# interfaces
.implements Lp/b/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/network/NetworkManager;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/v<",
        "Lcom/instabug/library/network/RequestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/instabug/library/network/Request;

.field public final synthetic b:Lcom/instabug/library/network/NetworkManager;


# direct methods
.method public constructor <init>(Lcom/instabug/library/network/NetworkManager;Lcom/instabug/library/network/Request;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    iput-object p2, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/u<",
            "Lcom/instabug/library/network/RequestResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Request got error: "

    const-string v1, "NetworkManager"

    .line 1
    iget-object v2, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    invoke-static {v2}, Lcom/instabug/library/network/NetworkManager;->access$000(Lcom/instabug/library/network/NetworkManager;)Lcom/instabug/library/network/NetworkManager$OnDoRequestListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    invoke-static {v2}, Lcom/instabug/library/network/NetworkManager;->access$000(Lcom/instabug/library/network/NetworkManager;)Lcom/instabug/library/network/NetworkManager$OnDoRequestListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/instabug/library/network/NetworkManager$OnDoRequestListener;->onStart()V

    .line 3
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Request Url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 4
    invoke-virtual {v3}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/instabug/library/network/NetworkManager$b;->a:[I

    iget-object v4, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-virtual {v4}, Lcom/instabug/library/network/Request;->getRequestType()Lcom/instabug/library/network/NetworkManager$RequestType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-static {v2, v3}, Lcom/instabug/library/network/NetworkManager;->access$300(Lcom/instabug/library/network/NetworkManager;Lcom/instabug/library/network/Request;)Ljava/net/HttpURLConnection;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-static {v2, v3}, Lcom/instabug/library/network/NetworkManager;->access$200(Lcom/instabug/library/network/NetworkManager;Lcom/instabug/library/network/Request;)Ljava/net/HttpURLConnection;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-static {v2, v3}, Lcom/instabug/library/network/NetworkManager;->access$100(Lcom/instabug/library/network/NetworkManager;Lcom/instabug/library/network/Request;)Ljava/net/HttpURLConnection;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_8

    .line 10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v7, 0x190

    if-lt v3, v7, :cond_4

    .line 11
    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    invoke-static {v3, v2}, Lcom/instabug/library/network/NetworkManager;->access$400(Lcom/instabug/library/network/NetworkManager;Ljava/net/HttpURLConnection;)V

    :cond_4
    const-string v3, "Network request completed successfully"

    .line 12
    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v3, Lcom/instabug/library/network/NetworkManager$b;->a:[I

    iget-object v7, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-virtual {v7}, Lcom/instabug/library/network/Request;->getRequestType()Lcom/instabug/library/network/NetworkManager$RequestType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    invoke-static {v3, v2}, Lcom/instabug/library/network/NetworkManager;->access$700(Lcom/instabug/library/network/NetworkManager;Ljava/net/HttpURLConnection;)Lcom/instabug/library/network/RequestResponse;

    move-result-object v2

    invoke-interface {p1, v2}, Lp/b/i;->b(Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_6
    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    iget-object v4, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-static {v3, v4, v2}, Lcom/instabug/library/network/NetworkManager;->access$600(Lcom/instabug/library/network/NetworkManager;Lcom/instabug/library/network/Request;Ljava/net/HttpURLConnection;)Lcom/instabug/library/network/RequestResponse;

    move-result-object v2

    invoke-interface {p1, v2}, Lp/b/i;->b(Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_7
    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    invoke-static {v3, v2}, Lcom/instabug/library/network/NetworkManager;->access$500(Lcom/instabug/library/network/NetworkManager;Ljava/net/HttpURLConnection;)Lcom/instabug/library/network/RequestResponse;

    move-result-object v2

    invoke-interface {p1, v2}, Lp/b/i;->b(Ljava/lang/Object;)V

    .line 17
    :cond_8
    :goto_1
    iget-object v2, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    invoke-static {v2}, Lcom/instabug/library/network/NetworkManager;->access$000(Lcom/instabug/library/network/NetworkManager;)Lcom/instabug/library/network/NetworkManager$OnDoRequestListener;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 18
    iget-object v2, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    invoke-static {v2}, Lcom/instabug/library/network/NetworkManager;->access$000(Lcom/instabug/library/network/NetworkManager;)Lcom/instabug/library/network/NetworkManager$OnDoRequestListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/instabug/library/network/NetworkManager$OnDoRequestListener;->onComplete()V

    .line 19
    :cond_9
    invoke-interface {p1}, Lp/b/i;->onComplete()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    .line 20
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 21
    invoke-virtual {v1}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    const-class v1, Lcom/instabug/library/network/NetworkManager;

    invoke-static {v1, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catch_1
    move-exception v2

    .line 23
    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-virtual {v3}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Request got error IO: "

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->b:Lcom/instabug/library/network/NetworkManager;

    iget-object v5, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    invoke-virtual {v5}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/instabug/library/network/NetworkManager;->access$800(Lcom/instabug/library/network/NetworkManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 24
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 25
    invoke-virtual {v5}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v1, v3, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :cond_a
    check-cast p1, Lp/b/k0/e/e/e$a;

    :try_start_1
    invoke-virtual {p1}, Lp/b/k0/e/e/e$a;->b()Z

    move-result v3

    if-nez v3, :cond_b

    .line 28
    invoke-interface {p1, v2}, Lp/b/i;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    .line 29
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 30
    invoke-virtual {v3}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {v1, p1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    .line 32
    :catch_2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 33
    invoke-virtual {v0}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {v1, p1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v2

    const-string v3, "Request got error IIO: "

    .line 35
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 36
    invoke-virtual {v5}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v1, v4, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    check-cast p1, Lp/b/k0/e/e/e$a;

    :try_start_2
    invoke-virtual {p1}, Lp/b/k0/e/e/e$a;->b()Z

    move-result v4

    if-nez v4, :cond_c

    .line 39
    invoke-interface {p1, v2}, Lp/b/i;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 40
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 41
    invoke-virtual {v3}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {v1, p1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_2

    .line 43
    :catch_4
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/instabug/library/network/NetworkManager$a;->a:Lcom/instabug/library/network/Request;

    .line 44
    invoke-virtual {v0}, Lcom/instabug/library/network/Request;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {v1, p1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
