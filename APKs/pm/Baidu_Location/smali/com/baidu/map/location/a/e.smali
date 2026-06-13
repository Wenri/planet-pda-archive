.class public Lcom/baidu/map/location/a/e;
.super Ljava/lang/Object;
.source "GeoCoderResultParser.java"


# direct methods
.method public static a(Lcom/baidu/map/location/a/f;)Landroid/location/Address;
    .locals 9
    .param p0, "poiDetail"    # Lcom/baidu/map/location/a/f;

    .prologue
    .line 33
    if-nez p0, :cond_1

    .line 34
    const/4 v2, 0x0

    .line 68
    :cond_0
    return-object v2

    .line 36
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    .line 37
    .local v3, "mLocale":Ljava/util/Locale;
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 38
    .local v0, "countryStr":Ljava/lang/String;
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 39
    const-string v6, "GeoCoderResultParser"

    const-string v7, "convertAddrInfo2Address(),in china the countryStr is empty, new zh-CN Locale."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v3, Ljava/util/Locale;

    .end local v3    # "mLocale":Ljava/util/Locale;
    const-string v6, "zh"

    const-string v7, "CN"

    invoke-direct {v3, v6, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .restart local v3    # "mLocale":Ljava/util/Locale;
    :cond_2
    new-instance v2, Landroid/location/Address;

    invoke-direct {v2, v3}, Landroid/location/Address;-><init>(Ljava/util/Locale;)V

    .line 43
    .local v2, "mAddress":Landroid/location/Address;
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/location/Address;->setCountryName(Ljava/lang/String;)V

    .line 44
    iget-wide v6, p0, Lcom/baidu/map/location/a/f;->e:D

    invoke-virtual {v2, v6, v7}, Landroid/location/Address;->setLatitude(D)V

    .line 45
    iget-wide v6, p0, Lcom/baidu/map/location/a/f;->d:D

    invoke-virtual {v2, v6, v7}, Landroid/location/Address;->setLongitude(D)V

    .line 46
    const/4 v6, 0x0

    iget-object v7, p0, Lcom/baidu/map/location/a/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 47
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/location/Address;->setAdminArea(Ljava/lang/String;)V

    .line 48
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/location/Address;->setLocality(Ljava/lang/String;)V

    .line 49
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->j:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/location/Address;->setSubLocality(Ljava/lang/String;)V

    .line 50
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->k:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/location/Address;->setThoroughfare(Ljava/lang/String;)V

    .line 51
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->l:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/location/Address;->setSubThoroughfare(Ljava/lang/String;)V

    .line 53
    const-string v6, "\u4e2d\u56fd"

    invoke-virtual {v2}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 54
    const-string v6, "CN"

    invoke-virtual {v2, v6}, Landroid/location/Address;->setCountryCode(Ljava/lang/String;)V

    .line 58
    :goto_0
    const-string v6, "GeoCoderResultParser"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GeoCodeResultParser,convertAddrInfo2Address(),Address:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Landroid/location/Address;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->n:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    .line 60
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 61
    .local v4, "nSurroundNum":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v4, :cond_0

    .line 62
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/baidu/map/location/a/g;

    .line 63
    .local v5, "surround":Lcom/baidu/map/location/a/g;
    if-eqz v5, :cond_3

    .line 64
    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v5}, Lcom/baidu/map/location/a/g;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 61
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 56
    .end local v1    # "i":I
    .end local v4    # "nSurroundNum":I
    .end local v5    # "surround":Lcom/baidu/map/location/a/g;
    :cond_4
    iget-object v6, p0, Lcom/baidu/map/location/a/f;->g:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/location/Address;->setCountryCode(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "str"    # Ljava/lang/String;

    .prologue
    .line 221
    :try_start_0
    const-string v1, ""

    .line 222
    .local v1, "srt2":Ljava/lang/String;
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    .line 223
    const/16 v2, 0x1b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 227
    .end local v1    # "srt2":Ljava/lang/String;
    :cond_0
    :goto_0
    return-object v1

    .line 226
    :catch_0
    move-exception v0

    .line 227
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, ""

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Lcom/baidu/map/location/a/f;)Z
    .locals 14
    .param p0, "geoCodeing"    # Ljava/lang/String;
    .param p1, "mPoiDetail"    # Lcom/baidu/map/location/a/f;

    .prologue
    .line 175
    if-nez p1, :cond_0

    .line 176
    const-string v7, "GeoCoderResultParser"

    const-string v8, " parseGeoCodingJson. mPoiDetail is null ,return false.\n"

    invoke-static {v7, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    const/4 v7, 0x0

    .line 215
    :goto_0
    return v7

    .line 179
    :cond_0
    invoke-static {p0}, Lcom/baidu/map/location/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 183
    .local v1, "geoCodeingJson":Ljava/lang/String;
    const-string v7, ""

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 184
    const-string v7, "GeoCoderResultParser"

    const-string v8, " parseGeoCodingJson. geoCodeingJson is empty ,return false.\n"

    invoke-static {v7, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const/4 v7, 0x0

    goto :goto_0

    .line 187
    :cond_1
    const/4 v5, 0x0

    .line 189
    .local v5, "strobj":Lorg/json/JSONObject;
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .end local v5    # "strobj":Lorg/json/JSONObject;
    .local v6, "strobj":Lorg/json/JSONObject;
    if-eqz v6, :cond_6

    :try_start_1
    const-string v7, "status"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 191
    const-string v7, "status"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 192
    .local v4, "status":Ljava/lang/String;
    if-eqz v4, :cond_6

    const-string v7, "0"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 193
    const-string v7, "result"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 194
    const-string v7, "result"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 195
    .local v3, "resultObj":Lorg/json/JSONObject;
    if-eqz v3, :cond_6

    const-string v7, "location"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 196
    const-string v7, "location"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 197
    .local v2, "locObj":Lorg/json/JSONObject;
    if-eqz v2, :cond_2

    const-string v7, "lng"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 198
    const-string v7, "lng"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, p1, Lcom/baidu/map/location/a/f;->d:D

    .line 200
    :cond_2
    if-eqz v2, :cond_3

    const-string v7, "lat"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 201
    const-string v7, "lat"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, p1, Lcom/baidu/map/location/a/f;->e:D

    .line 203
    :cond_3
    const-wide/16 v8, 0x0

    iget-wide v10, p1, Lcom/baidu/map/location/a/f;->d:D

    cmpl-double v7, v8, v10

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    move v8, v7

    :goto_1
    const-wide/16 v10, 0x0

    iget-wide v12, p1, Lcom/baidu/map/location/a/f;->e:D
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    cmpl-double v7, v10, v12

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    :goto_2
    and-int/2addr v7, v8

    if-eqz v7, :cond_6

    .line 204
    const/4 v7, 0x1

    goto/16 :goto_0

    .line 203
    :cond_4
    const/4 v7, 0x0

    move v8, v7

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    .end local v2    # "locObj":Lorg/json/JSONObject;
    .end local v3    # "resultObj":Lorg/json/JSONObject;
    .end local v4    # "status":Ljava/lang/String;
    :cond_6
    move-object v5, v6

    .line 215
    .end local v6    # "strobj":Lorg/json/JSONObject;
    .restart local v5    # "strobj":Lorg/json/JSONObject;
    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    .local v0, "e":Lorg/json/JSONException;
    :goto_4
    const-string v7, "GeoCoderResultParser"

    const-string v8, "parseGeoCodingJson(), catch JSONException error!! "

    invoke-static {v7, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 211
    .end local v0    # "e":Lorg/json/JSONException;
    .end local v5    # "strobj":Lorg/json/JSONObject;
    .restart local v6    # "strobj":Lorg/json/JSONObject;
    :catch_1
    move-exception v0

    move-object v5, v6

    .end local v6    # "strobj":Lorg/json/JSONObject;
    .restart local v5    # "strobj":Lorg/json/JSONObject;
    goto :goto_4
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Lcom/baidu/map/location/a/f;)Z
    .locals 19
    .param p0, "strJsonData"    # Ljava/lang/String;
    .param p2, "mPoiDetail"    # Lcom/baidu/map/location/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/baidu/map/location/a/g;",
            ">;",
            "Lcom/baidu/map/location/a/f;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 82
    .local p1, "mAreaPoi":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/baidu/map/location/a/g;>;"
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 83
    :cond_0
    new-instance v16, Lorg/json/JSONException;

    const-string v17, "parserAreaPoi(), mAreaPoi or mPoiDetail is null."

    invoke-direct/range {v16 .. v17}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v16

    .line 86
    :cond_1
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .local v10, "jsonObject":Lorg/json/JSONObject;
    invoke-static {v10}, Lcom/baidu/map/location/a/e;->a(Lorg/json/JSONObject;)Z

    move-result v16

    if-nez v16, :cond_2

    .line 89
    new-instance v16, Lorg/json/JSONException;

    const-string v17, "parserAreaPoi(), getError() return false."

    invoke-direct/range {v16 .. v17}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .end local v10    # "jsonObject":Lorg/json/JSONObject;
    :catch_0
    move-exception v6

    .line 162
    .local v6, "e":Lorg/json/JSONException;
    const-string v16, "GeoCoderResultParser"

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "in searchInBounds, JSONException = "

    invoke-virtual/range {v17 .. v18}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v17

    invoke-virtual {v6}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v17 .. v18}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v17}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    throw v6

    .line 92
    .end local v6    # "e":Lorg/json/JSONException;
    .restart local v10    # "jsonObject":Lorg/json/JSONObject;
    :cond_2
    :try_start_1
    const-string v16, "current_city"

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 93
    .local v8, "jObjectCurcity":Lorg/json/JSONObject;
    if-eqz v8, :cond_5

    .line 94
    const-string v16, "up_province_name"

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_3

    .line 95
    const-string v16, "up_province_name"

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    move-object/from16 v1, p2

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    .line 97
    :cond_3
    const-string v16, "name"

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    .line 98
    const-string v16, "name"

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    move-object/from16 v1, p2

    iput-object v0, v1, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    .line 104
    :cond_4
    :goto_0
    const/4 v9, 0x0

    .line 105
    .local v9, "jsonArray":Lorg/json/JSONArray;
    const-string v16, "content"

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string v16, "place_info"

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 106
    const-string v16, "content"

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 112
    if-nez v9, :cond_7

    .line 113
    new-instance v16, Lorg/json/JSONException;

    const-string v17, "parserAreaPoi(), getJSONArray of content Exception"

    invoke-direct/range {v16 .. v17}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v16

    .line 101
    .end local v9    # "jsonArray":Lorg/json/JSONArray;
    :cond_5
    const-string v16, "GeoCoderResultParser"

    const-string v17, "parserAreaPoi(), with out current_city."

    invoke-static/range {v16 .. v17}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 108
    .restart local v9    # "jsonArray":Lorg/json/JSONArray;
    :cond_6
    const-string v16, "GeoCoderResultParser"

    const-string v17, "parserAreaPoi(), with out content or place_info, return false."

    invoke-static/range {v16 .. v17}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const/16 v16, 0x0

    .line 165
    :goto_1
    return v16

    .line 115
    :cond_7
    const/4 v13, 0x0

    .line 116
    .local v13, "objTmp":Lorg/json/JSONObject;
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    .line 117
    .local v11, "nLength":I
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 118
    const/4 v15, 0x0

    .line 119
    .local v15, "strTmp":Ljava/lang/String;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_2
    if-ge v7, v11, :cond_10

    .line 120
    new-instance v14, Lcom/baidu/map/location/a/g;

    invoke-direct {v14}, Lcom/baidu/map/location/a/g;-><init>()V

    .line 121
    .local v14, "poi":Lcom/baidu/map/location/a/g;
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 122
    if-nez v13, :cond_8

    .line 119
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 125
    :cond_8
    const-string v16, "name"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    .line 126
    const-string v16, "name"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Lcom/baidu/map/location/a/g;->a(Ljava/lang/String;)V

    .line 128
    :cond_9
    const-string v16, "addr"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_a

    .line 129
    const-string v16, "addr"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Lcom/baidu/map/location/a/g;->b(Ljava/lang/String;)V

    .line 131
    :cond_a
    const-string v16, "tel"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_b

    .line 132
    const-string v16, "tel"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Lcom/baidu/map/location/a/g;->c(Ljava/lang/String;)V

    .line 134
    :cond_b
    const-string v16, "dis"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    .line 135
    const-string v16, "dis"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v14, v0, v1}, Lcom/baidu/map/location/a/g;->a(D)V

    .line 137
    :cond_c
    const-string v16, "uid"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_d

    .line 138
    const-string v16, "uid"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Lcom/baidu/map/location/a/g;->e(Ljava/lang/String;)V

    .line 141
    :cond_d
    const-string v16, "point"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_f

    .line 142
    const-string v16, "point"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 143
    .local v12, "objPoint":Lorg/json/JSONObject;
    if-eqz v12, :cond_e

    const-string v16, "x"

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_e

    .line 144
    const-string v16, "x"

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 145
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 147
    .local v2, "dX":D
    invoke-virtual {v14, v2, v3}, Lcom/baidu/map/location/a/g;->b(D)V

    .line 150
    .end local v2    # "dX":D
    :cond_e
    if-eqz v12, :cond_f

    const-string v16, "y"

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_f

    .line 151
    const-string v16, "y"

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 152
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 153
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 154
    .local v4, "dY":D
    invoke-virtual {v14, v4, v5}, Lcom/baidu/map/location/a/g;->c(D)V

    .line 158
    .end local v4    # "dY":D
    .end local v12    # "objPoint":Lorg/json/JSONObject;
    :cond_f
    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    .line 165
    .end local v14    # "poi":Lcom/baidu/map/location/a/g;
    :cond_10
    const/16 v16, 0x1

    goto/16 :goto_1
.end method

.method private static a(Lorg/json/JSONObject;)Z
    .locals 7
    .param p0, "jsonObj"    # Lorg/json/JSONObject;

    .prologue
    const/4 v3, 0x0

    .line 240
    if-nez p0, :cond_1

    .line 265
    :cond_0
    :goto_0
    return v3

    .line 245
    :cond_1
    :try_start_0
    const-string v4, "result"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 246
    const-string v4, "GeoCoderResultParser"

    const-string v5, "getError(), with out result."

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 261
    :catch_0
    move-exception v0

    .line 262
    .local v0, "e":Lorg/json/JSONException;
    const-string v4, "GeoCoderResultParser"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getError(), json exception,msg: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 249
    .end local v0    # "e":Lorg/json/JSONException;
    :cond_2
    :try_start_1
    const-string v4, "result"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 251
    .local v2, "jsonObject1":Lorg/json/JSONObject;
    const/4 v1, -0x1

    .line 252
    .local v1, "errorNo":I
    if-eqz v2, :cond_0

    .line 255
    const-string v4, "error"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 256
    if-eqz v1, :cond_3

    .line 257
    const-string v4, "GeoCoderResultParser"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getError(), the error of result is : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 265
    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method
