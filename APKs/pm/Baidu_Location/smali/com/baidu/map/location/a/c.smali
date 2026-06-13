.class public Lcom/baidu/map/location/a/c;
.super Ljava/lang/Object;
.source "GeoCodeFromNet.java"


# instance fields
.field a:Landroid/location/Location;

.field private final b:I

.field private final c:I

.field private volatile d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/concurrent/CountDownLatch;

.field private h:Landroid/location/Geocoder;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const/4 v0, 0x3

    iput v0, p0, Lcom/baidu/map/location/a/c;->b:I

    .line 34
    const/4 v0, 0x6

    iput v0, p0, Lcom/baidu/map/location/a/c;->c:I

    .line 38
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/map/location/a/c;->d:Z

    .line 41
    iput-object v1, p0, Lcom/baidu/map/location/a/c;->e:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    .line 46
    iput-object v1, p0, Lcom/baidu/map/location/a/c;->a:Landroid/location/Location;

    return-void
.end method

.method private a(Landroid/location/Location;)Ljava/lang/String;
    .locals 7
    .param p1, "location"    # Landroid/location/Location;

    .prologue
    .line 249
    if-eqz p1, :cond_1

    .line 250
    new-instance v1, Landroid/location/Geocoder;

    sget-object v2, Lcom/baidu/map/location/c/d;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/baidu/map/location/a/c;->h:Landroid/location/Geocoder;

    .line 252
    :try_start_0
    iget-object v1, p0, Lcom/baidu/map/location/a/c;->h:Landroid/location/Geocoder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/baidu/map/location/a/c;->i:Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    :goto_0
    iget-object v1, p0, Lcom/baidu/map/location/a/c;->i:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/baidu/map/location/a/c;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    .line 258
    iget-object v1, p0, Lcom/baidu/map/location/a/c;->i:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Address;

    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    .line 265
    :goto_1
    return-object v1

    .line 253
    :catch_0
    move-exception v0

    .line 254
    .local v0, "e":Ljava/io/IOException;
    const-string v1, "GeoCodeFromNet"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getcurrentCountry(), getFromLocation ioException. msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 260
    .end local v0    # "e":Ljava/io/IOException;
    :cond_0
    const-string v1, "GeoCodeFromNet"

    const-string v2, "getcurrentCountry(), get the address from rgc is null. "

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    const-string v1, ""

    goto :goto_1

    .line 264
    :cond_1
    const-string v1, "GeoCodeFromNet"

    const-string v2, "getcurrentCountry(), the location is null."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    const-string v1, ""

    goto :goto_1
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "strURL"    # Ljava/lang/String;

    .prologue
    .line 148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 149
    const-string v1, "GeoCodeFromNet"

    const-string v2, "getDataFromNet(), url to http get() is empty"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const/4 v0, 0x0

    .line 170
    :goto_0
    return-object v0

    .line 152
    :cond_0
    const-string v0, ""

    .line 155
    .local v0, "strData":Ljava/lang/String;
    invoke-static {}, Lcom/baidu/map/location/c/d;->j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 157
    const-string v1, "GeoCodeFromNet"

    const-string v2, "getDataFromNet(), set MaxRquestNum = 3."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_1
    invoke-static {p1}, Lcom/baidu/map/location/c/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 170
    goto :goto_0
.end method

