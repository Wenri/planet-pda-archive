.class Lcom/baidu/location/c/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/c/d;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/d;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/d$1;->a:Lcom/baidu/location/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    const/4 v5, 0x6

    const/4 v4, 0x0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {}, Lcom/baidu/location/c/d;->c()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/baidu/location/c/d;->d()Ljava/util/List;

    move-result-object v0

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/baidu/location/c/d;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/c/d;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/baidu/location/c/d;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v2, v0

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {}, Lcom/baidu/location/c/d;->e()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {}, Lcom/baidu/location/c/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {}, Lcom/baidu/location/c/d;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    if-lt v0, v5, :cond_1

    invoke-static {}, Lcom/baidu/location/c/d;->f()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/c/d$1;->a:Lcom/baidu/location/c/d;

    invoke-static {}, Lcom/baidu/location/c/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/baidu/location/c/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v1, v4, v2}, Lcom/baidu/location/c/d;->a(Lcom/baidu/location/c/d;Ljava/util/List;II)F

    move-result v0

    iget-object v1, p0, Lcom/baidu/location/c/d$1;->a:Lcom/baidu/location/c/d;

    invoke-static {}, Lcom/baidu/location/c/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/baidu/location/c/d;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {}, Lcom/baidu/location/c/d;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v2, v3, v4}, Lcom/baidu/location/c/d;->a(Lcom/baidu/location/c/d;Ljava/util/List;II)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Lcom/baidu/location/c/d;->g()Lcom/baidu/location/c/d$a;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/baidu/location/c/d$a;->a(I)V

    :goto_0
    const/16 v0, 0x32

    invoke-static {v0}, Lcom/baidu/location/c/d;->a(I)I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/baidu/location/c/d;->g()Lcom/baidu/location/c/d$a;

    move-result-object v0

    const/16 v1, 0x6f

    invoke-interface {v0, v1}, Lcom/baidu/location/c/d$a;->a(I)V

    goto :goto_0
.end method
