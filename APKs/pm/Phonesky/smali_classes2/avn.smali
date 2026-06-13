.class public final Lavn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavr;


# static fields
.field public static final a:Lavn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavn;

    invoke-direct {v0}, Lavn;-><init>()V

    sput-object v0, Lavn;->a:Lavn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "t"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "f"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "s"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v1, "j"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v1, "tr"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v1, "lh"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-string v1, "fc"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v10

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double v10, v10, v12

    double-to-int v10, v10

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v14

    mul-double v14, v14, v12

    double-to-int v14, v14

    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v16

    move-object/from16 p1, v3

    mul-double v2, v16, v12

    double-to-int v1, v2

    const/16 v2, 0xff

    .line 5
    invoke-static {v2, v10, v14, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    const-string v1, "sc"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_0

    move v14, v10

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v16

    mul-double v2, v16, v12

    double-to-int v2, v2

    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v16

    move v14, v10

    mul-double v10, v16, v12

    double-to-int v3, v10

    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v10

    mul-double v10, v10, v12

    double-to-int v1, v10

    const/16 v10, 0xff

    .line 11
    invoke-static {v10, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move v11, v1

    :goto_0
    const-string v1, "sw"

    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v1, "of"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    .line 9
    new-instance v0, Laup;

    move-object v2, v0

    move-object/from16 v3, p1

    move v10, v14

    invoke-direct/range {v2 .. v13}, Laup;-><init>(Ljava/lang/String;Ljava/lang/String;IIIDIIIZ)V

    return-object v0
.end method
