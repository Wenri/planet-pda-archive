.class public Lcom/baidu/map/location/b/c;
.super Ljava/lang/Object;
.source "LocSDKListenerImp.java"


# instance fields
.field a:Lcom/baidu/map/location/b/a;

.field private b:J

.field private c:Landroid/location/Location;

.field private d:J

.field private e:J

.field private f:J

.field private g:B


# direct methods
.method public constructor <init>(Lcom/baidu/map/location/b/a;)V
    .locals 6
    .param p1, "manager"    # Lcom/baidu/map/location/b/a;

    .prologue
    const-wide/16 v4, 0x0

    const-wide/16 v2, -0x1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-wide v4, p0, Lcom/baidu/map/location/b/c;->b:J

    .line 30
    new-instance v0, Landroid/location/Location;

    const-string v1, "network"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    .line 31
    iput-wide v4, p0, Lcom/baidu/map/location/b/c;->d:J

    .line 33
    iput-wide v2, p0, Lcom/baidu/map/location/b/c;->e:J

    .line 34
    iput-wide v2, p0, Lcom/baidu/map/location/b/c;->f:J

    .line 35
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/baidu/map/location/b/c;->g:B

    .line 39
    iput-object p1, p0, Lcom/baidu/map/location/b/c;->a:Lcom/baidu/map/location/b/a;

    .line 40
    return-void
.end method

.method private a()V
    .locals 2

    .prologue
    .line 171
    iget-byte v0, p0, Lcom/baidu/map/location/b/c;->g:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/baidu/map/location/b/c;->g:B

    .line 172
    const/4 v0, 0x6

    iget-byte v1, p0, Lcom/baidu/map/location/b/c;->g:B

    if-ne v0, v1, :cond_0

    .line 173
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/baidu/map/location/b/c;->g:B

    .line 174
    iget-object v0, p0, Lcom/baidu/map/location/b/c;->a:Lcom/baidu/map/location/b/a;

    invoke-virtual {v0}, Lcom/baidu/map/location/b/a;->d()V

    .line 176
    :cond_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1
    .param p1, "time"    # J

    .prologue
    .line 43
    iput-wide p1, p0, Lcom/baidu/map/location/b/c;->b:J

    .line 44
    return-void
.end method

