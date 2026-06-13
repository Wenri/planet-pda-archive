.class public final Legu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbkc;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lbkc;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Laeeo;->a(Z)V

    iget-boolean p1, p1, Lbkc;->c:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-static {v2}, Laeeo;->a(Z)V

    return-void
.end method

.method public static a(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static a(Lcom/android/volley/ServerError;Z)I
    .locals 6

    .line 2
    iget-object p0, p0, Lcom/android/volley/VolleyError;->b:Lbap;

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lbap;->b:[B

    iget-object p0, p0, Lbap;->c:Ljava/util/Map;

    invoke-static {p0}, Lbbs;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "message"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "PIN_NOTSET"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "PIN_LOCKED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "FORBIDDEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v1, "INVALID_GRANT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_4
    const-string v1, "UNAUTHORIZED_CLIENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/16 v1, 0x384

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/16 p1, 0x384

    goto :goto_2

    :cond_1
    const/16 p1, 0x389

    goto :goto_2

    :cond_2
    const/16 p1, 0x38a

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    const/16 p1, 0x3eb

    goto :goto_2

    :cond_4
    const/16 p1, 0x44c

    goto :goto_2

    :cond_5
    const/16 p1, 0x3ea

    goto :goto_2

    :cond_6
    const/16 p1, 0x3e9

    :goto_2
    if-ne p1, v1, :cond_7

    :try_start_1
    const-string p1, "code"

    .line 4
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :cond_7
    return p1

    :catch_0
    const/16 p0, 0x38b

    return p0

    :catch_1
    const/16 p0, 0x38c

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6054968a -> :sswitch_4
        -0x422f536c -> :sswitch_3
        -0x495427 -> :sswitch_2
        0x6cabd114 -> :sswitch_1
        0x701d5ab9 -> :sswitch_0
    .end sparse-switch
.end method
