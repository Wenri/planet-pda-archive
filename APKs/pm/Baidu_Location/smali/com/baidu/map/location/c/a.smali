.class public Lcom/baidu/map/location/c/a;
.super Ljava/lang/Object;
.source "LocationRecord.java"


# static fields
.field private static b:Lcom/baidu/map/location/c/a;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 18
    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/map/location/c/a;->b:Lcom/baidu/map/location/c/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/map/location/c/a;->a:Z

    .line 22
    return-void
.end method

.method public static a()Lcom/baidu/map/location/c/a;
    .locals 1

    .prologue
    .line 25
    sget-object v0, Lcom/baidu/map/location/c/a;->b:Lcom/baidu/map/location/c/a;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lcom/baidu/map/location/c/a;

    invoke-direct {v0}, Lcom/baidu/map/location/c/a;-><init>()V

    sput-object v0, Lcom/baidu/map/location/c/a;->b:Lcom/baidu/map/location/c/a;

    .line 29
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c/a;->b:Lcom/baidu/map/location/c/a;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "fileName"    # Ljava/lang/String;
    .param p2, "content"    # Ljava/lang/String;

    .prologue
    .line 100
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;Z)V

    .line 101
    .local v1, "writer":Ljava/io/FileWriter;
    invoke-virtual {v1, p2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .end local v1    # "writer":Ljava/io/FileWriter;
    :goto_0
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    .local v0, "e":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/baidu/location/BDLocation;)V
    .locals 14
    .param p1, "location"    # Lcom/baidu/location/BDLocation;

    .prologue
    .line 57
    iget-boolean v12, p0, Lcom/baidu/map/location/c/a;->a:Z

    if-nez v12, :cond_0

    .line 89
    :goto_0
    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v2

    .line 62
    .local v2, "dLati":D
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v4

    .line 63
    .local v4, "dLongi":D
    new-instance v6, Ljava/text/DecimalFormat;

    const-string v12, "###.##########"

    invoke-direct {v6, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 64
    .local v6, "df":Ljava/text/DecimalFormat;
    const-string v11, ""

    .line 65
    .local v11, "strText":Ljava/lang/String;
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v12, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 67
    .local v1, "dateFormatGmt":Ljava/text/SimpleDateFormat;
    :try_start_0
    const-string v12, "GMT+00:00"

    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 68
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 69
    .local v0, "d":Ljava/util/Date;
    invoke-virtual {v0}, Ljava/util/Date;->toGMTString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v11

    .line 75
    .end local v0    # "d":Ljava/util/Date;
    :goto_1
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->d()F

    move-result v8

    .line 76
    .local v8, "fRadius":F
    float-to-int v9, v8

    .line 77
    .local v9, "nRadius":I
    const/high16 v12, 0x43960000    # 300.0f

    cmpl-float v12, v8, v12

    if-ltz v12, :cond_1

    .line 78
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ",cell,"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 82
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v6, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 85
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v6, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 86
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 87
    const-string v10, "/sdcard/networklocdata.txt"

    .line 88
    .local v10, "strFileName":Ljava/lang/String;
    invoke-direct {p0, v10, v11}, Lcom/baidu/map/location/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 70
    .end local v8    # "fRadius":F
    .end local v9    # "nRadius":I
    .end local v10    # "strFileName":Ljava/lang/String;
    :catch_0
    move-exception v7

    .line 71
    .local v7, "e":Ljava/lang/Exception;
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 72
    const-string v12, "LocationRecord"

    const-string v13, "setLocation exception."

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 80
    .end local v7    # "e":Ljava/lang/Exception;
    .restart local v8    # "fRadius":F
    .restart local v9    # "nRadius":I
    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ",wifi,"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2
.end method

.method public a(Z)V
    .locals 0
    .param p1, "bRecord"    # Z

    .prologue
    .line 38
    iput-boolean p1, p0, Lcom/baidu/map/location/c/a;->a:Z

    .line 39
    return-void
.end method

.method public b()Z
    .locals 1

    .prologue
    .line 47
    iget-boolean v0, p0, Lcom/baidu/map/location/c/a;->a:Z

    return v0
.end method