.method public a(Lcom/baidu/location/BDLocation;)V
    .locals 12
    .param p1, "location"    # Lcom/baidu/location/BDLocation;

    .prologue
    const/16 v9, 0xa1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 60
    const-string v6, "LocSDKListenerImp"

    const-string v7, "LocSDK onReceiveLocation() ---- first line."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "LocSDK onReceiveLocation() in thread: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    if-nez p1, :cond_1

    .line 64
    const-string v6, "LocSDKListenerImp"

    const-string v7, "onReceiveLocation(), BaiduLocationSDK location failed, reason:[location=null]"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Lcom/baidu/map/location/b/c;->a()V

    .line 168
    :cond_0
    :goto_0
    return-void

    .line 70
    :cond_1
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->a:Lcom/baidu/map/location/b/a;

    invoke-virtual {v6}, Lcom/baidu/map/location/b/a;->a()Lcom/baidu/location/d;

    move-result-object v6

    iget-object v7, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-virtual {p0, v6, p1, v7}, Lcom/baidu/map/location/b/c;->a(Lcom/baidu/location/d;Lcom/baidu/location/BDLocation;Landroid/location/Location;)V

    .line 73
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    if-nez v6, :cond_2

    .line 75
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v6

    cmpl-double v6, v6, v10

    if-lez v6, :cond_5

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v6

    cmpl-double v6, v6, v10

    if-lez v6, :cond_5

    .line 76
    const-string v6, "LocSDKListenerImp"

    const-string v7, "NetworkLocation success: type = 0 but the x,y > 1."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->k()I

    move-result v3

    .line 85
    .local v3, "locationWhere":I
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onReceiveLocation(),(@11)location.getLocationWhere()=[ "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ]  | location.getLocType()="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 86
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 85
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    const/16 v7, 0x3d

    if-eq v6, v7, :cond_3

    .line 89
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    if-eq v6, v9, :cond_3

    .line 90
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    const/16 v7, 0x42

    if-ne v6, v7, :cond_6

    .line 91
    :cond_3
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onReceiveLocation(),BaiduLocationSDK location success(GPS/network/Offline): loctype: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 92
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :goto_1
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    .line 113
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 115
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->d()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_b

    .line 116
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->d()F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/location/Location;->setAccuracy(F)V

    .line 122
    :goto_2
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 124
    .local v1, "dateFormatGmt":Ljava/text/SimpleDateFormat;
    :try_start_0
    const-string v6, "GMT+8"

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 125
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 128
    .local v0, "d":Ljava/util/Date;
    iget-wide v6, p0, Lcom/baidu/map/location/b/c;->e:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/baidu/map/location/b/c;->f:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_c

    .line 129
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/baidu/map/location/b/c;->e:J

    .line 130
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setTime(J)V

    .line 132
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 139
    :goto_3
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/baidu/map/location/b/c;->f:J
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 151
    .end local v0    # "d":Ljava/util/Date;
    :goto_4
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "---------------\u5177\u4f53\u5b9a\u4f4d\u65f6\u95f4\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "server return time(millseconds):"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, p0, Lcom/baidu/map/location/b/c;->f:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/baidu/map/location/b/c;->d:J

    .line 154
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "---------------client \u63a5\u53d7\u5b9a\u4f4d\u8bf7\u6c42\u7ed3\u675f\u65f6\u95f4(\u6beb\u79d2)\u4e3a\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, p0, Lcom/baidu/map/location/b/c;->d:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-wide v6, p0, Lcom/baidu/map/location/b/c;->d:J

    iget-wide v8, p0, Lcom/baidu/map/location/b/c;->b:J

    sub-long v4, v6, v8

    .line 156
    .local v4, "time":J
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "---------------\u63a5\u53d7\u5b9a\u4f4d\u8bf7\u6c42(\u7ed3\u675f\u65f6\u95f4-\u5f00\u59cb\u65f6\u95f4)\u8017\u65f6\u4e3a\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-wide v6, p0, Lcom/baidu/map/location/b/c;->d:J

    iput-wide v6, p0, Lcom/baidu/map/location/b/c;->b:J

    .line 159
    const/4 v6, 0x0

    iput-byte v6, p0, Lcom/baidu/map/location/b/c;->g:B

    .line 162
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->a:Lcom/baidu/map/location/b/a;

    iget-object v7, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-virtual {v6, v7}, Lcom/baidu/map/location/b/a;->a(Landroid/location/Location;)V

    .line 164
    invoke-static {}, Lcom/baidu/map/location/c/a;->a()Lcom/baidu/map/location/c/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/baidu/map/location/c/a;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 165
    invoke-static {}, Lcom/baidu/map/location/c/a;->a()Lcom/baidu/map/location/c/a;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/baidu/map/location/c/a;->a(Lcom/baidu/location/BDLocation;)V

    goto/16 :goto_0

    .line 78
    .end local v1    # "dateFormatGmt":Ljava/text/SimpleDateFormat;
    .end local v3    # "locationWhere":I
    .end local v4    # "time":J
    :cond_5
    const-string v6, "LocSDKListenerImp"

    const-string v7, "onReceiveLocation(),BaiduLocationSDK location failed, loctype = 0"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Lcom/baidu/map/location/b/c;->a()V

    goto/16 :goto_0

    .line 94
    .restart local v3    # "locationWhere":I
    :cond_6
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    const/16 v7, 0xa7

    if-gt v6, v7, :cond_7

    .line 95
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    if-le v6, v9, :cond_7

    .line 96
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onReceiveLocation(),BaiduLocationSDK location server error [ locType = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 97
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ]"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 96
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 99
    :cond_7
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    const/16 v7, 0x3f

    if-ne v6, v7, :cond_8

    .line 100
    const-string v6, "LocSDKListenerImp"

    const-string v7, "onReceiveLocation(),BaiduLocationSDK location network exception"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 102
    :cond_8
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    const/16 v7, 0x3e

    if-ne v6, v7, :cond_9

    .line 103
    const-string v6, "LocSDKListenerImp"

    const-string v7, "onReceiveLocation(),BaiduLocationSDK location criterial exception"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 105
    :cond_9
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v6

    const/16 v7, 0x43

    if-ne v6, v7, :cond_a

    .line 106
    const-string v6, "LocSDKListenerImp"

    const-string v7, "NetworkLocation Exception: offlinelocationfail exception"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 109
    :cond_a
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onReceiveLocation(),BaiduLocationSDK location Unknown: loctype :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 110
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 109
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 118
    :cond_b
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-virtual {v6, v7}, Landroid/location/Location;->setAccuracy(F)V

    .line 119
    const-string v6, "LocSDKListenerImp"

    const-string v7, "onReceiveLocation(), location radius <= 0."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 134
    .restart local v0    # "d":Ljava/util/Date;
    .restart local v1    # "dateFormatGmt":Ljava/text/SimpleDateFormat;
    :cond_c
    :try_start_1
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    add-long/2addr v8, v10

    iget-wide v10, p0, Lcom/baidu/map/location/b/c;->e:J

    sub-long/2addr v8, v10

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setTime(J)V

    .line 135
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 136
    const-string v6, "LocSDKListenerImp"

    const-string v7, "onReceiveLocation(),location.time = lastservertime, the location match the cache."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    .line 141
    .end local v0    # "d":Ljava/util/Date;
    :catch_0
    move-exception v2

    .line 142
    .local v2, "e":Ljava/text/ParseException;
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onReceiveLocation(), ParseException msg: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setTime(J)V

    .line 144
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    goto/16 :goto_4

    .line 145
    .end local v2    # "e":Ljava/text/ParseException;
    :catch_1
    move-exception v2

    .line 146
    .local v2, "e":Ljava/lang/Exception;
    const-string v6, "LocSDKListenerImp"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onReceiveLocation(), Exception msg: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setTime(J)V

    .line 148
    iget-object v6, p0, Lcom/baidu/map/location/b/c;->c:Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    goto/16 :goto_4
.end method

.method a(Lcom/baidu/location/d;Lcom/baidu/location/BDLocation;Landroid/location/Location;)V
    .locals 3
    .param p1, "locationClient"    # Lcom/baidu/location/d;
    .param p2, "location"    # Lcom/baidu/location/BDLocation;
    .param p3, "mclientLocation"    # Landroid/location/Location;

    .prologue
    .line 47
    invoke-virtual {p2}, Lcom/baidu/location/BDLocation;->i()Ljava/lang/String;

    move-result-object v0

    .line 48
    .local v0, "address":Ljava/lang/String;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 49
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 50
    .local v1, "extras":Landroid/os/Bundle;
    const-string v2, "address"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p3, v1}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 53
    .end local v1    # "extras":Landroid/os/Bundle;
    :cond_0
    return-void
.end method
