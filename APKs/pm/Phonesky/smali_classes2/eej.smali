.class public abstract Leej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lbaz;

.field private final b:Lbba;


# direct methods
.method public constructor <init>(Lbaz;Lbba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej;->a:Lbaz;

    iput-object p2, p0, Leej;->b:Lbba;

    return-void
.end method


# virtual methods
.method protected abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "status"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Leej;->b:Lbba;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/android/volley/VolleyError;

    const-string v1, "Response status not OK"

    invoke-direct {v0, v1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lbba;->a(Lcom/android/volley/VolleyError;)V

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Leej;->a:Lbaz;

    invoke-virtual {p0, p1}, Leej;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Leej;->b:Lbba;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/volley/ParseError;

    invoke-direct {v1, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lbba;->a(Lcom/android/volley/VolleyError;)V

    :cond_1
    :goto_0
    return-void
.end method
