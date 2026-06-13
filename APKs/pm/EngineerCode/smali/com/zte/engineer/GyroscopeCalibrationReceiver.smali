.class public Lcom/zte/engineer/GyroscopeCalibrationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "GyroscopeCalibrationReceiver.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2
    .param p1, "msg"    # Ljava/lang/String;

    .line 46
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mToast:Landroid/widget/Toast;

    .line 50
    iget-object v0, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 51
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 21
    iput-object p1, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mContext:Landroid/content/Context;

    .line 22
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 23
    .local v0, "action":Ljava/lang/String;
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BootReceiver---testrui---action = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 24
    const-string v1, "send_gyroscope_calibration_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .local v1, "bundle":Landroid/os/Bundle;
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 27
    const-string v2, "gyroscope_calibration_value"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 28
    .local v2, "value":I
    const/4 v3, 0x0

    .line 29
    .local v3, "result":I
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BootReceiver111---testrui---value = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 30
    if-eqz v2, :cond_0

    .line 31
    const/4 v4, 0x2

    invoke-static {v4}, Lcom/zte/engineer/Util;->doGyroscopeCalibration(I)I

    move-result v3

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/zte/engineer/Util;->clearGyroscopeCalibration()I

    move-result v3

    .line 35
    :goto_0
    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 37
    iget-object v4, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06009b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->showToast(Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_1
    iget-object v4, p0, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06009a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/zte/engineer/GyroscopeCalibrationReceiver;->showToast(Ljava/lang/String;)V

    .line 43
    .end local v1    # "bundle":Landroid/os/Bundle;
    .end local v2    # "value":I
    .end local v3    # "result":I
    :cond_2
    :goto_1
    return-void
.end method
