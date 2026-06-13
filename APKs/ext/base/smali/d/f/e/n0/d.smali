.class public Ld/f/e/n0/d;
.super Ljava/lang/Object;
.source "ShakeDetector.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/n0/d$a;
    }
.end annotation


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/hardware/Sensor;

.field public c:J

.field public d:F

.field public e:F

.field public f:F

.field public g:Ld/f/e/n0/d$a;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/f/e/n0/d$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ld/f/e/n0/d;->c:J

    const/16 v0, 0x28a

    .line 3
    iput v0, p0, Ld/f/e/n0/d;->h:I

    const-string v0, "sensor"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Ld/f/e/n0/d;->a:Landroid/hardware/SensorManager;

    .line 5
    iget-object p1, p0, Ld/f/e/n0/d;->a:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/n0/d;->b:Landroid/hardware/Sensor;

    .line 6
    iput-object p2, p0, Ld/f/e/n0/d;->g:Ld/f/e/n0/d$a;

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, p1, v0

    .line 4
    aget v1, p1, v1

    const/4 v2, 0x2

    .line 5
    aget p1, p1, v2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    iget-wide v4, p0, Ld/f/e/n0/d;->c:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x190

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    add-float v6, v0, v1

    add-float/2addr v6, p1

    .line 8
    iget v7, p0, Ld/f/e/n0/d;->d:F

    sub-float/2addr v6, v7

    iget v7, p0, Ld/f/e/n0/d;->e:F

    sub-float/2addr v6, v7

    iget v7, p0, Ld/f/e/n0/d;->f:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    long-to-float v4, v4

    div-float/2addr v6, v4

    const v4, 0x461c4000    # 10000.0f

    mul-float v6, v6, v4

    .line 9
    iget v4, p0, Ld/f/e/n0/d;->h:I

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-lez v4, :cond_0

    .line 10
    iget-object v4, p0, Ld/f/e/n0/d;->g:Ld/f/e/n0/d$a;

    check-cast v4, Ld/f/e/x/d/i;

    invoke-virtual {v4}, Ld/f/e/x/d/i;->c()V

    .line 11
    :cond_0
    iput-wide v2, p0, Ld/f/e/n0/d;->c:J

    .line 12
    iput v0, p0, Ld/f/e/n0/d;->d:F

    .line 13
    iput v1, p0, Ld/f/e/n0/d;->e:F

    .line 14
    iput p1, p0, Ld/f/e/n0/d;->f:F

    :cond_1
    return-void
.end method
