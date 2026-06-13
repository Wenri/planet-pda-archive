.class public final Lawq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Landroid/graphics/Paint$Join;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object p0
.end method

.method public static a(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lasl;)Lawr;
    .locals 38

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v1, "nm"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "refId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, ".ai"

    .line 6
    invoke-virtual {v9, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "cl"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ai"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v8, v1}, Lasl;->a(Ljava/lang/String;)V

    :cond_1
    const-string v1, "ind"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v1, -0x1

    const-string v2, "ty"

    .line 8
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x7

    if-ge v2, v3, :cond_2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    .line 9
    aget v2, v5, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    :goto_0
    if-ne v2, v3, :cond_3

    const/16 v3, 0x8

    .line 10
    invoke-static {v8, v3}, Laxd;->a(Lasl;I)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v2, "Text is only supported on bodymovin >= 4.8.0"

    .line 11
    invoke-virtual {v8, v2}, Lasl;->a(Ljava/lang/String;)V

    const/4 v13, 0x7

    goto :goto_1

    :cond_3
    move v13, v2

    :goto_1
    const-wide/16 v2, -0x1

    const-string v4, "parent"

    .line 12
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v2, "sc"

    const-string v3, "sw"

    const/4 v4, 0x2

    if-ne v13, v4, :cond_4

    .line 13
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    .line 14
    iget v6, v8, Lasl;->k:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    const-string v6, "sh"

    .line 15
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    .line 16
    iget v1, v8, Lasl;->k:F

    mul-float v6, v6, v1

    float-to-int v1, v6

    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    move/from16 v18, v1

    move/from16 v17, v5

    move/from16 v19, v6

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_2
    const-string v1, "ks"

    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v8}, Lawl;->a(Lorg/json/JSONObject;Lasl;)Lavp;

    move-result-object v20

    const/4 v1, 0x4

    new-array v5, v1, [I

    fill-array-data v5, :array_1

    const-string v6, "tt"

    .line 19
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    aget v22, v5, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "masksProperties"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v7, "a"

    if-nez v1, :cond_6

    move-object/from16 v26, v5

    :cond_5
    move-object/from16 v28, v10

    move-wide/from16 v29, v14

    goto/16 :goto_7

    :cond_6
    move-object/from16 v26, v5

    const/4 v4, 0x0

    .line 62
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v27, v1

    const-string v1, "mode"

    .line 63
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    move-wide/from16 v29, v14

    const/16 v14, 0x61

    if-eq v10, v14, :cond_9

    const/16 v14, 0x69

    if-eq v10, v14, :cond_8

    const/16 v14, 0x73

    if-eq v10, v14, :cond_7

    goto :goto_4

    :cond_7
    const-string v10, "s"

    .line 75
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const-string v10, "i"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x2

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v1, -0x1

    :goto_5
    if-eqz v1, :cond_d

    const/4 v10, 0x1

    if-eq v1, v10, :cond_c

    const/4 v10, 0x2

    if-eq v1, v10, :cond_b

    const/4 v1, 0x4

    goto :goto_6

    :cond_b
    const/4 v1, 0x3

    goto :goto_6

    :cond_c
    const/4 v10, 0x2

    const/4 v1, 0x2

    goto :goto_6

    :cond_d
    const/4 v10, 0x2

    const/4 v1, 0x1

    :goto_6
    const-string v14, "pt"

    .line 64
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    .line 65
    invoke-static {v14, v8}, Lavi;->a(Lorg/json/JSONObject;Lasl;)Lavj;

    move-result-object v14

    const-string v15, "o"

    .line 66
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 67
    invoke-static {v5, v8}, Lavd;->a(Lorg/json/JSONObject;Lasl;)Lava;

    move-result-object v5

    new-instance v15, Lavy;

    invoke-direct {v15, v1, v14, v5}, Lavy;-><init>(ILavj;Lava;)V

    .line 68
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v27

    move-object/from16 v10, v28

    move-wide/from16 v14, v29

    goto :goto_3

    .line 20
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "shapes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    .line 60
    :goto_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_10

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v8}, Lawg;->a(Lorg/json/JSONObject;Lasl;)Lavu;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_9

    .line 61
    :cond_f
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    :goto_a
    const-string v1, "t"

    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v4, :cond_17

    const-string v5, "d"

    .line 22
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string v15, "x"

    .line 23
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_11

    const-string v15, "Lottie doesn\'t support expressions."

    invoke-virtual {v8, v15}, Lasl;->a(Ljava/lang/String;)V

    .line 24
    :cond_11
    sget-object v15, Lavn;->a:Lavn;

    .line 25
    invoke-static {v5, v14, v8, v15}, Lavq;->a(Lorg/json/JSONObject;FLasl;Lavr;)Lavq;

    move-result-object v5

    invoke-virtual {v5}, Lavq;->a()Lavt;

    move-result-object v5

    new-instance v15, Lavk;

    iget-object v14, v5, Lavt;->a:Ljava/util/List;

    iget-object v5, v5, Lavt;->b:Ljava/lang/Object;

    check-cast v5, Laup;

    invoke-direct {v15, v14, v5}, Lavk;-><init>(Ljava/util/List;Laup;)V

    .line 26
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 27
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 28
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "fc"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 29
    invoke-static {v5, v8}, Lax;->b(Lorg/json/JSONObject;Lasl;)Laux;

    move-result-object v5

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    .line 30
    :goto_b
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 31
    invoke-static {v2, v8}, Lax;->b(Lorg/json/JSONObject;Lasl;)Laux;

    move-result-object v2

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    .line 32
    :goto_c
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 33
    invoke-static {v3, v8}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v3

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    .line 34
    :goto_d
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 35
    invoke-static {v1, v8}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    .line 36
    :goto_e
    new-instance v4, Lavm;

    invoke-direct {v4, v5, v2, v3, v1}, Lavm;-><init>(Laux;Laux;Lauw;Lauw;)V

    const/4 v7, 0x0

    goto :goto_f

    .line 57
    :cond_16
    new-instance v4, Lavm;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v7, v7}, Lavm;-><init>(Laux;Laux;Lauw;Lauw;)V

    :goto_f
    move-object/from16 v24, v4

    move-object/from16 v23, v15

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v23

    :goto_10
    const-string v1, "ef"

    .line 37
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape."

    invoke-virtual {v8, v1}, Lasl;->a(Ljava/lang/String;)V

    :cond_18
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v3, "sr"

    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v15, v1

    const-string v1, "st"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Lasl;->b()F

    move-result v2

    div-float v16, v1, v2

    const/4 v1, 0x1

    if-ne v13, v1, :cond_19

    const-string v1, "w"

    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 40
    iget v2, v8, Lasl;->k:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    const-string v2, "h"

    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 42
    iget v3, v8, Lasl;->k:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    move/from16 v25, v1

    move/from16 v27, v2

    goto :goto_11

    :cond_19
    const/16 v25, 0x0

    const/16 v27, 0x0

    :goto_11
    const-string v1, "ip"

    .line 43
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-float v1, v1

    div-float v31, v1, v15

    const-string v1, "op"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-float v1, v1

    div-float v32, v1, v15

    const/16 v33, 0x0

    cmpl-float v1, v31, v33

    if-lez v1, :cond_1a

    .line 44
    new-instance v5, Lasz;

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object v1, v5

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v14, v5

    move/from16 v37, v15

    move-object/from16 v15, v26

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move/from16 v6, v35

    move-object/from16 v26, v7

    move/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v7, v36

    invoke-direct/range {v1 .. v7}, Lasz;-><init>(Lasl;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    move-object/from16 v34, v6

    move/from16 v35, v13

    move/from16 v37, v15

    move-object/from16 v15, v26

    const/4 v13, 0x0

    move-object/from16 v26, v7

    :goto_12
    cmpl-float v1, v32, v33

    if-lez v1, :cond_1b

    goto :goto_13

    .line 50
    :cond_1b
    iget-wide v1, v8, Lasl;->j:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    move/from16 v32, v1

    .line 45
    :goto_13
    new-instance v14, Lasz;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v1, v14

    move-object/from16 v2, p1

    move-object v3, v4

    move/from16 v6, v31

    invoke-direct/range {v1 .. v7}, Lasz;-><init>(Lasl;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v14, Lasz;

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v1, v14

    move-object v3, v4

    move/from16 v6, v32

    invoke-direct/range {v1 .. v7}, Lasz;-><init>(Lasl;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "tm"

    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v8, v13}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v0

    move-object/from16 v26, v0

    .line 49
    :cond_1c
    new-instance v31, Lawr;

    move-object/from16 v0, v31

    move-object v1, v10

    move-object/from16 v2, p1

    move-object v3, v9

    move-wide v4, v11

    move/from16 v6, v35

    move-wide/from16 v7, v29

    move-object/from16 v9, v28

    move-object/from16 v10, v34

    move-object/from16 v11, v20

    move/from16 v12, v17

    move/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v21, v15

    move/from16 v15, v37

    move/from16 v17, v25

    move/from16 v18, v27

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v23, v26

    invoke-direct/range {v0 .. v23}, Lawr;-><init>(Ljava/util/List;Lasl;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lavp;IIIFFIILavk;Lavm;Ljava/util/List;ILauw;)V

    return-object v31

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
    .end array-data
.end method

.method public static a()[I
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method
