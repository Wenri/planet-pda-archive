.class public Lcom/baidu/map/location/a;
.super Lcom/android/location/provider/GeocodeProvider;
.source "BaiduGeocodeProvider.java"


# instance fields
.field a:Landroid/os/Handler;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/android/location/provider/GeocodeProvider;-><init>()V

    .line 34
    new-instance v0, Lcom/baidu/map/location/a$1;

    invoke-direct {v0, p0}, Lcom/baidu/map/location/a$1;-><init>(Lcom/baidu/map/location/a;)V

    iput-object v0, p0, Lcom/baidu/map/location/a;->a:Landroid/os/Handler;

    .line 42
    invoke-static {p1}, Lcom/baidu/map/location/c/d;->c(Landroid/content/Context;)V

    .line 43
    iput-object p1, p0, Lcom/baidu/map/location/a;->b:Landroid/content/Context;

    .line 44
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "locationName"    # Ljava/lang/String;

    .prologue
    .line 268
    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 269
    return-object p1
.end method


# virtual methods
.method public onGetFromLocation(DDILandroid/location/GeocoderParams;Ljava/util/List;)Ljava/lang/String;
    .locals 17
    .param p1, "dLati"    # D
    .param p3, "dLongi"    # D
    .param p5, "maxResults"    # I
    .param p6, "arg3"    # Landroid/location/GeocoderParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDI",
            "Landroid/location/GeocoderParams;",
            "Ljava/util/List",
            "<",
            "Landroid/location/Address;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 49
    .local p7, "arg4":Ljava/util/List;, "Ljava/util/List<Landroid/location/Address;>;"
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 50
    .local v14, "startTime":J
    const-string v4, "BaiduGeocodeProvider"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onGetFromLocation(),Start reverseGeocoding, startTime: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "dLati = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-wide/from16 v0, p1

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",dLongi = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-wide/from16 v0, p3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",maxResults="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v0, p5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_5

    .line 55
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/baidu/map/location/a;->b:Landroid/content/Context;

    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    const/4 v9, 0x1

    .line 57
    .local v9, "isPhonePermission":Z
    :goto_0
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/baidu/map/location/a;->b:Landroid/content/Context;

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_4

    const/4 v12, 0x1

    .line 61
    .local v12, "isStoragePermission":Z
    :goto_1
    if-eqz v9, :cond_0

    if-nez v12, :cond_1

    .line 62
    :cond_0
    const-string v4, "BaiduGeocodeProvider"

    const-string v5, "onGetFromLocation(), request permission"

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    sget-object v4, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    if-eqz v4, :cond_1

    .line 65
    sget-object v4, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    invoke-virtual {v4}, Lcom/baidu/map/location/b$a;->obtainMessage()Landroid/os/Message;

    move-result-object v13

    .line 66
    .local v13, "localMessage":Landroid/os/Message;
    const/16 v4, 0xd

    iput v4, v13, Landroid/os/Message;->what:I

    .line 67
    sget-object v4, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    invoke-virtual {v4, v13}, Lcom/baidu/map/location/b$a;->sendMessage(Landroid/os/Message;)Z

    .line 72
    .end local v13    # "localMessage":Landroid/os/Message;
    :cond_1
    if-eqz v9, :cond_2

    if-nez v12, :cond_5

    .line 73
    :cond_2
    const-string v4, "BaiduGeocodeProvider"

    const-string v5, "onGetFromLocation(),rgeo failed,reason:[no READ_PHONE_STATE or WRITE_EXTERNAL_STORAGE permission]"

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const/4 v4, 0x0

    .line 119
    .end local v9    # "isPhonePermission":Z
    .end local v12    # "isStoragePermission":Z
    :goto_2
    return-object v4

    .line 55
    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    .line 57
    .restart local v9    # "isPhonePermission":Z
    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    .line 81
    .end local v9    # "isPhonePermission":Z
    :cond_5
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/baidu/map/location/a;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/baidu/map/location/c/c;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 82
    const-string v4, "BaiduGeocodeProvider"

    const-string v5, "onGetFromLocation(),rgeo failed, reason:[no active network]"

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const/4 v4, 0x0

    goto :goto_2

    .line 87
    :cond_6
    if-gez p5, :cond_7

    .line 88
    const-string v4, "BaiduGeocodeProvider"

    const-string v5, "onGetFromLocation(),rgeo failed, reason:[maxResults < 0]"

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const/4 v4, 0x0

    goto :goto_2

    .line 92
    :cond_7
    new-instance v3, Lcom/baidu/map/location/a/a;

    invoke-direct {v3}, Lcom/baidu/map/location/a/a;-><init>()V

    .line 93
    .local v3, "mGeoCode":Lcom/baidu/map/location/a/a;
    const-string v8, ""

    .line 94
    .local v8, "prodName":Ljava/lang/String;
    if-eqz p6, :cond_8

    .line 95
    invoke-virtual/range {p6 .. p6}, Landroid/location/GeocoderParams;->getClientPackage()Ljava/lang/String;

    move-result-object v8

    .line 96
    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    move-wide/from16 v4, p3

    move-wide/from16 v6, p1

    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/baidu/map/location/a/a;->a(DDLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 100
    iget-object v4, v3, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    invoke-static {v4}, Lcom/baidu/map/location/a/e;->a(Lcom/baidu/map/location/a/f;)Landroid/location/Address;

    move-result-object v2

    .line 101
    .local v2, "address":Landroid/location/Address;
    if-eqz v2, :cond_9

    .line 102
    const-string v4, "BaiduGeocodeProvider"

    const-string v5, "onGetFromLocation(),rego successful by BaiduGeoCoder"

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    move-object/from16 v0, p7

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 108
    .local v10, "endTime":J
    const-string v4, "BaiduGeocodeProvider"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onGetFromLocation(),A reverseGeocode by Baidu cost time: ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v6, v10, v14

    .line 109
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ms ]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const/4 v4, 0x0

    goto :goto_2

    .line 105
    .end local v10    # "endTime":J
    :cond_9
    const-string v4, "BaiduGeocodeProvider"

    const-string v5, "onGetFromLocation(),rego failed by BaiduGeoCoder, reason:[no results found]"

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 114
    .end local v2    # "address":Landroid/location/Address;
    :cond_a
    const-string v4, "BaiduGeocodeProvider"

    const-string v5, "onGetFromLocation(),rgeo network failed by BaiduGeoCoder."

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 117
    .restart local v10    # "endTime":J
    const-string v4, "BaiduGeocodeProvider"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onGetFromLocation(),rgeo network failed, cost time: ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v6, v10, v14

    .line 118
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "]ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 117
    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const/4 v4, 0x0

    goto/16 :goto_2
