.class public Lcom/baidu/map/location/a/f;
.super Ljava/lang/Object;
.source "PoiDetail.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:D

.field public e:D

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/baidu/map/location/a/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .prologue
    const-wide/16 v2, 0x0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->b:Ljava/lang/String;

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->c:Ljava/lang/String;

    .line 31
    iput-wide v2, p0, Lcom/baidu/map/location/a/f;->d:D

    .line 32
    iput-wide v2, p0, Lcom/baidu/map/location/a/f;->e:D

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->f:Ljava/lang/String;

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->g:Ljava/lang/String;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->j:Ljava/lang/String;

    .line 39
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->k:Ljava/lang/String;

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->l:Ljava/lang/String;

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->m:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    const-wide/16 v2, 0x0

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->b:Ljava/lang/String;

    .line 48
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->c:Ljava/lang/String;

    .line 49
    iput-wide v2, p0, Lcom/baidu/map/location/a/f;->d:D

    .line 50
    iput-wide v2, p0, Lcom/baidu/map/location/a/f;->e:D

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->f:Ljava/lang/String;

    .line 53
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->g:Ljava/lang/String;

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    .line 57
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->j:Ljava/lang/String;

    .line 58
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->k:Ljava/lang/String;

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->l:Ljava/lang/String;

    .line 60
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/a/f;->m:Ljava/lang/String;

    .line 61
    iget-object v0, p0, Lcom/baidu/map/location/a/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 23
    .param p1, "jsonObj"    # Lorg/json/JSONObject;

    .prologue
    .line 71
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->length()I

    move-result v20

    if-eqz v20, :cond_0

    const-string v20, ""

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1

    .line 72
    :cond_0
    const-string v20, "PoiDetail"

    const-string v21, "parseGeoContent(), jsonObject is null, return false."

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const/16 v20, 0x0

    .line 251
    :goto_0
    return v20

    .line 76
    :cond_1
    :try_start_0
    const-string v20, "status"

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_2

    .line 87
    const-string v20, "status"

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 88
    .local v17, "status":Ljava/lang/String;
    const-string v20, "0"

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_2

    .line 89
    const-string v20, "PoiDetail"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "parseGeoContent(),\u89e3\u6790\u53cdGEO\u7684\u5185\u5bb9\u5f02\u5e38....status="

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const/16 v20, 0x0

    goto :goto_0

    .line 93
    .end local v17    # "status":Ljava/lang/String;
    :catch_0
    move-exception v8

    .line 94
    .local v8, "e":Lorg/json/JSONException;
    const-string v20, "PoiDetail"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "parseGeoContent() json exception. msg: "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual {v8}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .end local v8    # "e":Lorg/json/JSONException;
    :cond_2
    const/16 v16, 0x0

    .line 98
    .local v16, "resultObj":Lorg/json/JSONObject;
    const/4 v12, 0x0

    .line 100
    .local v12, "objCom":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 101
    .local v13, "objLoc":Lorg/json/JSONObject;
    const/4 v14, 0x0

    .line 111
    .local v14, "objPoi":Lorg/json/JSONObject;
    :try_start_1
    const-string v20, "result"

    move-object/from16 v0, p1

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    .line 112
    if-nez v16, :cond_3

    .line 113
    const-string v20, "PoiDetail"

    const-string v21, "parseGeoContent(),with out result, resultObj is null. "

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const/16 v20, 0x0

    goto :goto_0

    .line 116
    :cond_3
    const-string v20, "formatted_address"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_4

    .line 117
    const-string v20, "formatted_address"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    .line 119
    :cond_4
    const-string v20, "cityCode"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_5

    .line 120
    const-string v20, "cityCode"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->c:Ljava/lang/String;

    .line 122
    :cond_5
    const-string v20, "addressComponent"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_c

    .line 123
    const-string v20, "addressComponent"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 124
    if-eqz v12, :cond_f

    .line 125
    const-string v20, "country_code"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_6

    .line 126
    const-string v20, "country_code"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->g:Ljava/lang/String;

    .line 128
    :cond_6
    const-string v20, "city"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_7

    .line 129
    const-string v20, "city"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    .line 131
    :cond_7
    const-string v20, "district"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_8

    .line 132
    const-string v20, "district"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->j:Ljava/lang/String;

    .line 134
    :cond_8
    const-string v20, "province"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_9

    .line 135
    const-string v20, "province"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    .line 137
    :cond_9
    const-string v20, "street"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_a

    .line 138
    const-string v20, "street"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->k:Ljava/lang/String;

    .line 140
    :cond_a
    const-string v20, "street_number"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_b

    .line 141
    const-string v20, "street_number"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->l:Ljava/lang/String;

    .line 143
    :cond_b
    const-string v20, "country"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_c

    .line 144
    const-string v20, "country"

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->f:Ljava/lang/String;

    .line 151
    :cond_c
    :goto_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v20, :cond_d

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_10

    :cond_d
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v20, :cond_e

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    move-object/from16 v20, v0

    .line 152
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_10

    .line 153
    :cond_e
    const-string v20, "PoiDetail"

    const-string v21, "parseGeoContent(), ------ province and city are empty, return false"

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const/16 v20, 0x0

    goto/16 :goto_0

    .line 147
    :cond_f
    const-string v20, "PoiDetail"

    const-string v21, "parseGeoContent(), without addressComponent."

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 247
    :catch_1
    move-exception v8

    .line 248
    .restart local v8    # "e":Lorg/json/JSONException;
    invoke-virtual {v8}, Lorg/json/JSONException;->printStackTrace()V

    .line 249
    const-string v20, "PoiDetail"

    const-string v21, "parseGeoContent(), parse the result json exception."

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    const/16 v20, 0x0

    goto/16 :goto_0

    .line 157
    .end local v8    # "e":Lorg/json/JSONException;
    :cond_10
    :try_start_2
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_12

    .line 158
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->f:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v21, "("

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->g:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v21, ")"

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    .line 159
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_11

    .line 160
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v21, "_"

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    .line 162
    :cond_11
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_12

    .line 163
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v21, "_"

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    .line 167
    :cond_12
    const/16 v18, 0x0

    .line 168
    .local v18, "strTmp":Ljava/lang/String;
    const-string v20, "business"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_13

    .line 169
    const-string v20, "business"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->m:Ljava/lang/String;

    .line 171
    :cond_13
    const-string v20, "location"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_15

    .line 172
    const-string v20, "location"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 173
    if-eqz v13, :cond_14

    const-string v20, "lng"

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_14

    .line 174
    const-string v20, "lng"

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 175
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 176
    invoke-static/range {v18 .. v18}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    move-wide/from16 v0, v20

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/baidu/map/location/a/f;->d:D

    .line 178
    :cond_14
    if-eqz v13, :cond_15

    const-string v20, "lat"

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_15

    .line 179
    const-string v20, "lat"

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 180
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    invoke-static/range {v18 .. v18}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    move-wide/from16 v0, v20

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/baidu/map/location/a/f;->e:D

    .line 193
    :cond_15
    const/4 v10, 0x0

    .line 194
    .local v10, "jsonArray":Lorg/json/JSONArray;
    const-string v20, "pois"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_21

    .line 195
    const-string v20, "pois"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 196
    if-eqz v10, :cond_20

    .line 197
    const/4 v15, 0x0

    .line 198
    .local v15, "objTmpPnt":Lorg/json/JSONObject;
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    .line 199
    .local v11, "nLength":I
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->n:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .local v4, "dx":D
    const-wide/16 v6, 0x0

    .line 202
    .local v6, "dy":D
    const/4 v9, 0x0

    .line 203
    .local v9, "i":I
    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_21

    .line 204
    new-instance v19, Lcom/baidu/map/location/a/g;

    invoke-direct/range {v19 .. v19}, Lcom/baidu/map/location/a/g;-><init>()V

    .line 205
    .local v19, "surroundPoi":Lcom/baidu/map/location/a/g;
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 206
    if-nez v14, :cond_16

    .line 203
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 209
    :cond_16
    const-string v20, "name"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_17

    .line 210
    const-string v20, "name"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v19 .. v20}, Lcom/baidu/map/location/a/g;->a(Ljava/lang/String;)V

    .line 212
    :cond_17
    const-string v20, "addr"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_18

    .line 213
    const-string v20, "addr"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v19 .. v20}, Lcom/baidu/map/location/a/g;->b(Ljava/lang/String;)V

    .line 215
    :cond_18
    const-string v20, "tel"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_19

    .line 216
    const-string v20, "tel"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v19 .. v20}, Lcom/baidu/map/location/a/g;->c(Ljava/lang/String;)V

    .line 218
    :cond_19
    const-string v20, "zip"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_1a

    .line 219
    const-string v20, "zip"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v19 .. v20}, Lcom/baidu/map/location/a/g;->d(Ljava/lang/String;)V

    .line 221
    :cond_1a
    const-string v20, "uid"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_1b

    .line 222
    const-string v20, "uid"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v19 .. v20}, Lcom/baidu/map/location/a/g;->e(Ljava/lang/String;)V

    .line 224
    :cond_1b
    const-string v20, "distance"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_1c

    .line 225
    const-string v20, "distance"

    .line 226
    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 225
    invoke-static/range {v20 .. v20}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    invoke-virtual/range {v19 .. v21}, Lcom/baidu/map/location/a/g;->a(D)V

    .line 228
    :cond_1c
    const-string v20, "point"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_1f

    .line 229
    const-string v20, "point"

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    .line 230
    if-eqz v15, :cond_1d

    const-string v20, "x"

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_1d

    .line 231
    const-string v20, "x"

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 233
    :cond_1d
    if-eqz v15, :cond_1e

    const-string v20, "y"

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_1e

    .line 234
    const-string v20, "y"

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 237
    :cond_1e
    move-object/from16 v0, v19

    invoke-virtual {v0, v4, v5}, Lcom/baidu/map/location/a/g;->b(D)V

    .line 238
    move-object/from16 v0, v19

    invoke-virtual {v0, v6, v7}, Lcom/baidu/map/location/a/g;->c(D)V

    .line 240
    :cond_1f
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/baidu/map/location/a/f;->n:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 243
    .end local v4    # "dx":D
    .end local v6    # "dy":D
    .end local v9    # "i":I
    .end local v11    # "nLength":I
    .end local v15    # "objTmpPnt":Lorg/json/JSONObject;
    .end local v19    # "surroundPoi":Lcom/baidu/map/location/a/g;
    :cond_20
    const-string v20, "PoiDetail"

    const-string v21, "parseGeoContent(), with out pois."

    invoke-static/range {v20 .. v21}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    :cond_21
    const/16 v20, 0x1

    goto/16 :goto_0
.end method
