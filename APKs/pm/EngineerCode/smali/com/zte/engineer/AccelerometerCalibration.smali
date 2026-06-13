.class public Lcom/zte/engineer/AccelerometerCalibration;
.super Lcom/zte/engineer/ZteActivity;
.source "AccelerometerCalibration.java"


# instance fields
.field private mCaliData:Landroid/widget/TextView;

.field private mCaliStatus:Landroid/widget/TextView;

.field private mCurrentData:Landroid/widget/TextView;

.field private mCurrentStatus:Landroid/widget/TextView;

.field private mData:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private final mHandlerThread:Landroid/os/HandlerThread;

.field private mSensor:Landroid/hardware/Sensor;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mSensorType:I

.field private mStartCalibration:Landroid/widget/Button;

.field private mType:I

.field private mUiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 66
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "async_handler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mHandlerThread:Landroid/os/HandlerThread;

    .line 67
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorManager:Landroid/hardware/SensorManager;

    .line 70
    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensor:Landroid/hardware/Sensor;

    .line 71
    new-instance v0, Lcom/zte/engineer/AccelerometerCalibration$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/AccelerometerCalibration$1;-><init>(Lcom/zte/engineer/AccelerometerCalibration;)V

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/AccelerometerCalibration;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;

    .line 45
    iget v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorType:I

    return v0
.end method

.method static synthetic access$100(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCurrentData:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCurrentStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$300(Lcom/zte/engineer/AccelerometerCalibration;Z)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;
    .param p1, "x1"    # Z

    .line 45
    invoke-direct {p0, p1}, Lcom/zte/engineer/AccelerometerCalibration;->enableButtons(Z)V

    return-void
.end method

.method static synthetic access$400(Lcom/zte/engineer/AccelerometerCalibration;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mData:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCaliData:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$600(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCaliStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$700(Lcom/zte/engineer/AccelerometerCalibration;I)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/AccelerometerCalibration;
    .param p1, "x1"    # I

    .line 45
    invoke-direct {p0, p1}, Lcom/zte/engineer/AccelerometerCalibration;->startCalibration(I)V

    return-void
.end method

.method private enableButtons(Z)V
    .locals 1
    .param p1, "enable"    # Z

    .line 188
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mStartCalibration:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setClickable(Z)V

    .line 189
    return-void
.end method

.method private getCalibration()Z
    .locals 10

    .line 207
    const-string v0, "Sensor/CalibrationN"

    const-string v1, "getGsensorStaticCalibration()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 209
    .local v1, "result":[F
    const/4 v2, 0x0

    .line 210
    .local v2, "ret":I
    iget v3, p0, Lcom/zte/engineer/AccelerometerCalibration;->mType:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    .line 211
    invoke-static {v1}, Lcom/zte/engineer/EmSensor;->getGsensorStaticCalibration([F)I

    move-result v2

    .line 212
    const-string v3, "Sensor/CalibrationN"

    const-string v7, "get Gsensor, ret %d, values %f, %f, %f"

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    aget v9, v1, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v5

    aget v9, v1, v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    aget v9, v1, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v0

    .line 212
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    :cond_0
    if-nez v2, :cond_1

    .line 217
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v7, "%+8.4f,%+8.4f,%+8.4f"

    new-array v0, v0, [Ljava/lang/Object;

    aget v8, v1, v6

    .line 218
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v0, v6

    aget v6, v1, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v0, v5

    aget v6, v1, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v0, v4

    .line 217
    invoke-static {v3, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mData:Ljava/lang/String;

    .line 219
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mUiHandler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 220
    return v5

    .line 222
    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mData:Ljava/lang/String;

    .line 223
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mUiHandler:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 224
    return v6
.end method

.method private startCalibration(I)V
    .locals 7
    .param p1, "what"    # I

    .line 192
    const/4 v0, 0x0

    .line 193
    .local v0, "result":I
    const-string v1, "Sensor/CalibrationN"

    const-string v2, "startCalibration(), operation %d"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mType:I

    if-nez v1, :cond_0

    .line 195
    invoke-static {}, Lcom/zte/engineer/EmSensor;->startGsensorCalibration()I

    move-result v0

    .line 197
    :cond_0
    const-string v1, "Sensor/CalibrationN"

    const-string v2, "startCalibration(), ret %d"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    if-nez v0, :cond_1

    .line 200
    invoke-direct {p0}, Lcom/zte/engineer/AccelerometerCalibration;->getCalibration()Z

    goto :goto_0

    .line 202
    :cond_1
    iget-object v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mUiHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 204
    :goto_0
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 0
    .param p1, "result"    # I

    .line 260
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 261
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0900a3

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 182
    invoke-virtual {p0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->finishSelf(I)V

    goto :goto_0

    .line 172
    :pswitch_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->finishSelf(I)V

    .line 173
    goto :goto_0

    .line 169
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->finishSelf(I)V

    .line 170
    goto :goto_0

    .line 175
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mStartCalibration:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 176
    const-string v0, "Sensor/CalibrationN"

    const-string v1, "start static calibration"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 179
    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->enableButtons(Z)V

    .line 180
    nop

    .line 185
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 111
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 113
    const v0, 0x7f030017

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->setContentView(I)V

    .line 114
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mType:I

    .line 115
    const/4 v1, 0x1

    iput v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorType:I

    .line 116
    const v1, 0x7f060146

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->setTitle(I)V

    .line 117
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    const v2, 0x7f090099

    invoke-virtual {p0, v2}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-virtual {p0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 120
    const v0, 0x7f0900a3

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mStartCalibration:Landroid/widget/Button;

    .line 121
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mStartCalibration:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    const v0, 0x7f0900a4

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCurrentData:Landroid/widget/TextView;

    .line 123
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCurrentData:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    const v0, 0x7f0900a5

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCurrentStatus:Landroid/widget/TextView;

    .line 125
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCurrentStatus:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    const v0, 0x7f0900a6

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCaliData:Landroid/widget/TextView;

    .line 127
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCaliData:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    const v0, 0x7f0900a7

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCaliStatus:Landroid/widget/TextView;

    .line 129
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mCaliStatus:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    new-instance v0, Lcom/zte/engineer/AccelerometerCalibration$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/AccelerometerCalibration$2;-><init>(Lcom/zte/engineer/AccelerometerCalibration;)V

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mUiHandler:Landroid/os/Handler;

    .line 155
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 156
    new-instance v0, Lcom/zte/engineer/AccelerometerCalibration$3;

    iget-object v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/zte/engineer/AccelerometerCalibration$3;-><init>(Lcom/zte/engineer/AccelerometerCalibration;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mHandler:Landroid/os/Handler;

    .line 163
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 245
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorManager:Landroid/hardware/SensorManager;

    .line 246
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 247
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 230
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 231
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AccelerometerCalibration;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorManager:Landroid/hardware/SensorManager;

    .line 232
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorManager:Landroid/hardware/SensorManager;

    iget v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorType:I

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensor:Landroid/hardware/Sensor;

    .line 233
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    .line 234
    const-string v0, "Sensor/CalibrationN"

    const-string v1, "registerListener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lcom/zte/engineer/AccelerometerCalibration;->mSensor:Landroid/hardware/Sensor;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/zte/engineer/AccelerometerCalibration;->finish()V

    .line 240
    :goto_0
    return-void
.end method
