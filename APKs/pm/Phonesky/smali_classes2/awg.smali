.class public final Lawg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawg;->a:Ljava/lang/String;

    iput-object p2, p0, Lawg;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lasl;)Lavu;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ty"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "tr"

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "tm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "st"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "sr"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    goto :goto_1

    :sswitch_4
    const-string v3, "sh"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_5
    const-string v3, "rp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    goto :goto_1

    :sswitch_6
    const-string v3, "rc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    goto :goto_1

    :sswitch_7
    const-string v3, "mm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    goto :goto_1

    :sswitch_8
    const-string v3, "gs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_9
    const-string v3, "gr"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_a
    const-string v3, "gf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_b
    const-string v3, "fl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_c
    const-string v3, "el"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const-string v9, "v"

    const-string v10, "k"

    const-string v11, "r"

    const-string v12, "g"

    const-string v13, "s"

    const-string v14, "p"

    const-string v15, "d"

    const-string v5, "o"

    const-string v4, "nm"

    const/16 v18, 0x0

    packed-switch v3, :pswitch_data_0

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown shape type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOTTIE"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v18

    .line 13
    :pswitch_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "c"

    .line 14
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v3

    .line 15
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v4

    const-string v5, "tr"

    .line 16
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, Lawl;->a(Lorg/json/JSONObject;Lasl;)Lavp;

    move-result-object v0

    .line 17
    new-instance v1, Lawc;

    invoke-direct {v1, v2, v3, v4, v0}, Lawc;-><init>(Ljava/lang/String;Lauw;Lauw;Lavp;)V

    return-object v1

    .line 18
    :pswitch_1
    new-instance v1, Lawb;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mm"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v8, :cond_1

    if-eq v0, v6, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x5

    goto :goto_2

    :cond_3
    const/4 v4, 0x4

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    :goto_2
    invoke-direct {v1, v2, v4}, Lawb;-><init>(Ljava/lang/String;I)V

    return-object v1

    .line 19
    :pswitch_2
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sy"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    new-array v4, v6, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_7

    aget v9, v4, v5

    if-eqz v9, :cond_6

    if-eq v9, v3, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 100
    :cond_6
    throw v18

    :cond_7
    const/4 v9, 0x0

    :cond_8
    const-string v3, "pt"

    .line 19
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1}, Lavf;->a(Lorg/json/JSONObject;Lasl;)Lavo;

    move-result-object v4

    .line 22
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v10

    const-string v5, "or"

    .line 23
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v12

    const-string v5, "os"

    .line 24
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v14

    if-ne v9, v8, :cond_9

    const-string v5, "ir"

    .line 25
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v18

    const-string v5, "is"

    .line 26
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v0

    move-object v13, v0

    move-object/from16 v11, v18

    goto :goto_4

    :cond_9
    move-object/from16 v11, v18

    move-object v13, v11

    .line 27
    :goto_4
    new-instance v0, Lawa;

    move-object v5, v0

    move-object v6, v2

    move v7, v9

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v5 .. v14}, Lawa;-><init>(Ljava/lang/String;ILauw;Lavo;Lauw;Lauw;Lauw;Lauw;Lauw;)V

    return-object v0

    .line 29
    :pswitch_3
    new-instance v2, Lawk;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "m"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v8, :cond_b

    if-ne v3, v6, :cond_a

    const/16 v17, 0x2

    goto :goto_5

    .line 101
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown trim path type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/16 v17, 0x1

    .line 29
    :goto_5
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v18

    const-string v3, "e"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v19

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lax;->a(Lorg/json/JSONObject;Lasl;Z)Lauw;

    move-result-object v20

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lawk;-><init>(Ljava/lang/String;ILauw;Lauw;Lauw;)V

    return-object v2

    .line 31
    :pswitch_4
    new-instance v2, Lawd;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 33
    invoke-static {v4, v1}, Lavf;->a(Lorg/json/JSONObject;Lasl;)Lavo;

    move-result-object v4

    .line 34
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v1}, Lavi;->b(Lorg/json/JSONObject;Lasl;)Lavh;

    move-result-object v5

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lawd;-><init>(Ljava/lang/String;Lavo;Lavh;Lauw;)V

    return-object v2

    .line 35
    :pswitch_5
    new-instance v2, Lavv;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1}, Lavf;->a(Lorg/json/JSONObject;Lasl;)Lavo;

    move-result-object v4

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, Lavi;->b(Lorg/json/JSONObject;Lasl;)Lavh;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lavv;-><init>(Ljava/lang/String;Lavo;Lavh;)V

    return-object v2

    :pswitch_6
    const-string v2, "ks"

    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v1}, Lavi;->a(Lorg/json/JSONObject;Lasl;)Lavj;

    move-result-object v1

    new-instance v2, Lawj;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ind"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v3, v0, v1}, Lawj;-><init>(Ljava/lang/String;ILavj;)V

    return-object v2

    .line 38
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lawl;->a(Lorg/json/JSONObject;Lasl;)Lavp;

    move-result-object v0

    return-object v0

    .line 39
    :pswitch_8
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 41
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 42
    :try_start_0
    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    if-eqz v3, :cond_d

    .line 43
    invoke-static {v3, v1}, Lavd;->b(Lorg/json/JSONObject;Lasl;)Lauy;

    move-result-object v3

    move-object v7, v3

    goto :goto_6

    :cond_d
    move-object/from16 v7, v18

    .line 44
    :goto_6
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 45
    invoke-static {v3, v1}, Lavd;->a(Lorg/json/JSONObject;Lasl;)Lava;

    move-result-object v3

    move-object v9, v3

    goto :goto_7

    :cond_e
    move-object/from16 v9, v18

    .line 46
    :goto_7
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v8, :cond_f

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_8

    .line 55
    :cond_f
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_8
    move-object v4, v3

    const-string v3, "t"

    .line 47
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v8, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x2

    .line 48
    :goto_9
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 49
    invoke-static {v5, v1}, Lavi;->b(Lorg/json/JSONObject;Lasl;)Lavh;

    move-result-object v5

    move-object v8, v5

    goto :goto_a

    :cond_11
    move-object/from16 v8, v18

    :goto_a
    const-string v5, "e"

    .line 50
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 51
    invoke-static {v0, v1}, Lavi;->b(Lorg/json/JSONObject;Lasl;)Lavh;

    move-result-object v18

    .line 52
    :cond_12
    new-instance v0, Lavw;

    move-object v1, v0

    move-object v5, v7

    move-object v6, v9

    move-object v7, v8

    move-object/from16 v8, v18

    invoke-direct/range {v1 .. v8}, Lavw;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lauy;Lava;Lavh;Lavh;)V

    return-object v0

    .line 59
    :pswitch_9
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "c"

    .line 60
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 61
    invoke-static {v3, v1}, Lax;->b(Lorg/json/JSONObject;Lasl;)Laux;

    move-result-object v3

    move-object v14, v3

    goto :goto_b

    :cond_13
    move-object/from16 v14, v18

    .line 62
    :goto_b
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 63
    invoke-static {v3, v1}, Lavd;->a(Lorg/json/JSONObject;Lasl;)Lava;

    move-result-object v18

    :cond_14
    move-object/from16 v15, v18

    const-string v1, "fillEnabled"

    .line 64
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    .line 65
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v8, :cond_15

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_c

    .line 67
    :cond_15
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_c
    move-object v13, v0

    .line 66
    new-instance v0, Lawh;

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v10 .. v15}, Lawh;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Laux;Lava;)V

    return-object v0

    .line 71
    :pswitch_a
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_16
    if-eqz v2, :cond_17

    .line 72
    invoke-static {v2, v1}, Lavd;->b(Lorg/json/JSONObject;Lasl;)Lauy;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_d

    :cond_17
    move-object/from16 v19, v18

    .line 73
    :goto_d
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 74
    invoke-static {v2, v1}, Lavd;->a(Lorg/json/JSONObject;Lasl;)Lava;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_e

    :cond_18
    move-object/from16 v20, v18

    :goto_e
    const-string v2, "t"

    .line 75
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v8, :cond_19

    const/4 v6, 0x1

    .line 76
    :cond_19
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 77
    invoke-static {v2, v1}, Lavi;->b(Lorg/json/JSONObject;Lasl;)Lavh;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_f

    :cond_1a
    move-object/from16 v21, v18

    :goto_f
    const-string v2, "e"

    .line 78
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 79
    invoke-static {v2, v1}, Lavi;->b(Lorg/json/JSONObject;Lasl;)Lavh;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_10

    :cond_1b
    move-object/from16 v22, v18

    :goto_10
    const-string v2, "w"

    .line 80
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v23

    .line 81
    invoke-static {}, Lawl;->a()[I

    move-result-object v2

    const-string v3, "lc"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    add-int/2addr v3, v4

    aget v24, v2, v3

    invoke-static {}, Lawq;->a()[I

    move-result-object v2

    const-string v3, "lj"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v4

    aget v25, v2, v3

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1f

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "n"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v18

    goto :goto_13

    :cond_1c
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_12

    .line 83
    :cond_1d
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    goto :goto_13

    .line 82
    :cond_1e
    :goto_12
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 85
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_20

    .line 86
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v27, v18

    .line 87
    new-instance v0, Lavz;

    move-object/from16 v16, v0

    move/from16 v18, v6

    move-object/from16 v26, v2

    invoke-direct/range {v16 .. v27}, Lavz;-><init>(Ljava/lang/String;ILauy;Lava;Lavh;Lavh;Lauw;IILjava/util/List;Lauw;)V

    return-object v0

    .line 2
    :pswitch_b
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "c"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v1}, Lax;->b(Lorg/json/JSONObject;Lasl;)Laux;

    move-result-object v11

    const-string v3, "w"

    .line 3
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v13

    .line 4
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 5
    invoke-static {v3, v1}, Lavd;->a(Lorg/json/JSONObject;Lasl;)Lava;

    move-result-object v3

    .line 6
    invoke-static {}, Lawl;->a()[I

    move-result-object v4

    const-string v6, "lc"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const/4 v14, -0x1

    add-int/2addr v6, v14

    aget v4, v4, v6

    invoke-static {}, Lawq;->a()[I

    move-result-object v6

    const-string v7, "lj"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v14

    aget v6, v6, v7

    .line 7
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v7, v14, :cond_24

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v8, "n"

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v18

    goto :goto_16

    :cond_21
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    goto :goto_15

    .line 8
    :cond_22
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    goto :goto_16

    .line 7
    :cond_23
    :goto_15
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8, v1}, Lax;->a(Lorg/json/JSONObject;Lasl;)Lauw;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    goto :goto_14

    .line 10
    :cond_24
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    const/4 v5, 0x0

    .line 11
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v9, v18

    .line 12
    new-instance v0, Lawi;

    move-object v7, v0

    move-object v8, v2

    move-object v12, v3

    move v14, v4

    move v15, v6

    invoke-direct/range {v7 .. v15}, Lawi;-><init>(Ljava/lang/String;Lauw;Ljava/util/List;Laux;Lava;Lauw;II)V

    return-object v0

    :pswitch_c
    const/4 v5, 0x0

    const-string v2, "it"

    .line 94
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    :goto_17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v5, v4, :cond_27

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1}, Lawg;->a(Lorg/json/JSONObject;Lasl;)Lavu;

    move-result-object v4

    if-nez v4, :cond_26

    goto :goto_18

    .line 96
    :cond_26
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    .line 97
    :cond_27
    new-instance v1, Lawg;

    invoke-direct {v1, v0, v3}, Lawg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_c
        0xcc6 -> :sswitch_b
        0xcdf -> :sswitch_a
        0xceb -> :sswitch_9
        0xcec -> :sswitch_8
        0xda0 -> :sswitch_7
        0xe31 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method


# virtual methods
.method public final a(Lask;Lawn;)Latd;
    .locals 1

    .line 104
    new-instance v0, Latc;

    invoke-direct {v0, p1, p2, p0}, Latc;-><init>(Lask;Lawn;Lawg;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapeGroup{name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lawg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' Shapes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lawg;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
