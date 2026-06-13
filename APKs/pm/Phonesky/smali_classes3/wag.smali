.class final synthetic Lwag;
.super Ljava/lang/Object;

# interfaces
.implements Lxgs;


# instance fields
.field private final a:Lwah;

.field private final b:Ljava/util/Map;

.field private final c:Lwon;


# direct methods
.method constructor <init>(Lwah;Ljava/util/Map;Lwon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwag;->a:Lwah;

    iput-object p2, p0, Lwag;->b:Ljava/util/Map;

    iput-object p3, p0, Lwag;->c:Lwon;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lwag;->a:Lwah;

    iget-object v0, p0, Lwag;->b:Ljava/util/Map;

    iget-object v1, p0, Lwag;->c:Lwon;

    .line 2
    iget-object v2, p1, Lwah;->a:Lwae;

    const-string v3, "id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    iput-object v0, v2, Lwae;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "messageType"

    const-string v4, "htmlLoaded"

    .line 5
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lwah;->a:Lwae;

    .line 6
    iget-object p1, p1, Lwae;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sendMessageToNativeJs"

    invoke-interface {v1, p1, v0}, Lwon;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unable to dispatch sendMessageToNativeJs event"

    .line 8
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
