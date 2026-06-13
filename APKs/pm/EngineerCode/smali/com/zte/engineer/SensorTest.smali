.class public Lcom/zte/engineer/SensorTest;
.super Lcom/zte/engineer/ZteActivity;
.source "SensorTest.java"


# instance fields
.field GsensorX:Landroid/widget/TextView;

.field GsensorY:Landroid/widget/TextView;

.field GsensorZ:Landroid/widget/TextView;

.field GyroscopeX:Landroid/widget/TextView;

.field GyroscopeY:Landroid/widget/TextView;

.field GyroscopeZ:Landroid/widget/TextView;

.field LightView:Landroid/widget/TextView;

.field MagneticX:Landroid/widget/TextView;

.field MagneticY:Landroid/widget/TextView;

.field MagneticZ:Landroid/widget/TextView;

.field PressureView:Landroid/widget/TextView;

.field ProximityView:Landroid/widget/TextView;

.field private downFlag:Z

.field g_sensor_layout:Landroid/widget/LinearLayout;

.field gyroscope_layout:Landroid/widget/LinearLayout;

.field hall_test_layout:Landroid/widget/LinearLayout;

.field image:Landroid/widget/ImageView;

.field imageThree:[I

.field imageTwo:[I

.field images:[I

.field imagesOne:[I

.field private isHallBroadcastRegisted:Z

.field isTestXYZ:[Z

.field private leftFlag:Z

.field light_layout:Landroid/widget/LinearLayout;

.field private lsn:Landroid/hardware/SensorEventListener;

.field private mHallSensorStatusReceiver:Landroid/content/BroadcastReceiver;

.field magnetic_layout:Landroid/widget/LinearLayout;

.field pressure_layout:Landroid/widget/LinearLayout;

.field proximity_layout:Landroid/widget/LinearLayout;

.field private rightFlag:Z

.field private sensorMgr:Landroid/hardware/SensorManager;

.field temp:I

.field temp1:I

.field temp2:[Z

.field private testCount:I

.field tvHallStatus:Landroid/widget/TextView;

.field private upFlag:Z

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 36
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 38
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/SensorTest;->isHallBroadcastRegisted:Z

    .line 50
    const/4 v1, 0x4

    new-array v2, v1, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    .line 53
    iput v0, p0, Lcom/zte/engineer/SensorTest;->temp:I

    .line 54
    const/4 v2, 0x2

    iput v2, p0, Lcom/zte/engineer/SensorTest;->temp1:I

    .line 55
    new-array v2, v1, [Z

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/zte/engineer/SensorTest;->temp2:[Z

    .line 58
    const/16 v2, 0x10

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/zte/engineer/SensorTest;->images:[I

    .line 67
    new-array v2, v1, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/zte/engineer/SensorTest;->imagesOne:[I

    .line 71
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/zte/engineer/SensorTest;->imageTwo:[I

    .line 75
    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/zte/engineer/SensorTest;->imageThree:[I

    .line 180
    iput v0, p0, Lcom/zte/engineer/SensorTest;->testCount:I

    .line 181
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/SensorTest;->upFlag:Z

    .line 182
    iput-boolean v0, p0, Lcom/zte/engineer/SensorTest;->downFlag:Z

    .line 183
    iput-boolean v0, p0, Lcom/zte/engineer/SensorTest;->leftFlag:Z

    .line 184
    iput-boolean v0, p0, Lcom/zte/engineer/SensorTest;->rightFlag:Z

    .line 411
    new-instance v0, Lcom/zte/engineer/SensorTest$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/SensorTest$2;-><init>(Lcom/zte/engineer/SensorTest;)V

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->mHallSensorStatusReceiver:Landroid/content/BroadcastReceiver;

    return-void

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

    :array_2
    .array-data 4
        0x7f020007
        0x7f020008
        0x7f02000a
        0x7f02000b
        0x7f02000d
        0x7f02000f
        0x7f020011
        0x7f020013
        0x7f020015
        0x7f020016
        0x7f020009
        0x7f02000c
        0x7f02000e
        0x7f020010
        0x7f020012
        0x7f020014
    .end array-data

    :array_3
    .array-data 4
        0x7f020008
        0x7f02000b
        0x7f02000a
        0x7f02000d
    .end array-data

    :array_4
    .array-data 4
        0x7f02000c
        0x7f02000e
        0x7f02000f
        0x7f020010
        0x7f020011
        0x7f020013
    .end array-data

    :array_5
    .array-data 4
        0x7f020012
        0x7f020014
        0x7f020015
        0x7f020016
    .end array-data
.end method

.method static synthetic access$000(Lcom/zte/engineer/SensorTest;)F
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget v0, p0, Lcom/zte/engineer/SensorTest;->x:F

    return v0
.end method

.method static synthetic access$002(Lcom/zte/engineer/SensorTest;F)F
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;
    .param p1, "x1"    # F

    .line 36
    iput p1, p0, Lcom/zte/engineer/SensorTest;->x:F

    return p1
.end method

.method static synthetic access$100(Lcom/zte/engineer/SensorTest;)F
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget v0, p0, Lcom/zte/engineer/SensorTest;->y:F

    return v0
.end method

.method static synthetic access$1000(Lcom/zte/engineer/SensorTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    invoke-direct {p0}, Lcom/zte/engineer/SensorTest;->setImageResourceThree()V

    return-void
.end method

.method static synthetic access$102(Lcom/zte/engineer/SensorTest;F)F
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;
    .param p1, "x1"    # F

    .line 36
    iput p1, p0, Lcom/zte/engineer/SensorTest;->y:F

    return p1
.end method

.method static synthetic access$200(Lcom/zte/engineer/SensorTest;)F
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget v0, p0, Lcom/zte/engineer/SensorTest;->z:F

    return v0
.end method

.method static synthetic access$202(Lcom/zte/engineer/SensorTest;F)F
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;
    .param p1, "x1"    # F

    .line 36
    iput p1, p0, Lcom/zte/engineer/SensorTest;->z:F

    return p1
.end method

.method static synthetic access$300(Lcom/zte/engineer/SensorTest;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget-boolean v0, p0, Lcom/zte/engineer/SensorTest;->downFlag:Z

    return v0
.end method

.method static synthetic access$302(Lcom/zte/engineer/SensorTest;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;
    .param p1, "x1"    # Z

    .line 36
    iput-boolean p1, p0, Lcom/zte/engineer/SensorTest;->downFlag:Z

    return p1
.end method

.method static synthetic access$400(Lcom/zte/engineer/SensorTest;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget v0, p0, Lcom/zte/engineer/SensorTest;->testCount:I

    return v0
.end method

.method static synthetic access$408(Lcom/zte/engineer/SensorTest;)I
    .locals 2
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget v0, p0, Lcom/zte/engineer/SensorTest;->testCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zte/engineer/SensorTest;->testCount:I

    return v0
.end method

.method static synthetic access$500(Lcom/zte/engineer/SensorTest;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget-boolean v0, p0, Lcom/zte/engineer/SensorTest;->upFlag:Z

    return v0
.end method

.method static synthetic access$502(Lcom/zte/engineer/SensorTest;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;
    .param p1, "x1"    # Z

    .line 36
    iput-boolean p1, p0, Lcom/zte/engineer/SensorTest;->upFlag:Z

    return p1
.end method

.method static synthetic access$600(Lcom/zte/engineer/SensorTest;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget-boolean v0, p0, Lcom/zte/engineer/SensorTest;->leftFlag:Z

    return v0
.end method

.method static synthetic access$602(Lcom/zte/engineer/SensorTest;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;
    .param p1, "x1"    # Z

    .line 36
    iput-boolean p1, p0, Lcom/zte/engineer/SensorTest;->leftFlag:Z

    return p1
.end method

.method static synthetic access$700(Lcom/zte/engineer/SensorTest;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    iget-boolean v0, p0, Lcom/zte/engineer/SensorTest;->rightFlag:Z

    return v0
.end method

.method static synthetic access$702(Lcom/zte/engineer/SensorTest;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;
    .param p1, "x1"    # Z

    .line 36
    iput-boolean p1, p0, Lcom/zte/engineer/SensorTest;->rightFlag:Z

    return p1
.end method

.method static synthetic access$800(Lcom/zte/engineer/SensorTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    invoke-direct {p0}, Lcom/zte/engineer/SensorTest;->setImageResourceOne()V

    return-void
.end method

.method static synthetic access$900(Lcom/zte/engineer/SensorTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SensorTest;

    .line 36
    invoke-direct {p0}, Lcom/zte/engineer/SensorTest;->setImageResourceTwo()V

    return-void
.end method

.method private initSensorListener()V
    .locals 6

    .line 186
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->sensorMgr:Landroid/hardware/SensorManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    .line 187
    .local v0, "sensors":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Sensor;>;"
    new-instance v1, Lcom/zte/engineer/SensorTest$1;

    invoke-direct {v1, p0}, Lcom/zte/engineer/SensorTest$1;-><init>(Lcom/zte/engineer/SensorTest;)V

    iput-object v1, p0, Lcom/zte/engineer/SensorTest;->lsn:Landroid/hardware/SensorEventListener;

    .line 362
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    .line 363
    .local v2, "s":Landroid/hardware/Sensor;
    iget-object v3, p0, Lcom/zte/engineer/SensorTest;->sensorMgr:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/zte/engineer/SensorTest;->lsn:Landroid/hardware/SensorEventListener;

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v2, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 364
    .end local v2    # "s":Landroid/hardware/Sensor;
    goto :goto_0

    .line 365
    :cond_0
    return-void
.end method

.method private initUi()V
    .locals 2

    .line 132
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    const v0, 0x7f090099

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    const v0, 0x7f0900a8

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->g_sensor_layout:Landroid/widget/LinearLayout;

    .line 136
    const v0, 0x7f090025

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->gyroscope_layout:Landroid/widget/LinearLayout;

    .line 137
    const v0, 0x7f0900ac

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->magnetic_layout:Landroid/widget/LinearLayout;

    .line 138
    const v0, 0x7f0900b0

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->hall_test_layout:Landroid/widget/LinearLayout;

    .line 139
    const v0, 0x7f0900b2

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->light_layout:Landroid/widget/LinearLayout;

    .line 140
    const v0, 0x7f0900b4

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->proximity_layout:Landroid/widget/LinearLayout;

    .line 141
    const v0, 0x7f0900b6

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->pressure_layout:Landroid/widget/LinearLayout;

    .line 159
    const v0, 0x7f0900a9

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->GsensorX:Landroid/widget/TextView;

    .line 160
    const v0, 0x7f0900aa

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->GsensorY:Landroid/widget/TextView;

    .line 161
    const v0, 0x7f0900ab

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->GsensorZ:Landroid/widget/TextView;

    .line 163
    const v0, 0x7f0900ad

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->MagneticX:Landroid/widget/TextView;

    .line 164
    const v0, 0x7f0900ae

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->MagneticY:Landroid/widget/TextView;

    .line 165
    const v0, 0x7f0900af

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->MagneticZ:Landroid/widget/TextView;

    .line 167
    const v0, 0x7f090026

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->GyroscopeX:Landroid/widget/TextView;

    .line 168
    const v0, 0x7f090027

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->GyroscopeY:Landroid/widget/TextView;

    .line 169
    const v0, 0x7f090028

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->GyroscopeZ:Landroid/widget/TextView;

    .line 170
    const v0, 0x7f0900b8

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    .line 171
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    const v1, 0x7f020007

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    const v0, 0x7f0900b1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->tvHallStatus:Landroid/widget/TextView;

    .line 173
    const v0, 0x7f0900b3

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->LightView:Landroid/widget/TextView;

    .line 175
    const v0, 0x7f0900b5

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->ProximityView:Landroid/widget/TextView;

    .line 177
    const v0, 0x7f0900b7

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->PressureView:Landroid/widget/TextView;

    .line 178
    return-void
.end method

.method private setImageResourceOne()V
    .locals 3

    .line 376
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 377
    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    .line 378
    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zte/engineer/SensorTest;->imagesOne:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 376
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 381
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method private setImageResourceThree()V
    .locals 5

    .line 400
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    .line 401
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zte/engineer/SensorTest;->imageThree:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 402
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v1

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_1

    .line 403
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->imageThree:[I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 404
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_2

    .line 405
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->imageThree:[I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 406
    :cond_2
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_3

    .line 407
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->imageThree:[I

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 409
    :cond_3
    :goto_0
    return-void
.end method

.method private setImageResourceTwo()V
    .locals 4

    .line 384
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    .line 385
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->imageTwo:[I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1

    .line 387
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zte/engineer/SensorTest;->imageTwo:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v1

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    .line 389
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zte/engineer/SensorTest;->imageTwo:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 390
    :cond_2
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_3

    .line 391
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->imageTwo:[I

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 392
    :cond_3
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_4

    .line 393
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->imageTwo:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 394
    :cond_4
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_5

    .line 395
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->imageTwo:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 397
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 2
    .param p1, "result"    # I

    .line 370
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->sensorMgr:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->lsn:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 372
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 373
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 86
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 88
    const v0, 0x7f030018

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->setContentView(I)V

    .line 90
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/zte/engineer/SensorTest;->sensorMgr:Landroid/hardware/SensorManager;

    .line 97
    invoke-direct {p0}, Lcom/zte/engineer/SensorTest;->initUi()V

    .line 99
    invoke-direct {p0}, Lcom/zte/engineer/SensorTest;->initSensorListener()V

    .line 100
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 121
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 123
    invoke-virtual {p0}, Lcom/zte/engineer/SensorTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_HALL_TEST"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 125
    iget-boolean v0, p0, Lcom/zte/engineer/SensorTest;->isHallBroadcastRegisted:Z

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/zte/engineer/SensorTest;->mHallSensorStatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SensorTest;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 127
    iput-boolean v2, p0, Lcom/zte/engineer/SensorTest;->isHallBroadcastRegisted:Z

    .line 129
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 104
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 108
    invoke-virtual {p0}, Lcom/zte/engineer/SensorTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_HALL_TEST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 109
    iget-boolean v0, p0, Lcom/zte/engineer/SensorTest;->isHallBroadcastRegisted:Z

    if-nez v0, :cond_0

    .line 110
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 111
    .local v0, "filter":Landroid/content/IntentFilter;
    const-string v1, "com.eastaeon.action.HALLCLOSE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 112
    const-string v1, "com.eastaeon.action.HALLOPEN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    iget-object v1, p0, Lcom/zte/engineer/SensorTest;->mHallSensorStatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/zte/engineer/SensorTest;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 114
    iput-boolean v2, p0, Lcom/zte/engineer/SensorTest;->isHallBroadcastRegisted:Z

    .line 117
    .end local v0    # "filter":Landroid/content/IntentFilter;
    :cond_0
    return-void
.end method
