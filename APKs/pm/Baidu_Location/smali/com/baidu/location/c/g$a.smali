.class Lcom/baidu/location/c/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field b:Landroid/hardware/Sensor;

.field c:Ljava/lang/StringBuffer;

.field d:I

.field final synthetic e:Lcom/baidu/location/c/g;


# direct methods
.method public constructor <init>(Lcom/baidu/location/c/g;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/baidu/location/c/g$a;->a:Z

    iput-object v2, p0, Lcom/baidu/location/c/g$a;->c:Ljava/lang/StringBuffer;

    iput v1, p0, Lcom/baidu/location/c/g$a;->d:I

    :try_start_0
    invoke-static {p1}, Lcom/baidu/location/c/g;->a(Lcom/baidu/location/c/g;)Landroid/hardware/SensorManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/c/g$a;->b:Landroid/hardware/Sensor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/baidu/location/c/g$a;->b:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/16 v0, 0x9

    if-ne p2, v0, :cond_1

    :cond_0
    sput-boolean v1, Lcom/baidu/location/c/c;->a:Z

    :cond_1
    return-void

    :catch_0
    move-exception v0

    iput-object v2, p0, Lcom/baidu/location/c/g$a;->b:Landroid/hardware/Sensor;

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    invoke-static {v0}, Lcom/baidu/location/c/g;->a(Lcom/baidu/location/c/g;)Landroid/hardware/SensorManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/g$a;->b:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/baidu/location/c/g$a;->a:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    invoke-static {v0}, Lcom/baidu/location/c/g;->a(Lcom/baidu/location/c/g;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    iget-object v2, p0, Lcom/baidu/location/c/g$a;->b:Landroid/hardware/Sensor;

    iget-object v3, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    invoke-static {v3}, Lcom/baidu/location/c/g;->b(Lcom/baidu/location/c/g;)I

    move-result v3

    iget-object v4, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    invoke-static {v4}, Lcom/baidu/location/c/g;->c(Lcom/baidu/location/c/g;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/c/g$a;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/baidu/location/c/g$a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/baidu/location/c/g$a;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    invoke-static {v0}, Lcom/baidu/location/c/g;->a(Lcom/baidu/location/c/g;)Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/c/g$a;->e:Lcom/baidu/location/c/g;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/c/g$a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
