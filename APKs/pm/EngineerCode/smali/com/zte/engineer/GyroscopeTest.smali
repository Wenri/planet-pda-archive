.class public Lcom/zte/engineer/GyroscopeTest;
.super Lcom/zte/engineer/ZteActivity;
.source "GyroscopeTest.java"


# instance fields
.field GyroscopeX:Landroid/widget/TextView;

.field GyroscopeY:Landroid/widget/TextView;

.field GyroscopeZ:Landroid/widget/TextView;

.field gyroscope_layout:Landroid/widget/LinearLayout;

.field private isHallBroadcastRegisted:Z

.field isTestXYZ:[Z

.field private lsn:Landroid/hardware/SensorEventListener;

.field private sensorMgr:Landroid/hardware/SensorManager;

.field temp:I

.field temp1:I

.field temp2:[Z

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 43
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 45
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/GyroscopeTest;->isHallBroadcastRegisted:Z

    .line 52
    const/4 v1, 0x4

    new-array v2, v1, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/zte/engineer/GyroscopeTest;->isTestXYZ:[Z

    .line 55
    iput v0, p0, Lcom/zte/engineer/GyroscopeTest;->temp:I

    .line 56
    const/4 v0, 0x2

    iput v0, p0, Lcom/zte/engineer/GyroscopeTest;->temp1:I

    .line 57
    new-array v0, v1, [Z

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->temp2:[Z

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method static synthetic access$000(Lcom/zte/engineer/GyroscopeTest;)F
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/GyroscopeTest;

    .line 43
    iget v0, p0, Lcom/zte/engineer/GyroscopeTest;->x:F

    return v0
.end method

.method static synthetic access$002(Lcom/zte/engineer/GyroscopeTest;F)F
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/GyroscopeTest;
    .param p1, "x1"    # F

    .line 43
    iput p1, p0, Lcom/zte/engineer/GyroscopeTest;->x:F

    return p1
.end method

.method static synthetic access$100(Lcom/zte/engineer/GyroscopeTest;)F
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/GyroscopeTest;

    .line 43
    iget v0, p0, Lcom/zte/engineer/GyroscopeTest;->y:F

    return v0
.end method

.method static synthetic access$102(Lcom/zte/engineer/GyroscopeTest;F)F
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/GyroscopeTest;
    .param p1, "x1"    # F

    .line 43
    iput p1, p0, Lcom/zte/engineer/GyroscopeTest;->y:F

    return p1
.end method

.method static synthetic access$200(Lcom/zte/engineer/GyroscopeTest;)F
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/GyroscopeTest;

    .line 43
    iget v0, p0, Lcom/zte/engineer/GyroscopeTest;->z:F

    return v0
.end method

.method static synthetic access$202(Lcom/zte/engineer/GyroscopeTest;F)F
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/GyroscopeTest;
    .param p1, "x1"    # F

    .line 43
    iput p1, p0, Lcom/zte/engineer/GyroscopeTest;->z:F

    return p1
.end method

.method private initSensorListener()V
    .locals 6

    .line 113
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->sensorMgr:Landroid/hardware/SensorManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    .line 115
    .local v0, "sensors":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Sensor;>;"
    new-instance v1, Lcom/zte/engineer/GyroscopeTest$1;

    invoke-direct {v1, p0}, Lcom/zte/engineer/GyroscopeTest$1;-><init>(Lcom/zte/engineer/GyroscopeTest;)V

    iput-object v1, p0, Lcom/zte/engineer/GyroscopeTest;->lsn:Landroid/hardware/SensorEventListener;

    .line 143
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    .line 144
    .local v2, "s":Landroid/hardware/Sensor;
    iget-object v3, p0, Lcom/zte/engineer/GyroscopeTest;->sensorMgr:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/zte/engineer/GyroscopeTest;->lsn:Landroid/hardware/SensorEventListener;

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v2, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 145
    .end local v2    # "s":Landroid/hardware/Sensor;
    goto :goto_0

    .line 146
    :cond_0
    return-void
.end method

.method private initUi()V
    .locals 2

    .line 91
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/GyroscopeTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 95
    const v0, 0x7f090025

    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->gyroscope_layout:Landroid/widget/LinearLayout;

    .line 98
    const v0, 0x7f090026

    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->GyroscopeX:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f090027

    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->GyroscopeY:Landroid/widget/TextView;

    .line 100
    const v0, 0x7f090028

    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->GyroscopeZ:Landroid/widget/TextView;

    .line 102
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 2
    .param p1, "result"    # I

    .line 151
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->sensorMgr:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/zte/engineer/GyroscopeTest;->lsn:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 153
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 154
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 69
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 71
    const v0, 0x7f030007

    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->setContentView(I)V

    .line 73
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Lcom/zte/engineer/GyroscopeTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/zte/engineer/GyroscopeTest;->sensorMgr:Landroid/hardware/SensorManager;

    .line 75
    invoke-direct {p0}, Lcom/zte/engineer/GyroscopeTest;->initUi()V

    .line 77
    invoke-direct {p0}, Lcom/zte/engineer/GyroscopeTest;->initSensorListener()V

    .line 78
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 87
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 88
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 82
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 83
    return-void
.end method
