.class Lcom/zte/engineer/SensorTest$1;
.super Ljava/lang/Object;
.source "SensorTest.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/SensorTest;->initSensorListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/SensorTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/SensorTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/SensorTest;

    .line 187
    iput-object p1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1, "s"    # Landroid/hardware/Sensor;
    .param p2, "accuracy"    # I

    .line 358
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8
    .param p1, "e"    # Landroid/hardware/SensorEvent;

    .line 189
    const-string v0, "zengtao"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "e.sensor.getType() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eq v0, v4, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 191
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 192
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 193
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v4, 0x12

    if-ne v0, v4, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v3

    invoke-static {v0, v4}, Lcom/zte/engineer/SensorTest;->access$002(Lcom/zte/engineer/SensorTest;F)F

    .line 197
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v2

    invoke-static {v0, v4}, Lcom/zte/engineer/SensorTest;->access$102(Lcom/zte/engineer/SensorTest;F)F

    .line 198
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v1

    invoke-static {v0, v4}, Lcom/zte/engineer/SensorTest;->access$202(Lcom/zte/engineer/SensorTest;F)F

    goto :goto_1

    .line 194
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v3

    invoke-static {v0, v4}, Lcom/zte/engineer/SensorTest;->access$002(Lcom/zte/engineer/SensorTest;F)F

    .line 201
    :goto_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_c

    .line 340
    :pswitch_1
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->ProximityView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    goto/16 :goto_c

    .line 345
    :pswitch_2
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->PressureView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    goto/16 :goto_c

    .line 334
    :pswitch_3
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->LightView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    const v4, 0x7f060070

    invoke-virtual {v1, v4}, Lcom/zte/engineer/SensorTest;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    .line 335
    invoke-static {v4}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 334
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    goto/16 :goto_c

    .line 327
    :pswitch_4
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->MagneticX:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->MagneticY:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$100(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->MagneticZ:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$200(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    goto/16 :goto_c

    .line 213
    :pswitch_5
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$200(Lcom/zte/engineer/SensorTest;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iget-object v5, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v5}, Lcom/zte/engineer/SensorTest;->access$100(Lcom/zte/engineer/SensorTest;)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    and-int/2addr v0, v5

    iget-object v5, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v5}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v5

    const/high16 v6, -0x3ef00000    # -9.0f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    and-int/2addr v0, v5

    if-eqz v0, :cond_6

    .line 214
    const-string v0, "yuanwenchao"

    const-string v5, "Enter isTestXYZ[0]"

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iput v1, v0, Lcom/zte/engineer/SensorTest;->temp1:I

    .line 217
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$300(Lcom/zte/engineer/SensorTest;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 218
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$408(Lcom/zte/engineer/SensorTest;)I

    .line 219
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0, v3}, Lcom/zte/engineer/SensorTest;->access$302(Lcom/zte/engineer/SensorTest;Z)Z

    .line 221
    :cond_5
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aput-boolean v2, v0, v1

    .line 223
    :cond_6
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$200(Lcom/zte/engineer/SensorTest;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v3

    :goto_5
    iget-object v5, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v5}, Lcom/zte/engineer/SensorTest;->access$100(Lcom/zte/engineer/SensorTest;)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_8

    move v5, v2

    goto :goto_6

    :cond_8
    move v5, v3

    :goto_6
    and-int/2addr v0, v5

    iget-object v5, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v5}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v5

    const/high16 v7, 0x41100000    # 9.0f

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_9

    move v5, v2

    goto :goto_7

    :cond_9
    move v5, v3

    :goto_7
    and-int/2addr v0, v5

    if-eqz v0, :cond_b

    .line 224
    const-string v0, "yuanwenchao"

    const-string v5, "Enter isTestXYZ[1]"

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iput v1, v0, Lcom/zte/engineer/SensorTest;->temp1:I

    .line 227
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$500(Lcom/zte/engineer/SensorTest;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 228
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$408(Lcom/zte/engineer/SensorTest;)I

    .line 229
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0, v3}, Lcom/zte/engineer/SensorTest;->access$502(Lcom/zte/engineer/SensorTest;Z)Z

    .line 231
    :cond_a
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    const/4 v5, 0x3

    aput-boolean v2, v0, v5

    .line 233
    :cond_b
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_c

    move v0, v2

    goto :goto_8

    :cond_c
    move v0, v3

    :goto_8
    iget-object v5, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v5}, Lcom/zte/engineer/SensorTest;->access$200(Lcom/zte/engineer/SensorTest;)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_d

    move v5, v2

    goto :goto_9

    :cond_d
    move v5, v3

    :goto_9
    and-int/2addr v0, v5

    iget-object v5, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v5}, Lcom/zte/engineer/SensorTest;->access$100(Lcom/zte/engineer/SensorTest;)F

    move-result v5

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_e

    move v5, v2

    goto :goto_a

    :cond_e
    move v5, v3

    :goto_a
    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    .line 234
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aput-boolean v2, v0, v3

    .line 235
    const-string v0, "yuanwenchao"

    const-string v5, "Enter isTestXYZ[2]"

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iput v1, v0, Lcom/zte/engineer/SensorTest;->temp1:I

    .line 238
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$600(Lcom/zte/engineer/SensorTest;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 239
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$408(Lcom/zte/engineer/SensorTest;)I

    .line 240
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0, v3}, Lcom/zte/engineer/SensorTest;->access$602(Lcom/zte/engineer/SensorTest;Z)Z

    .line 243
    :cond_f
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_10

    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$200(Lcom/zte/engineer/SensorTest;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_10

    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$100(Lcom/zte/engineer/SensorTest;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_10

    .line 244
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->isTestXYZ:[Z

    aput-boolean v2, v0, v2

    .line 245
    const-string v0, "yuanwenchao"

    const-string v2, "Enter isTestXYZ[3]"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iput v1, v0, Lcom/zte/engineer/SensorTest;->temp1:I

    .line 248
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$700(Lcom/zte/engineer/SensorTest;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 249
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$408(Lcom/zte/engineer/SensorTest;)I

    .line 250
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0, v3}, Lcom/zte/engineer/SensorTest;->access$702(Lcom/zte/engineer/SensorTest;Z)Z

    .line 253
    :cond_10
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$400(Lcom/zte/engineer/SensorTest;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_b

    .line 264
    :pswitch_6
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->image:Landroid/widget/ImageView;

    const v1, 0x7f020009

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    goto :goto_b

    .line 261
    :pswitch_7
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$1000(Lcom/zte/engineer/SensorTest;)V

    .line 262
    goto :goto_b

    .line 258
    :pswitch_8
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$900(Lcom/zte/engineer/SensorTest;)V

    .line 259
    goto :goto_b

    .line 255
    :pswitch_9
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v0}, Lcom/zte/engineer/SensorTest;->access$800(Lcom/zte/engineer/SensorTest;)V

    .line 256
    nop

    .line 320
    :goto_b
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->GsensorX:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$000(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->GsensorY:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$100(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    iget-object v0, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v0, v0, Lcom/zte/engineer/SensorTest;->GsensorZ:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/SensorTest$1;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-static {v1}, Lcom/zte/engineer/SensorTest;->access$200(Lcom/zte/engineer/SensorTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    nop

    .line 355
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
