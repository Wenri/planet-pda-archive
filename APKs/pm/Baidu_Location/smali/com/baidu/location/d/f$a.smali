.class Lcom/baidu/location/d/f$a;
.super Lcom/baidu/location/g/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/d/f;

.field private b:I

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private p:Lcom/baidu/location/d/f;


# direct methods
.method constructor <init>(Lcom/baidu/location/d/f;Lcom/baidu/location/d/f;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/baidu/location/d/f$a;->a:Lcom/baidu/location/d/f;

    invoke-direct {p0}, Lcom/baidu/location/g/h;-><init>()V

    iput-object p2, p0, Lcom/baidu/location/d/f$a;->p:Lcom/baidu/location/d/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/d/f$a;->d:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/baidu/location/d/f$a;->e:Z

    iput-boolean v1, p0, Lcom/baidu/location/d/f$a;->f:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d/f$a;->k:Ljava/util/Map;

    iput v1, p0, Lcom/baidu/location/d/f$a;->b:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/baidu/location/d/f$a;->c:J

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d/f$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/d/f$a;->b()V

    return-void
.end method

.method private b()V
    .locals 6

    const-wide/16 v4, -0x1

    iget-boolean v0, p0, Lcom/baidu/location/d/f$a;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d/f$a;->p:Lcom/baidu/location/d/f;

    invoke-static {v0}, Lcom/baidu/location/d/f;->a(Lcom/baidu/location/d/f;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/d/f$a;->d:Ljava/lang/String;

    iget-wide v0, p0, Lcom/baidu/location/d/f$a;->c:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/baidu/location/d/f$a;->c:J

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/baidu/location/d/f$a;->b:I

    iput-wide v4, p0, Lcom/baidu/location/d/f$a;->c:J

    :cond_0
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d/f$a;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "baidu_loc_oflv2"

    const-string v1, "Log is empty"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/baidu/location/d/f$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/baidu/location/d/f$a;->b:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/d/f$a;->e:Z

    invoke-virtual {p0}, Lcom/baidu/location/d/f$a;->f()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "baidu_loc_oflv2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Log isn\'t empty & fail times = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/baidu/location/d/f$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " & timestamp ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/baidu/location/d/f$a;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/baidu/location/d/f$a;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/baidu/location/d/f$a;->k:Ljava/util/Map;

    const-string v1, "qt"

    const-string v2, "ofbh"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/baidu/location/d/f$a;->k:Ljava/util/Map;

    const-string v1, "req"

    iget-object v2, p0, Lcom/baidu/location/d/f$a;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/baidu/location/d/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/baidu/location/d/f$a;->h:Ljava/lang/String;

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_loc_oflv2"

    const-string v1, "Upload log"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/baidu/location/d/f$a;->f:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d/f$a;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/d/f$a;->j:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "baidu_loc_oflv2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Upload log successfully. result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/d/f$a;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/baidu/location/d/f$a;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/baidu/location/d/f$a;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/baidu/location/d/f$a;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/d/f$a;->c:J

    :cond_2
    iget-object v0, p0, Lcom/baidu/location/d/f$a;->p:Lcom/baidu/location/d/f;

    iget-boolean v1, p0, Lcom/baidu/location/d/f$a;->f:Z

    invoke-static {v0, v1}, Lcom/baidu/location/d/f;->a(Lcom/baidu/location/d/f;Z)V

    iput-boolean v5, p0, Lcom/baidu/location/d/f$a;->e:Z

    return-void

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method
