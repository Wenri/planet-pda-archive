.class public Lcom/baidu/location/c/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/c/g$a;,
        Lcom/baidu/location/c/g$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field c:J

.field private d:Landroid/hardware/SensorManager;

.field private e:Lcom/baidu/location/c/g$a;

.field private f:Lcom/baidu/location/c/g$a;

.field private g:Lcom/baidu/location/c/g$a;

.field private h:Lcom/baidu/location/c/g$a;

.field private i:Lcom/baidu/location/c/g$a;

.field private j:Landroid/os/Handler;

.field private k:Ljava/lang/StringBuffer;

.field private l:Ljava/lang/Runnable;

.field private m:Z

.field private n:I


# direct methods
.method private constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;

    iput-object v2, p0, Lcom/baidu/location/c/g;->l:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/baidu/location/c/g;->m:Z

    iput v1, p0, Lcom/baidu/location/c/g;->n:I

    iput-boolean v0, p0, Lcom/baidu/location/c/g;->a:Z

    iput-wide v4, p0, Lcom/baidu/location/c/g;->b:J

    iput-wide v4, p0, Lcom/baidu/location/c/g;->c:J

    :try_start_0
    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/baidu/location/c/g;->d:Landroid/hardware/SensorManager;

    new-instance v0, Lcom/baidu/location/c/g$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/c/g$a;-><init>(Lcom/baidu/location/c/g;I)V

    iput-object v0, p0, Lcom/baidu/location/c/g;->e:Lcom/baidu/location/c/g$a;

    new-instance v0, Lcom/baidu/location/c/g$a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/c/g$a;-><init>(Lcom/baidu/location/c/g;I)V

    iput-object v0, p0, Lcom/baidu/location/c/g;->f:Lcom/baidu/location/c/g$a;

    new-instance v0, Lcom/baidu/location/c/g$a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/c/g$a;-><init>(Lcom/baidu/location/c/g;I)V

    iput-object v0, p0, Lcom/baidu/location/c/g;->h:Lcom/baidu/location/c/g$a;

    new-instance v0, Lcom/baidu/location/c/g$a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/c/g$a;-><init>(Lcom/baidu/location/c/g;I)V

    iput-object v0, p0, Lcom/baidu/location/c/g;->i:Lcom/baidu/location/c/g$a;

    new-instance v0, Lcom/baidu/location/c/g$a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/c/g$a;-><init>(Lcom/baidu/location/c/g;I)V

    iput-object v0, p0, Lcom/baidu/location/c/g;->g:Lcom/baidu/location/c/g$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/c/g;->j:Landroid/os/Handler;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method synthetic constructor <init>(Lcom/baidu/location/c/g$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/c/g;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/c/g;)Landroid/hardware/SensorManager;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/c/g;->d:Landroid/hardware/SensorManager;

    return-object v0
.end method

.method public static a()Lcom/baidu/location/c/g;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/g$b;->a:Lcom/baidu/location/c/g;

    return-object v0
.end method