.end method

.method public onGetFromLocationName(Ljava/lang/String;DDDDILandroid/location/GeocoderParams;Ljava/util/List;)Ljava/lang/String;
    .locals 30
    .param p1, "locationName"    # Ljava/lang/String;
    .param p2, "lowerLeftLatitude"    # D
    .param p4, "lowerLeftLongitude"    # D
    .param p6, "upperRightLatitude"    # D
    .param p8, "upperRightLongitude"    # D
    .param p10, "maxResults"    # I
    .param p11, "arg6"    # Landroid/location/GeocoderParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DDDDI",
            "Landroid/location/GeocoderParams;",
            "Ljava/util/List",
            "<",
            "Landroid/location/Address;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 129
    .local p12, "arg7":Ljava/util/List;, "Ljava/util/List<Landroid/location/Address;>;"
    if-nez p1, :cond_0

    .line 130
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo failed, reason:[locationName is null]"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const/4 v3, 0x0

    .line 260
    :goto_0
    return-object v3

    .line 133
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    .line 134
    .local v28, "startTime":J
    const-string v3, "BaiduGeocodeProvider"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onGetFromLocationName(), ------- first line locationName="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " startTime:  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide/from16 v0, v28

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v3, v8, :cond_6

    .line 139
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/map/location/a;->b:Landroid/content/Context;

    const-string v8, "android.permission.READ_PHONE_STATE"

    .line 140
    invoke-virtual {v3, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    const/16 v20, 0x1

    .line 142
    .local v20, "isPhonePermission":Z
    :goto_1
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/map/location/a;->b:Landroid/content/Context;

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 143
    invoke-virtual {v3, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    const/16 v21, 0x1

    .line 147
    .local v21, "isStoragePermission":Z
    :goto_2
    if-eqz v20, :cond_1

    if-nez v21, :cond_2

    .line 148
    :cond_1
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(), request permission"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    sget-object v3, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    if-eqz v3, :cond_2

    .line 151
    sget-object v3, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    invoke-virtual {v3}, Lcom/baidu/map/location/b$a;->obtainMessage()Landroid/os/Message;

    move-result-object v23

    .line 152
    .local v23, "localMessage":Landroid/os/Message;
    const/16 v3, 0xd

    move-object/from16 v0, v23

    iput v3, v0, Landroid/os/Message;->what:I

    .line 153
    sget-object v3, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Lcom/baidu/map/location/b$a;->sendMessage(Landroid/os/Message;)Z

    .line 158
    .end local v23    # "localMessage":Landroid/os/Message;
    :cond_2
    if-eqz v20, :cond_3

    if-nez v21, :cond_6

    .line 159
    :cond_3
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo failed,reason:[no READ_PHONE_STATE or WRITE_EXTERNAL_STORAGE permission]"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const/4 v3, 0x0

    goto :goto_0

    .line 140
    .end local v20    # "isPhonePermission":Z
    .end local v21    # "isStoragePermission":Z
    :cond_4
    const/16 v20, 0x0

    goto :goto_1

    .line 143
    .restart local v20    # "isPhonePermission":Z
    :cond_5
    const/16 v21, 0x0

    goto :goto_2

    .line 165
    .end local v20    # "isPhonePermission":Z
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/baidu/map/location/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-static {}, Lcom/baidu/map/location/c/d;->j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 168
    invoke-static/range {p1 .. p1}, Lcom/baidu/map/location/a/b;->b(Ljava/lang/String;)Z

    move-result v15

    .line 170
    .local v15, "flag":Z
    if-eqz v15, :cond_7

    .line 171
    invoke-static/range {p1 .. p1}, Lcom/baidu/map/location/a/b;->a(Ljava/lang/String;)Lcom/baidu/map/location/a/b$a;

    move-result-object v18

    .line 172
    .local v18, "geocode":Lcom/baidu/map/location/a/b$a;
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/baidu/map/location/a/b$a;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    .line 173
    .local v22, "latitude":Ljava/lang/String;
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/baidu/map/location/a/b$a;->b:Ljava/lang/String;

    move-object/from16 v24, v0

    .line 174
    .local v24, "longitude":Ljava/lang/String;
    new-instance v14, Landroid/location/Address;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v14, v3}, Landroid/location/Address;-><init>(Ljava/util/Locale;)V

    .line 175
    .local v14, "address":Landroid/location/Address;
    invoke-static/range {v22 .. v22}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Landroid/location/Address;->setLatitude(D)V

    .line 176
    invoke-static/range {v24 .. v24}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Landroid/location/Address;->setLongitude(D)V

    .line 177
    move-object/from16 v0, p12

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo successful by Skyhook_CountryLevel_library"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 194
    .end local v14    # "address":Landroid/location/Address;
    .end local v15    # "flag":Z
    .end local v18    # "geocode":Lcom/baidu/map/location/a/b$a;
    .end local v22    # "latitude":Ljava/lang/String;
    .end local v24    # "longitude":Ljava/lang/String;
    :cond_7
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/baidu/map/location/a;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/baidu/map/location/c/c;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 195
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo failed, reason:[no active network]"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 200
    :cond_8
    if-gez p10, :cond_9

    .line 201
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo failed, reason:[maxResults < 0]"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 204
    :cond_9
    const-string v3, "BaiduGeocodeProvider"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onGetFromLocationName(), locationName = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",lowerLeftLatitude  = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide/from16 v0, p2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",lowerLeftLongitude = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide/from16 v0, p4

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",upperRightLatitude = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide/from16 v0, p6

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",upperRightLongitude= "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide/from16 v0, p8

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",maxResults ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move/from16 v0, p10

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v2, Lcom/baidu/map/location/a/a;

    invoke-direct {v2}, Lcom/baidu/map/location/a/a;-><init>()V

    .line 212
    .local v2, "mGeoCode":Lcom/baidu/map/location/a/a;
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/baidu/map/location/a;->a:Landroid/os/Handler;

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p2

    move/from16 v12, p10

    invoke-virtual/range {v2 .. v13}, Lcom/baidu/map/location/a/a;->a(Ljava/lang/String;DDDDILandroid/os/Handler;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 214
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v25

    .line 215
    .local v25, "nSize":I
    const-string v3, "BaiduGeocodeProvider"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onGetFromLocationName(), mGeoCode.mAreaPoi.size() = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v2, Lcom/baidu/map/location/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    const/16 v19, 0x0

    .local v19, "i":I
    :goto_3
    move/from16 v0, v19

    move/from16 v1, v25

    if-ge v0, v1, :cond_d

    .line 218
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->b:Ljava/util/ArrayList;

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/baidu/map/location/a/g;

    .line 219
    .local v26, "poi":Lcom/baidu/map/location/a/g;
    new-instance v14, Landroid/location/Address;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v14, v3}, Landroid/location/Address;-><init>(Ljava/util/Locale;)V

    .line 220
    .restart local v14    # "address":Landroid/location/Address;
    invoke-virtual/range {v26 .. v26}, Lcom/baidu/map/location/a/g;->g()D

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Landroid/location/Address;->setLatitude(D)V

    .line 221
    invoke-virtual/range {v26 .. v26}, Lcom/baidu/map/location/a/g;->f()D

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Landroid/location/Address;->setLongitude(D)V

    .line 222
    const/4 v3, 0x0

    invoke-virtual/range {v26 .. v26}, Lcom/baidu/map/location/a/g;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v3, v8}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 223
    invoke-virtual/range {v26 .. v26}, Lcom/baidu/map/location/a/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/location/Address;->setFeatureName(Ljava/lang/String;)V

    .line 224
    invoke-virtual/range {v26 .. v26}, Lcom/baidu/map/location/a/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/location/Address;->setPhone(Ljava/lang/String;)V

    .line 225
    invoke-virtual/range {v26 .. v26}, Lcom/baidu/map/location/a/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/location/Address;->setPostalCode(Ljava/lang/String;)V

    .line 226
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    if-eqz v3, :cond_a

    .line 227
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    iget-object v3, v3, Lcom/baidu/map/location/a/f;->h:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/location/Address;->setAdminArea(Ljava/lang/String;)V

    .line 228
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    iget-object v3, v3, Lcom/baidu/map/location/a/f;->i:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/location/Address;->setLocality(Ljava/lang/String;)V

    .line 229
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    iget-object v3, v3, Lcom/baidu/map/location/a/f;->j:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/location/Address;->setSubLocality(Ljava/lang/String;)V

    .line 230
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    iget-object v3, v3, Lcom/baidu/map/location/a/f;->k:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/location/Address;->setThoroughfare(Ljava/lang/String;)V

    .line 236
    :cond_a
    invoke-virtual/range {v26 .. v26}, Lcom/baidu/map/location/a/g;->e()Ljava/lang/String;

    move-result-object v27

    .line 237
    .local v27, "uid":Ljava/lang/String;
    if-eqz v27, :cond_b

    const-string v3, "null"

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, ""

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 238
    :cond_b
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo failed, reason:[no results found. A foreign city??]"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 242
    :cond_c
    move-object/from16 v0, p12

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_3

    .line 244
    .end local v14    # "address":Landroid/location/Address;
    .end local v26    # "poi":Lcom/baidu/map/location/a/g;
    .end local v27    # "uid":Ljava/lang/String;
    :cond_d
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo successful by BaiduGeoCoder."

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    if-nez v25, :cond_e

    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    if-eqz v3, :cond_e

    .line 247
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    iget-wide v4, v3, Lcom/baidu/map/location/a/f;->e:D

    .line 248
    .local v4, "dLati":D
    iget-object v3, v2, Lcom/baidu/map/location/a/a;->a:Lcom/baidu/map/location/a/f;

    iget-wide v6, v3, Lcom/baidu/map/location/a/f;->d:D

    .line 249
    .local v6, "dLongi":D
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),call onGetFromLocation() to handle the city exception"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    const/4 v9, 0x0

    move-object/from16 v3, p0

    move/from16 v8, p10

    move-object/from16 v10, p12

    invoke-virtual/range {v3 .. v10}, Lcom/baidu/map/location/a;->onGetFromLocation(DDILandroid/location/GeocoderParams;Ljava/util/List;)Ljava/lang/String;

    .line 254
    .end local v4    # "dLati":D
    .end local v6    # "dLongi":D
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 255
    .local v16, "endTime":J
    const-string v3, "BaiduGeocodeProvider"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onGetFromLocationName(),geocode by Baidu success ,cost time: ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sub-long v10, v16, v28

    .line 256
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " ms ]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 255
    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 259
    .end local v16    # "endTime":J
    .end local v19    # "i":I
    .end local v25    # "nSize":I
    :cond_f
    const-string v3, "BaiduGeocodeProvider"

    const-string v8, "onGetFromLocationName(),geo failed, reason:[searchInBounds return false]"

    invoke-static {v3, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
