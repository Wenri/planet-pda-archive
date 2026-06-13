.class public Lcom/baidu/map/location/a/a;
.super Ljava/lang/Object;
.source "BaiduGeoCoder.java"


# instance fields
.field public a:Lcom/baidu/map/location/a/f;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/baidu/map/location/a/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/baidu/map/location/a/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/baidu/map/location/a/f;

    invoke-direct {v0}, Lcom/baidu/map/location/a/f;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/a/a;->b:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Lcom/baidu/map/location/a/c;

    invoke-direct {v0}, Lcom/baidu/map/location/a/c;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/a/a;->c:Lcom/baidu/map/location/a/c;

    return-void
.end method


# virtual methods
.method public a(DDLjava/lang/String;)Z
    .locals 11
    .param p1, "dX"    # D
    .param p3, "dY"    # D
    .param p5, "prodName"    # Ljava/lang/String;

    .prologue
    .line 31
    :try_start_0
    const-string v9, ""

    .line 32
    .local v9, "strJsonData":Ljava/lang/String;
    iget-object v1, p0, Lcom/baidu/map/location/a/a;->c:Lcom/baidu/map/location/a/c;

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/baidu/map/location/a/c;->a(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 33
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ""

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    :cond_0
    const-string v1, "BaiduGeoCoder"

    const-string v2, "getReverseGeoCode(), GeoCodeFromNet return  from getRGCDataFromNetPost() is not get!"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const/4 v7, 0x0

    .line 48
    .end local v9    # "strJsonData":Ljava/lang/String;
    :goto_0
    return v7

    .line 41
    .restart local v9    # "strJsonData":Ljava/lang/String;
    :cond_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .local v8, "jsonObject":Lorg/json/JSONObject;
    iget-object v1, p0, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    invoke-virtual {v1, v8}, Lcom/baidu/map/location/a/f;->a(Lorg/json/JSONObject;)Z

    move-result v7

    .line 44
    .local v7, "isParseright":Z
    const-string v1, "BaiduGeoCoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getReverseGeoCode(), \u89e3\u6790\u9006\u5730\u7406\u7f16\u7801\uff08RGC\uff09\u7ed3\u679c\u4e3a\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 46
    .end local v7    # "isParseright":Z
    .end local v8    # "jsonObject":Lorg/json/JSONObject;
    .end local v9    # "strJsonData":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 47
    .local v0, "e":Lorg/json/JSONException;
    const-string v1, "BaiduGeoCoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getReverseGeoCode(), JSONException msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;DDDDILandroid/os/Handler;)Z
    .locals 18
    .param p1, "strKeyword"    # Ljava/lang/String;
    .param p2, "dL"    # D
    .param p4, "dT"    # D
    .param p6, "dR"    # D
    .param p8, "dB"    # D
    .param p10, "nMaxResults"    # I
    .param p11, "h"    # Landroid/os/Handler;

    .prologue
    .line 66
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    invoke-virtual {v2}, Lcom/baidu/map/location/a/f;->a()V

    .line 67
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/map/location/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 69
    const-string v17, ""

    .line 70
    .local v17, "strJsonData":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/map/location/a/a;->c:Lcom/baidu/map/location/a/c;

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    invoke-virtual/range {v2 .. v13}, Lcom/baidu/map/location/a/c;->a(Ljava/lang/String;DDDDILandroid/os/Handler;)Ljava/lang/String;

    move-result-object v17

    .line 72
    if-eqz v17, :cond_0

    const-string v2, ""

    move-object/from16 v0, v17

    if-eq v0, v2, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    .line 73
    :cond_0
    const-string v2, "BaiduGeoCoder"

    const-string v3, "searchInBounds(), return from GeoCodeFromNet is empty."

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const/16 v16, 0x0

    .line 104
    :cond_1
    :goto_0
    return v16

    .line 81
    :cond_2
    const/16 v16, 0x0

    .line 83
    .local v16, "isResultRight":Z
    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/map/location/a/a;->b:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    move-object/from16 v0, v17

    invoke-static {v0, v2, v3}, Lcom/baidu/map/location/a/e;->a(Ljava/lang/String;Ljava/util/ArrayList;Lcom/baidu/map/location/a/f;)Z

    move-result v16

    .line 84
    const-string v2, "BaiduGeoCoder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "searchInBounds, result from GeoCodeFromNet\'s getAreaDataFromNet() is :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    if-nez v16, :cond_1

    .line 93
    :try_start_1
    const-string v2, "BaiduGeoCoder"

    const-string v3, "searchInBounds(), \u8fdb\u4e00\u6b65\u53d1\u8bf7\u6c42\uff0ccall  geoCodeingJson() -------"

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/map/location/a/a;->c:Lcom/baidu/map/location/a/c;

    move-object/from16 v0, p1

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Lcom/baidu/map/location/a/c;->a(Ljava/lang/String;Landroid/os/Handler;)Ljava/lang/String;

    move-result-object v15

    .line 97
    .local v15, "geoCodeing":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    invoke-static {v15, v2}, Lcom/baidu/map/location/a/e;->a(Ljava/lang/String;Lcom/baidu/map/location/a/f;)Z

    move-result v16

    .line 98
    const-string v2, "BaiduGeoCoder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "searchInBounds, result from GeoCodeFromNet\'s geoCodeingJson() is :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 99
    .end local v15    # "geoCodeing":Ljava/lang/String;
    :catch_0
    move-exception v14

    .line 100
    .local v14, "e":Ljava/lang/Exception;
    const-string v2, "BaiduGeoCoder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "searchInBounds(), \u8fdb\u4e00\u6b65\u8bf7\u6c42\u51fa\u9519\uff0cexception msg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const/16 v16, 0x0

    goto/16 :goto_0

    .line 85
    .end local v14    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v14

    .line 86
    .local v14, "e":Lorg/json/JSONException;
    const-string v2, "BaiduGeoCoder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "searchInBounds(), GeoCoderResultParser.parserAreaPoi error :  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v14}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
