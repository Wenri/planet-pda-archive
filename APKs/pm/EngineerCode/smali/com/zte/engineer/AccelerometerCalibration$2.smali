.class Lcom/zte/engineer/AccelerometerCalibration$2;
.super Landroid/os/Handler;
.source "AccelerometerCalibration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/AccelerometerCalibration;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/AccelerometerCalibration;


# direct methods
.method constructor <init>(Lcom/zte/engineer/AccelerometerCalibration;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/AccelerometerCalibration;

    .line 130
    iput-object p1, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 132
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 146
    :pswitch_0
    const-string v0, "Sensor/CalibrationN"

    const-string v2, "get fail"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->access$300(Lcom/zte/engineer/AccelerometerCalibration;Z)V

    .line 148
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v0}, Lcom/zte/engineer/AccelerometerCalibration;->access$600(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Status: fail"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    goto :goto_0

    .line 141
    :pswitch_1
    const-string v0, "Sensor/CalibrationN"

    const-string v2, "set fail"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->access$300(Lcom/zte/engineer/AccelerometerCalibration;Z)V

    .line 143
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v0}, Lcom/zte/engineer/AccelerometerCalibration;->access$600(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Status: fail"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    goto :goto_0

    .line 134
    :pswitch_2
    const-string v0, "Sensor/CalibrationN"

    const-string v2, "get success"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->access$300(Lcom/zte/engineer/AccelerometerCalibration;Z)V

    .line 136
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v0}, Lcom/zte/engineer/AccelerometerCalibration;->access$500(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v2}, Lcom/zte/engineer/AccelerometerCalibration;->access$400(Lcom/zte/engineer/AccelerometerCalibration;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-static {v0}, Lcom/zte/engineer/AccelerometerCalibration;->access$600(Lcom/zte/engineer/AccelerometerCalibration;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "Status: success"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$2;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    const v2, 0x7f090098

    invoke-virtual {v0, v2}, Lcom/zte/engineer/AccelerometerCalibration;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 139
    nop

    .line 152
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
