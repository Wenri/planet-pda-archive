.class public Lcom/baidu/location/c/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/c/e$a;
    }
.end annotation


# static fields
.field private static e:Lcom/baidu/location/c/e$a;

.field private static y:I

.field private static z:Z


# instance fields
.field a:Ljava/util/Timer;

.field public b:Landroid/hardware/SensorEventListener;

.field c:I

.field d:J

.field private f:Landroid/hardware/SensorManager;

.field private g:Z

.field private h:I

.field private i:Landroid/hardware/Sensor;

.field private final j:J

.field private volatile k:I

.field private l:I

.field private m:[F

.field private n:[F

.field private o:I

.field private p:[D

.field private q:I

.field private r:I

.field private s:[D

.field private t:I

.field private u:D

.field private v:I

.field private w:J

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/c/e;->e:Lcom/baidu/location/c/e$a;

    sput v1, Lcom/baidu/location/c/e;->y:I

    sput-boolean v1, Lcom/baidu/location/c/e;->z:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;ILcom/baidu/location/c/e$a;)V
    .locals 8

    const-wide/16 v6, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/baidu/location/c/e;->j:J

    iput v2, p0, Lcom/baidu/location/c/e;->k:I

    iput v3, p0, Lcom/baidu/location/c/e;->l:I

    new-array v0, v4, [F

    iput-object v0, p0, Lcom/baidu/location/c/e;->m:[F

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/baidu/location/c/e;->n:[F

    const/16 v0, 0x1f

    iput v0, p0, Lcom/baidu/location/c/e;->o:I

    iget v0, p0, Lcom/baidu/location/c/e;->o:I

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/baidu/location/c/e;->p:[D

    iput v2, p0, Lcom/baidu/location/c/e;->q:I

    const/4 v0, 0x6

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/baidu/location/c/e;->s:[D

    iput v2, p0, Lcom/baidu/location/c/e;->t:I

    iput-wide v6, p0, Lcom/baidu/location/c/e;->w:J

    iput v2, p0, Lcom/baidu/location/c/e;->x:I

    new-instance v0, Lcom/baidu/location/c/e$1;

    invoke-direct {v0, p0}, Lcom/baidu/location/c/e$1;-><init>(Lcom/baidu/location/c/e;)V

    iput-object v0, p0, Lcom/baidu/location/c/e;->b:Landroid/hardware/SensorEventListener;

    iput v2, p0, Lcom/baidu/location/c/e;->c:I

    iput-wide v6, p0, Lcom/baidu/location/c/e;->d:J

    const-wide v0, 0x3ff999999999999aL    # 1.6

    iput-wide v0, p0, Lcom/baidu/location/c/e;->u:D

    const/16 v0, 0x1b8

    iput v0, p0, Lcom/baidu/location/c/e;->v:I

    sput-object p3, Lcom/baidu/location/c/e;->e:Lcom/baidu/location/c/e$a;

    :try_start_0
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/baidu/location/c/e;->f:Landroid/hardware/SensorManager;

    iput p2, p0, Lcom/baidu/location/c/e;->h:I

    iget-object v0, p0, Lcom/baidu/location/c/e;->f:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/c/e;->i:Landroid/hardware/Sensor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/baidu/location/c/e$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/baidu/location/c/e;-><init>(Landroid/content/Context;ILcom/baidu/location/c/e$a;)V

    return-void
.end method

.method private a([D)D
    .locals 12

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    array-length v6, p1

    move v1, v0

    move-wide v4, v2

    :goto_0
    if-ge v1, v6, :cond_0

    aget-wide v8, p1, v1

    add-double/2addr v4, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    int-to-double v8, v6

    div-double/2addr v4, v8

    :goto_1
    if-ge v0, v6, :cond_1

    aget-wide v8, p1, v0

    sub-double/2addr v8, v4

    aget-wide v10, p1, v0

    sub-double/2addr v10, v4

    mul-double/2addr v8, v10

    add-double/2addr v2, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v6, -0x1

    int-to-double v0, v0

    div-double v0, v2, v0

    return-wide v0
.end method

.method static synthetic a(Lcom/baidu/location/c/e;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/c/e;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/baidu/location/c/e;->r:I

    return v0
.end method

.method static synthetic a(Lcom/baidu/location/c/e;I)I
    .locals 0

    iput p1, p0, Lcom/baidu/location/c/e;->k:I

    return p1
.end method

.method private a(D)V
    .locals 3

    iget-object v0, p0, Lcom/baidu/location/c/e;->s:[D

    iget v1, p0, Lcom/baidu/location/c/e;->t:I

    rem-int/lit8 v1, v1, 0x6

    aput-wide p1, v0, v1

    iget v0, p0, Lcom/baidu/location/c/e;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/baidu/location/c/e;->t:I

    iget v0, p0, Lcom/baidu/location/c/e;->t:I

    rem-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/baidu/location/c/e;->t:I

    return-void
.end method

.method private declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/baidu/location/c/e;->l:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/baidu/location/c/e;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private a(FFF)[F
    .locals 9

    const v8, 0x3f4ccccd    # 0.8f

    const v7, 0x3e4ccccc    # 0.19999999f

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/baidu/location/c/e;->m:[F

    iget-object v2, p0, Lcom/baidu/location/c/e;->m:[F

    aget v2, v2, v4

    mul-float/2addr v2, v8

    mul-float v3, v7, p1

    add-float/2addr v2, v3

    aput v2, v1, v4

    iget-object v1, p0, Lcom/baidu/location/c/e;->m:[F

    iget-object v2, p0, Lcom/baidu/location/c/e;->m:[F

    aget v2, v2, v5

    mul-float/2addr v2, v8

    mul-float v3, v7, p2

    add-float/2addr v2, v3

    aput v2, v1, v5

    iget-object v1, p0, Lcom/baidu/location/c/e;->m:[F

    iget-object v2, p0, Lcom/baidu/location/c/e;->m:[F

    aget v2, v2, v6

    mul-float/2addr v2, v8

    mul-float v3, v7, p3

    add-float/2addr v2, v3

    aput v2, v1, v6

    iget-object v1, p0, Lcom/baidu/location/c/e;->m:[F

    aget v1, v1, v4

    sub-float v1, p1, v1

    aput v1, v0, v4

    iget-object v1, p0, Lcom/baidu/location/c/e;->m:[F

    aget v1, v1, v5

    sub-float v1, p2, v1

    aput v1, v0, v5

    iget-object v1, p0, Lcom/baidu/location/c/e;->m:[F

    aget v1, v1, v6

    sub-float v1, p3, v1

    aput v1, v0, v6

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/location/c/e;FFF)[F
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/baidu/location/c/e;->a(FFF)[F

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/location/c/e;[F)[F
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/e;->n:[F

    return-object p1
.end method

.method static synthetic b(Lcom/baidu/location/c/e;)I
    .locals 1

    iget v0, p0, Lcom/baidu/location/c/e;->k:I

    return v0
.end method

.method private b(D)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v2, 0x5

    move v1, v0

    :goto_0
    if-gt v1, v2, :cond_1

    iget-object v3, p0, Lcom/baidu/location/c/e;->s:[D

    iget v4, p0, Lcom/baidu/location/c/e;->t:I

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x6

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x6

    aget-wide v4, v3, v4

    iget-object v3, p0, Lcom/baidu/location/c/e;->s:[D

    iget v6, p0, Lcom/baidu/location/c/e;->t:I

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v6, v6, 0x6

    rem-int/lit8 v6, v6, 0x6

    aget-wide v6, v3, v6

    sub-double/2addr v4, v6

    cmpl-double v3, v4, p1

    if-lez v3, :cond_0

    :goto_1
    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static synthetic c(Lcom/baidu/location/c/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/c/e;->e()V

    return-void
.end method

.method private e()V
    .locals 10

    const/16 v9, 0x78

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget v2, Lcom/baidu/location/c/e;->y:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/baidu/location/c/e;->y:I

    sget-boolean v2, Lcom/baidu/location/c/e;->z:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/baidu/location/c/e;->y:I

    const/16 v3, 0x1e0

    if-lt v2, v3, :cond_1

    sget-object v0, Lcom/baidu/location/c/e;->e:Lcom/baidu/location/c/e$a;

    const/16 v1, 0x3e7

    invoke-interface {v0, v1}, Lcom/baidu/location/c/e$a;->a(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v2, Lcom/baidu/location/c/e;->z:Z

    if-nez v2, :cond_2

    sget v2, Lcom/baidu/location/c/e;->y:I

    if-ne v2, v9, :cond_2

    sget-object v0, Lcom/baidu/location/c/e;->e:Lcom/baidu/location/c/e$a;

    const/16 v1, 0x378

    invoke-interface {v0, v1}, Lcom/baidu/location/c/e$a;->a(I)V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/baidu/location/c/e;->r:I

    const/16 v3, 0x14

    if-lt v2, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-array v4, v6, [F

    iget-object v5, p0, Lcom/baidu/location/c/e;->n:[F

    invoke-static {v5, v0, v4, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v5, v4, v0

    aget v6, v4, v0

    mul-float/2addr v5, v6

    aget v6, v4, v1

    aget v7, v4, v1

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    aget v6, v4, v8

    aget v4, v4, v8

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget-object v6, p0, Lcom/baidu/location/c/e;->p:[D

    iget v7, p0, Lcom/baidu/location/c/e;->q:I

    aput-wide v4, v6, v7

    invoke-direct {p0, v4, v5}, Lcom/baidu/location/c/e;->a(D)V

    iget v4, p0, Lcom/baidu/location/c/e;->q:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/baidu/location/c/e;->q:I

    iget v4, p0, Lcom/baidu/location/c/e;->q:I

    iget v5, p0, Lcom/baidu/location/c/e;->o:I

    if-ne v4, v5, :cond_3

    iput v0, p0, Lcom/baidu/location/c/e;->q:I

    iget-object v4, p0, Lcom/baidu/location/c/e;->p:[D

    invoke-direct {p0, v4}, Lcom/baidu/location/c/e;->a([D)D

    move-result-wide v4

    iget v6, p0, Lcom/baidu/location/c/e;->k:I

    if-nez v6, :cond_5

    const-wide v6, 0x3fd3333333333333L    # 0.3

    cmpg-double v4, v4, v6

    if-gez v4, :cond_5

    invoke-direct {p0, v0}, Lcom/baidu/location/c/e;->a(I)V

    iput v0, p0, Lcom/baidu/location/c/e;->k:I

    :goto_1
    sget-object v0, Lcom/baidu/location/c/e;->e:Lcom/baidu/location/c/e$a;

    iget v4, p0, Lcom/baidu/location/c/e;->k:I

    invoke-interface {v0, v4}, Lcom/baidu/location/c/e$a;->a(I)V

    move v0, v1

    :cond_3
    iget-wide v4, p0, Lcom/baidu/location/c/e;->w:J

    sub-long v4, v2, v4

    iget v6, p0, Lcom/baidu/location/c/e;->v:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcom/baidu/location/c/e;->u:D

    invoke-direct {p0, v4, v5}, Lcom/baidu/location/c/e;->b(D)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lcom/baidu/location/c/e;->y:I

    if-ge v4, v9, :cond_0

    if-nez v0, :cond_4

    invoke-direct {p0, v1}, Lcom/baidu/location/c/e;->a(I)V

    iput v1, p0, Lcom/baidu/location/c/e;->k:I

    sget-object v0, Lcom/baidu/location/c/e;->e:Lcom/baidu/location/c/e$a;

    iget v1, p0, Lcom/baidu/location/c/e;->k:I

    invoke-interface {v0, v1}, Lcom/baidu/location/c/e$a;->a(I)V

    :cond_4
    iget v0, p0, Lcom/baidu/location/c/e;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/baidu/location/c/e;->x:I

    iput-wide v2, p0, Lcom/baidu/location/c/e;->w:J

    sget-object v0, Lcom/baidu/location/c/e;->e:Lcom/baidu/location/c/e$a;

    iget v1, p0, Lcom/baidu/location/c/e;->x:I

    mul-int/lit16 v1, v1, 0x3e8

    invoke-interface {v0, v1}, Lcom/baidu/location/c/e$a;->a(I)V

    goto/16 :goto_0

    :cond_5
    invoke-direct {p0, v1}, Lcom/baidu/location/c/e;->a(I)V

    iput v1, p0, Lcom/baidu/location/c/e;->k:I

    goto :goto_1
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/baidu/location/c/e;->g:Z

    if-nez v0, :cond_0

    iput v4, p0, Lcom/baidu/location/c/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/c/e;->d:J

    sput v4, Lcom/baidu/location/c/e;->y:I

    sput-boolean v4, Lcom/baidu/location/c/e;->z:Z

    iget-object v0, p0, Lcom/baidu/location/c/e;->i:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/e;->f:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/baidu/location/c/e;->b:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lcom/baidu/location/c/e;->i:Landroid/hardware/Sensor;

    iget v3, p0, Lcom/baidu/location/c/e;->h:I

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Ljava/util/Timer;

    const-string v1, "UpdateData"

    invoke-direct {v0, v1, v4}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/baidu/location/c/e;->a:Ljava/util/Timer;

    new-instance v1, Lcom/baidu/location/c/e$2;

    invoke-direct {v1, p0}, Lcom/baidu/location/c/e$2;-><init>(Lcom/baidu/location/c/e;)V

    iget-object v0, p0, Lcom/baidu/location/c/e;->a:Ljava/util/Timer;

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0x1e

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/c/e;->g:Z

    :cond_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public b()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/baidu/location/c/e;->g:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/e;->f:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/baidu/location/c/e;->b:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/baidu/location/c/e;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/baidu/location/c/e;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/c/e;->a:Ljava/util/Timer;

    iput-boolean v2, p0, Lcom/baidu/location/c/e;->g:Z

    sput v2, Lcom/baidu/location/c/e;->y:I

    sput-boolean v2, Lcom/baidu/location/c/e;->z:Z

    iget v0, p0, Lcom/baidu/location/c/e;->c:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    sput-boolean v2, Lcom/baidu/location/c/c;->a:Z

    :cond_0
    iput v2, p0, Lcom/baidu/location/c/e;->c:I

    :cond_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/c/e;->g:Z

    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/baidu/location/c/e;->z:Z

    const/4 v0, 0x0

    sput v0, Lcom/baidu/location/c/e;->y:I

    return-void
.end method