.method static synthetic b(Lcom/baidu/location/c/g;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/c/g;->n:I

    return v0
.end method

.method static synthetic c(Lcom/baidu/location/c/g;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/c/g;->j:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/baidu/location/c/g;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/baidu/location/c/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/c/g;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/c/g;->b:J

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "Tc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Lcom/baidu/location/c/g;->a(Ljava/lang/StringBuffer;)V

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/j;->n()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->e:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->a()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->f:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->a()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->g:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->a()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->h:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->a()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->i:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->a()V

    new-instance v0, Lcom/baidu/location/c/g$1;

    invoke-direct {v0, p0}, Lcom/baidu/location/c/g$1;-><init>(Lcom/baidu/location/c/g;)V

    iput-object v0, p0, Lcom/baidu/location/c/g;->l:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/baidu/location/c/g;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/baidu/location/c/g;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public declared-synchronized a(Ljava/lang/StringBuffer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/baidu/location/c/g;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/baidu/location/c/f;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/baidu/location/c/f;->a(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/baidu/location/c/g;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/c/g;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/baidu/location/c/g;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/baidu/location/c/g;->e:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->b()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->f:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->b()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->g:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->b()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->h:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->b()V

    iget-object v0, p0, Lcom/baidu/location/c/g;->i:Lcom/baidu/location/c/g$a;

    invoke-virtual {v0}, Lcom/baidu/location/c/g$a;->b()V

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "Te"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Lcom/baidu/location/c/g;->a(Ljava/lang/StringBuffer;)V

    iget-object v0, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/baidu/location/c/g;->m:Z

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/baidu/location/c/f;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;

    invoke-static {v1, v0}, Lcom/baidu/location/c/f;->a(Ljava/lang/StringBuffer;Ljava/io/File;)V

    iput-boolean v4, p0, Lcom/baidu/location/c/g;->m:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/c/g;->k:Ljava/lang/StringBuffer;

    iput-boolean v4, p0, Lcom/baidu/location/c/g;->a:Z

    goto :goto_0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    const/16 v7, 0xd

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    if-ne v0, v5, :cond_2

    iget-object v2, p0, Lcom/baidu/location/c/g;->e:Lcom/baidu/location/c/g$a;

    iget v3, v2, Lcom/baidu/location/c/g$a;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/baidu/location/c/g$a;->d:I

    const-string v2, "A"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/baidu/location/c/g;->e:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-ne v2, v5, :cond_0

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v2, p0, Lcom/baidu/location/c/g;->e:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-le v2, v7, :cond_1

    iget-object v2, p0, Lcom/baidu/location/c/g;->e:Lcom/baidu/location/c/g$a;

    iput v4, v2, Lcom/baidu/location/c/g$a;->d:I

    :cond_1
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v1}, Lcom/baidu/location/c/g;->a(Ljava/lang/StringBuffer;)V

    :cond_2
    if-ne v0, v6, :cond_5

    iget-object v2, p0, Lcom/baidu/location/c/g;->f:Lcom/baidu/location/c/g$a;

    iget v3, v2, Lcom/baidu/location/c/g$a;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/baidu/location/c/g$a;->d:I

    const-string v2, "M"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/baidu/location/c/g;->f:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-ne v2, v5, :cond_3

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_3
    iget-object v2, p0, Lcom/baidu/location/c/g;->f:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-le v2, v7, :cond_4

    iget-object v2, p0, Lcom/baidu/location/c/g;->f:Lcom/baidu/location/c/g$a;

    iput v4, v2, Lcom/baidu/location/c/g$a;->d:I

    :cond_4
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v1}, Lcom/baidu/location/c/g;->a(Ljava/lang/StringBuffer;)V

    :cond_5
    const/16 v2, 0x9

    if-ne v0, v2, :cond_8

    iget-object v2, p0, Lcom/baidu/location/c/g;->g:Lcom/baidu/location/c/g$a;

    iget v3, v2, Lcom/baidu/location/c/g$a;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/baidu/location/c/g$a;->d:I

    const-string v2, "G"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/baidu/location/c/g;->g:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-ne v2, v5, :cond_6

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_6
    iget-object v2, p0, Lcom/baidu/location/c/g;->g:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-le v2, v7, :cond_7

    iget-object v2, p0, Lcom/baidu/location/c/g;->g:Lcom/baidu/location/c/g$a;

    iput v4, v2, Lcom/baidu/location/c/g$a;->d:I

    :cond_7
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v1}, Lcom/baidu/location/c/g;->a(Ljava/lang/StringBuffer;)V

    :cond_8
    const/4 v2, 0x4

    if-ne v0, v2, :cond_b

    iget-object v2, p0, Lcom/baidu/location/c/g;->h:Lcom/baidu/location/c/g$a;

    iget v3, v2, Lcom/baidu/location/c/g$a;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/baidu/location/c/g$a;->d:I

    const-string v2, "X"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/baidu/location/c/g;->h:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-ne v2, v5, :cond_9

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_9
    iget-object v2, p0, Lcom/baidu/location/c/g;->h:Lcom/baidu/location/c/g$a;

    iget v2, v2, Lcom/baidu/location/c/g$a;->d:I

    if-le v2, v7, :cond_a

    iget-object v2, p0, Lcom/baidu/location/c/g;->h:Lcom/baidu/location/c/g$a;

    iput v4, v2, Lcom/baidu/location/c/g$a;->d:I

    :cond_a
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v1}, Lcom/baidu/location/c/g;->a(Ljava/lang/StringBuffer;)V

    :cond_b
    const/4 v2, 0x6

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/baidu/location/c/g;->i:Lcom/baidu/location/c/g$a;

    iget v2, v0, Lcom/baidu/location/c/g$a;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/baidu/location/c/g$a;->d:I

    const-string v0, "P"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/baidu/location/c/g;->i:Lcom/baidu/location/c/g$a;

    iget v0, v0, Lcom/baidu/location/c/g$a;->d:I

    if-ne v0, v5, :cond_c

    const-string v0, "\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_c
    iget-object v0, p0, Lcom/baidu/location/c/g;->i:Lcom/baidu/location/c/g$a;

    iget v0, v0, Lcom/baidu/location/c/g$a;->d:I

    if-le v0, v7, :cond_d

    iget-object v0, p0, Lcom/baidu/location/c/g;->i:Lcom/baidu/location/c/g$a;

    iput v4, v0, Lcom/baidu/location/c/g$a;->d:I

    :cond_d
    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v1}, Lcom/baidu/location/c/g;->a(Ljava/lang/StringBuffer;)V

    :cond_e
    return-void
.end method
