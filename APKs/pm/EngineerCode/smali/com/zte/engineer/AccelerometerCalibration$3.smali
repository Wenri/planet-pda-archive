.class Lcom/zte/engineer/AccelerometerCalibration$3;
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
.method constructor <init>(Lcom/zte/engineer/AccelerometerCalibration;Landroid/os/Looper;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/AccelerometerCalibration;
    .param p2, "x0"    # Landroid/os/Looper;

    .line 156
    iput-object p1, p0, Lcom/zte/engineer/AccelerometerCalibration$3;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 158
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/zte/engineer/AccelerometerCalibration$3;->this$0:Lcom/zte/engineer/AccelerometerCalibration;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v0, v1}, Lcom/zte/engineer/AccelerometerCalibration;->access$700(Lcom/zte/engineer/AccelerometerCalibration;I)V

    .line 161
    :cond_0
    return-void
.end method
