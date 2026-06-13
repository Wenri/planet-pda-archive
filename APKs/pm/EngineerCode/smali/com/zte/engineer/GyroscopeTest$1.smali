.class Lcom/zte/engineer/GyroscopeTest$1;
.super Ljava/lang/Object;
.source "GyroscopeTest.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/GyroscopeTest;->initSensorListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/GyroscopeTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/GyroscopeTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/GyroscopeTest;

    .line 115
    iput-object p1, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1, "s"    # Landroid/hardware/Sensor;
    .param p2, "accuracy"    # I

    .line 139
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4
    .param p1, "e"    # Landroid/hardware/SensorEvent;

    .line 117
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-static {v0, v2}, Lcom/zte/engineer/GyroscopeTest;->access$002(Lcom/zte/engineer/GyroscopeTest;F)F

    .line 119
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {v0, v2}, Lcom/zte/engineer/GyroscopeTest;->access$102(Lcom/zte/engineer/GyroscopeTest;F)F

    .line 120
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-static {v0, v2}, Lcom/zte/engineer/GyroscopeTest;->access$202(Lcom/zte/engineer/GyroscopeTest;F)F

    .line 123
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    iget-object v0, v0, Lcom/zte/engineer/GyroscopeTest;->GyroscopeX:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    invoke-static {v1}, Lcom/zte/engineer/GyroscopeTest;->access$000(Lcom/zte/engineer/GyroscopeTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    iget-object v0, v0, Lcom/zte/engineer/GyroscopeTest;->GyroscopeY:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    invoke-static {v1}, Lcom/zte/engineer/GyroscopeTest;->access$100(Lcom/zte/engineer/GyroscopeTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    iget-object v0, v0, Lcom/zte/engineer/GyroscopeTest;->GyroscopeZ:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zte/engineer/GyroscopeTest$1;->this$0:Lcom/zte/engineer/GyroscopeTest;

    invoke-static {v1}, Lcom/zte/engineer/GyroscopeTest;->access$200(Lcom/zte/engineer/GyroscopeTest;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    nop

    .line 136
    :goto_0
    return-void
.end method
