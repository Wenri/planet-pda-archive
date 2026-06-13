.class final Lwox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lxfk;

.field private final synthetic b:Lxac;

.field private final synthetic c:Lwor;


# direct methods
.method constructor <init>(Lwor;Lxfk;Lxac;)V
    .locals 0

    iput-object p1, p0, Lwox;->c:Lwor;

    iput-object p2, p0, Lwox;->a:Lxfk;

    iput-object p3, p0, Lwox;->b:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    const-string p1, "success"

    .line 2
    :try_start_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "failure"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    move-object p2, v0

    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    :goto_0
    iget-object v1, p0, Lwox;->c:Lwor;

    .line 7
    iget-object v1, v1, Lwor;->d:Ljava/lang/String;

    const-string v2, "ads_id"

    const-string v3, ""

    .line 8
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lwox;->a:Lxfk;

    const-string v2, "/nativeAdPreProcess"

    invoke-interface {v1, v2, p0}, Lxfk;->b(Ljava/lang/String;Lwdy;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "json"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lwox;->b:Lxac;

    invoke-virtual {p1, v1}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Error while preprocessing json."

    .line 12
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lwox;->b:Lxac;

    invoke-virtual {p2, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method
