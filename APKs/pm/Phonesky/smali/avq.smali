.class public final Lavq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:F

.field private final c:Lasl;

.field private final d:Lavr;


# direct methods
.method private constructor <init>(Lorg/json/JSONObject;FLasl;Lavr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavq;->a:Lorg/json/JSONObject;

    iput p2, p0, Lavq;->b:F

    iput-object p3, p0, Lavq;->c:Lasl;

    iput-object p4, p0, Lavq;->d:Lavr;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;FLasl;Lavr;)Lavq;
    .locals 1

    .line 1
    new-instance v0, Lavq;

    invoke-direct {v0, p0, p1, p2, p3}, Lavq;-><init>(Lorg/json/JSONObject;FLasl;Lavr;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lavt;
    .locals 10

    .line 2
    .line 3
    iget-object v0, p0, Lavq;->a:Lorg/json/JSONObject;

    const-string v1, "k"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lorg/json/JSONArray;

    if-eqz v3, :cond_3

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "t"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v3, p0, Lavq;->c:Lasl;

    iget v4, p0, Lavq;->b:F

    iget-object v5, p0, Lavq;->d:Lavr;

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-nez v6, :cond_1

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 12
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_2

    .line 13
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v3, v4, v5}, Lasy;->a(Lorg/json/JSONObject;Lasl;FLavr;)Lasz;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v7}, Lasz;->a(Ljava/util/List;)V

    move-object v0, v7

    goto :goto_2

    .line 3
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 17
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 6
    :goto_2
    iget-object v3, p0, Lavq;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasz;

    iget-object v1, v1, Lasz;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lavq;->d:Lavr;

    iget-object v3, p0, Lavq;->a:Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, Lavq;->b:F

    invoke-interface {v2, v1, v3}, Lavr;->a(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    new-instance v2, Lavt;

    invoke-direct {v2, v0, v1}, Lavt;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v2
.end method