.method private a(Ljava/lang/String;ILandroid/os/Handler;)Ljava/lang/String;
    .locals 12
    .param p1, "strKeyword"    # Ljava/lang/String;
    .param p2, "nMaxResults"    # I
    .param p3, "h"    # Landroid/os/Handler;

    .prologue
    const/4 v11, 0x0

    .line 182
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/baidu/map/location/a/c;->g:Ljava/util/concurrent/CountDownLatch;

    .line 185
    invoke-static {}, Lcom/baidu/map/location/b/a;->c()Lcom/baidu/map/location/b/a;

    move-result-object v0

    .line 186
    .local v0, "baiduNLPLocationManager":Lcom/baidu/map/location/b/a;
    new-instance v10, Lcom/baidu/map/location/a/c$1;

    invoke-direct {v10, p0, v0}, Lcom/baidu/map/location/a/c$1;-><init>(Lcom/baidu/map/location/a/c;Lcom/baidu/map/location/b/a;)V

    .line 210
    .local v10, "locLister":Lcom/baidu/map/location/b/a$a;
    invoke-virtual {v0, v10}, Lcom/baidu/map/location/b/a;->a(Lcom/baidu/map/location/b/a$a;)V

    .line 211
    invoke-virtual {v0}, Lcom/baidu/map/location/b/a;->j()I

    .line 217
    :try_start_0
    iget-object v1, p0, Lcom/baidu/map/location/a/c;->g:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x2af8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v9

    .line 218
    .local v9, "istimeout":Z
    if-eqz v9, :cond_0

    .line 219
    const-string v1, "GeoCodeFromNet"

    const-string v2, "makeUrlFromNetLoc(), ------- downLatch.await right "

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :goto_0
    iget-boolean v1, p0, Lcom/baidu/map/location/a/c;->d:Z

    if-eqz v1, :cond_1

    .line 227
    iget-object v1, p0, Lcom/baidu/map/location/a/c;->a:Landroid/location/Location;

    invoke-direct {p0, v1}, Lcom/baidu/map/location/a/c;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v6

    .line 228
    .local v6, "countryCode":Ljava/lang/String;
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 229
    const-string v1, "GeoCodeFromNet"

    const-string v2, "makeUrlFromNetLoc(), getcurrentCountry return without country code."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    .line 239
    .end local v6    # "countryCode":Ljava/lang/String;
    .end local v9    # "istimeout":Z
    :goto_1
    return-object v1

    .line 221
    .restart local v9    # "istimeout":Z
    :cond_0
    const-string v1, "GeoCodeFromNet"

    const-string v2, "makeUrlFromNetLoc(), ------- downLatch.await out of time "

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-virtual {v0, v10}, Lcom/baidu/map/location/b/a;->b(Lcom/baidu/map/location/b/a$a;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 236
    .end local v9    # "istimeout":Z
    :catch_0
    move-exception v8

    .line 237
    .local v8, "e":Ljava/lang/InterruptedException;
    const-string v1, "GeoCodeFromNet"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "makeUrlFromNetLoc(), InterruptedException"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .end local v8    # "e":Ljava/lang/InterruptedException;
    :cond_1
    move-object v1, v11

    .line 239
    goto :goto_1

    .line 232
    .restart local v6    # "countryCode":Ljava/lang/String;
    .restart local v9    # "istimeout":Z
    :cond_2
    :try_start_1
    const-string v1, "GeoCodeFromNet"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "makeUrlFromNetLoc(), getcurrentCountry is :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iget-object v1, p0, Lcom/baidu/map/location/a/c;->a:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iget-object v1, p0, Lcom/baidu/map/location/a/c;->a:Landroid/location/Location;

    .line 234
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    move-object v1, p1

    move v7, p2

    .line 233
    invoke-static/range {v1 .. v7}, Lcom/baidu/map/location/a/d;->a(Ljava/lang/String;DDLjava/lang/String;I)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v1

    goto :goto_1
.end method

.method static synthetic a(Lcom/baidu/map/location/a/c;)Ljava/util/concurrent/CountDownLatch;
    .locals 1
    .param p0, "x0"    # Lcom/baidu/map/location/a/c;

    .prologue
    .line 30
    iget-object v0, p0, Lcom/baidu/map/location/a/c;->g:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/map/location/a/c;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/baidu/map/location/a/c;
    .param p1, "x1"    # Z

    .prologue
    .line 30
    iput-boolean p1, p0, Lcom/baidu/map/location/a/c;->d:Z

    return p1
.end method


# virtual methods
.method public a(DDLjava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1, "dX"    # D
    .param p3, "dY"    # D
    .param p5, "prodName"    # Ljava/lang/String;

    .prologue
    .line 58
    invoke-static {}, Lcom/baidu/map/location/a/d;->a()Ljava/lang/String;

    move-result-object v0

    .line 59
    .local v0, "strDomain":Ljava/lang/String;
    invoke-static {p1, p2, p3, p4, p5}, Lcom/baidu/map/location/a/d;->a(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    .local v1, "strParam":Ljava/lang/String;
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 61
    :cond_0
    const-string v2, "GeoCodeFromNet"

    const-string v3, " getRGCDataFromNetPost(), get domain or get param to post is empty."

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v2, ""

    .line 82
    :goto_0
    return-object v2

    .line 67
    :cond_1
    const-string v2, ""

    iput-object v2, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    .line 70
    invoke-static {v0, v1}, Lcom/baidu/map/location/c/a/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    .line 78
    iget-object v2, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 79
    const-string v2, "GeoCodeFromNet"

    const-string v3, "getRGCDataFromNetPost(), the straData get from net post is empty!"

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string v2, ""

    goto :goto_0

    .line 82
    :cond_2
    iget-object v2, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    goto :goto_0
.end method

.method public a(Ljava/lang/String;DDDDILandroid/os/Handler;)Ljava/lang/String;
    .locals 14
    .param p1, "strKeyword"    # Ljava/lang/String;
    .param p2, "dL"    # D
    .param p4, "dT"    # D
    .param p6, "dR"    # D
    .param p8, "dB"    # D
    .param p10, "nMaxResults"    # I
    .param p11, "h"    # Landroid/os/Handler;

    .prologue
    .line 100
    const/4 v10, 0x0

    .line 101
    .local v10, "strURL":Ljava/lang/String;
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    .line 102
    .local v2, "laLeft":D
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    .line 103
    .local v6, "loLeft":D
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    .line 104
    .local v4, "laRight":D
    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    .line 106
    .local v8, "loRight":D
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v12, v2, v12

    if-gez v12, :cond_1

    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v12, v6, v12

    if-gez v12, :cond_1

    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v12, v4, v12

    if-gez v12, :cond_1

    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v12, v8, v12

    if-gez v12, :cond_1

    const/4 v11, 0x1

    .line 109
    .local v11, "zeroPoint":Z
    :goto_0
    if-eqz v11, :cond_2

    .line 110
    const-string v12, "GeoCodeFromNet"

    const-string v13, "getAreaDataFromNet(), location bound < 0, call makeUrlFromNetLoc()"

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    move/from16 v0, p10

    move-object/from16 v1, p11

    invoke-direct {p0, p1, v0, v1}, Lcom/baidu/map/location/a/c;->a(Ljava/lang/String;ILandroid/os/Handler;)Ljava/lang/String;

    move-result-object v10

    .line 117
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-static {v10}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 118
    :cond_0
    const-string v12, "GeoCodeFromNet"

    const-string v13, "getAreaDataFromNet(), the url is empty."

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const-string v12, ""

    .line 126
    :goto_2
    return-object v12

    .line 106
    .end local v11    # "zeroPoint":Z
    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    .line 113
    .restart local v11    # "zeroPoint":Z
    :cond_2
    const-string v12, "GeoCodeFromNet"

    const-string v13, "getAreaDataFromNet(), location bound > 0, makeParamfromBound"

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static/range {p1 .. p10}, Lcom/baidu/map/location/a/d;->a(Ljava/lang/String;DDDDI)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    .line 122
    :cond_3
    const-string v12, ""

    iput-object v12, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    .line 123
    iput-object v10, p0, Lcom/baidu/map/location/a/c;->e:Ljava/lang/String;

    .line 125
    iget-object v12, p0, Lcom/baidu/map/location/a/c;->e:Ljava/lang/String;

    invoke-direct {p0, v12}, Lcom/baidu/map/location/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    .line 126
    iget-object v12, p0, Lcom/baidu/map/location/a/c;->f:Ljava/lang/String;

    goto :goto_2
.end method

.method public a(Ljava/lang/String;Landroid/os/Handler;)Ljava/lang/String;
    .locals 2
    .param p1, "strKeyword"    # Ljava/lang/String;
    .param p2, "h"    # Landroid/os/Handler;

    .prologue
    .line 137
    invoke-static {p1}, Lcom/baidu/map/location/a/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 138
    .local v1, "url":Ljava/lang/String;
    invoke-direct {p0, v1}, Lcom/baidu/map/location/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    .local v0, "strData":Ljava/lang/String;
    return-object v0
.end method
