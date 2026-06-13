.class public Lcom/baidu/location/c/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/c/d$a;
    }
.end annotation


# static fields
.field private static b:Lcom/baidu/location/c/d;

.field private static c:Landroid/content/Context;

.field private static d:Lcom/baidu/location/c/d$a;

.field private static e:Landroid/hardware/SensorManager;

.field private static f:Landroid/hardware/Sensor;

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static i:I


# instance fields
.field a:Landroid/hardware/SensorEventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/c/d;->b:Lcom/baidu/location/c/d;

    sput-object v0, Lcom/baidu/location/c/d;->c:Landroid/content/Context;

    sput-object v0, Lcom/baidu/location/c/d;->d:Lcom/baidu/location/c/d$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/baidu/location/c/d;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/baidu/location/c/d;->h:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, Lcom/baidu/location/c/d;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/baidu/location/c/d$1;

    invoke-direct {v0, p0}, Lcom/baidu/location/c/d$1;-><init>(Lcom/baidu/location/c/d;)V

    iput-object v0, p0, Lcom/baidu/location/c/d;->a:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/c/d;Ljava/util/List;II)F
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/baidu/location/c/d;->a(Ljava/util/List;II)F

    move-result v0

    return v0
.end method

.method private a(Ljava/util/List;II)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Float;",
            ">;II)F"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-gt p2, p3, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method static synthetic a(I)I
    .locals 0

    sput p0, Lcom/baidu/location/c/d;->i:I

    return p0
.end method

.method public static a(Landroid/content/Context;Lcom/baidu/location/c/d$a;)Lcom/baidu/location/c/d;
    .locals 2

    sget-object v0, Lcom/baidu/location/c/d;->b:Lcom/baidu/location/c/d;

    if-nez v0, :cond_2

    new-instance v0, Lcom/baidu/location/c/d;

    invoke-direct {v0}, Lcom/baidu/location/c/d;-><init>()V

    sput-object v0, Lcom/baidu/location/c/d;->b:Lcom/baidu/location/c/d;

    sput-object p0, Lcom/baidu/location/c/d;->c:Landroid/content/Context;

    sget-object v0, Lcom/baidu/location/c/d;->e:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/baidu/location/c/d;->c:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    sput-object v0, Lcom/baidu/location/c/d;->e:Landroid/hardware/SensorManager;

    :cond_0
    sget-object v0, Lcom/baidu/location/c/d;->f:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    sget-object v0, Lcom/baidu/location/c/d;->e:Landroid/hardware/SensorManager;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    sput-object v0, Lcom/baidu/location/c/d;->f:Landroid/hardware/Sensor;

    :cond_1
    const/4 v0, -0x1

    sput v0, Lcom/baidu/location/c/d;->i:I

    sput-object p1, Lcom/baidu/location/c/d;->d:Lcom/baidu/location/c/d$a;

    :cond_2
    sget-object v0, Lcom/baidu/location/c/d;->b:Lcom/baidu/location/c/d;

    return-object v0
.end method

.method static synthetic c()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/d;->g:Ljava/util/List;

    return-object v0
.end method

.method static synthetic d()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/d;->h:Ljava/util/List;

    return-object v0
.end method

.method static synthetic e()I
    .locals 2

    sget v0, Lcom/baidu/location/c/d;->i:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/baidu/location/c/d;->i:I

    return v0
.end method

.method static synthetic f()I
    .locals 1

    sget v0, Lcom/baidu/location/c/d;->i:I

    return v0
.end method

.method static synthetic g()Lcom/baidu/location/c/d$a;
    .locals 1

    sget-object v0, Lcom/baidu/location/c/d;->d:Lcom/baidu/location/c/d$a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/baidu/location/c/d;->e:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/baidu/location/c/d;->a:Landroid/hardware/SensorEventListener;

    sget-object v2, Lcom/baidu/location/c/d;->f:Landroid/hardware/Sensor;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public b()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/baidu/location/c/d;->e:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/baidu/location/c/d;->a:Landroid/hardware/SensorEventListener;

    sget-object v2, Lcom/baidu/location/c/d;->f:Landroid/hardware/Sensor;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v0, Lcom/baidu/location/c/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/baidu/location/c/d;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
