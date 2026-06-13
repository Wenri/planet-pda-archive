.class public final Lavd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lasl;)Lava;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "x"

    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, v0}, Lasl;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    sget-object v1, Lavc;->a:Lavc;

    .line 3
    invoke-static {p0, v0, p1, v1}, Lavq;->a(Lorg/json/JSONObject;FLasl;Lavr;)Lavq;

    move-result-object p0

    invoke-virtual {p0}, Lavq;->a()Lavt;

    move-result-object p0

    iget-object p1, p0, Lavt;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Lava;

    iget-object p0, p0, Lavt;->a:Ljava/util/List;

    invoke-direct {v0, p0, p1}, Lava;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Landroid/os/Bundle;)Z
    .locals 4

    .line 5
    const-string v0, "androidx.enterprise.feedback.APP_STATE_KEY"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x64

    if-gt v0, v2, :cond_5

    const-string v0, "androidx.enterprise.feedback.APP_STATE_SEVERITY"

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return v1

    :cond_1
    :goto_0
    const-string v0, "androidx.enterprise.feedback.APP_STATE_MESSAGE"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3e8

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_3

    return v1

    :cond_3
    :goto_1
    const-string v0, "androidx.enterprise.feedback.APP_STATE_DATA"

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v3, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public static b(Lorg/json/JSONObject;Lasl;)Lauy;
    .locals 2

    const-string v0, "k"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    const-string v1, "p"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lavb;

    invoke-direct {v1, v0}, Lavb;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1, v1}, Lavq;->a(Lorg/json/JSONObject;FLasl;Lavr;)Lavq;

    move-result-object p0

    invoke-virtual {p0}, Lavq;->a()Lavt;

    move-result-object p0

    iget-object p1, p0, Lavt;->b:Ljava/lang/Object;

    check-cast p1, Lavx;

    new-instance v0, Lauy;

    iget-object p0, p0, Lavt;->a:Ljava/util/List;

    invoke-direct {v0, p0, p1}, Lauy;-><init>(Ljava/util/List;Lavx;)V

    return-object v0
.end method
