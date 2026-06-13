.class public Lcom/baidu/map/location/ui/b;
.super Ljava/lang/Object;
.source "TipDialogFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/map/location/ui/b$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;)Landroid/app/Dialog;
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "type"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    .param p2, "callback"    # Lcom/baidu/map/location/ui/b$a;

    .prologue
    .line 40
    const-string v1, "TipDialogFactory"

    const-string v2, " in ----- createTipDialog()  first ------ "

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/baidu/map/location/c/d;->c()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 54
    invoke-static {p0, p1, p2}, Lcom/baidu/map/location/ui/a/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;)Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    return-object v0

    .line 43
    :pswitch_0
    invoke-static {p0, p2, p1}, Lcom/baidu/map/location/ui/a/a;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/b$a;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Lcom/baidu/map/location/ui/a/a;

    move-result-object v0

    .line 44
    .local v0, "simpleDialog":Lcom/baidu/map/location/ui/a/a;
    goto :goto_0

    .line 50
    .end local v0    # "simpleDialog":Lcom/baidu/map/location/ui/a/a;
    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/baidu/map/location/ui/a/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_0

    .line 52
    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/baidu/map/location/ui/a/b;->b(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)V
    .locals 8
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "emType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    const/4 v7, 0x0

    .line 66
    const/4 v0, 0x0

    .line 67
    .local v0, "am":Landroid/app/ActivityManager;
    const/16 v2, 0x3c

    .line 68
    .local v2, "maxSecond":I
    const/4 v3, 0x0

    .line 70
    .local v3, "s":I
    :goto_0
    const-string v4, "activity"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "am":Landroid/app/ActivityManager;
    check-cast v0, Landroid/app/ActivityManager;

    .line 71
    .restart local v0    # "am":Landroid/app/ActivityManager;
    if-nez v0, :cond_0

    if-ge v3, v2, :cond_0

    .line 73
    const-wide/16 v4, 0x3e8

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    const-string v4, "TipDialogFactory"

    const-string v5, "activityManager is not initialized, sleep 1s"

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 74
    :catch_0
    move-exception v1

    .line 75
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1

    .line 83
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :cond_0
    const-string v4, "TipDialogFactory"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "in popupDialogAfterActivity, total sleep "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " seconds"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    if-eqz v0, :cond_1

    .line 86
    invoke-static {p0, p1, v7, v7}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;ZI)V

    .line 88
    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;ZI)V
    .locals 6
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "emType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    .param p2, "bUseNewMode"    # Z
    .param p3, "newMode"    # I

    .prologue
    .line 97
    const-string v3, "TipDialogFactory"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "in displayTipDialog[emType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    if-nez p0, :cond_0

    .line 100
    const-string v3, "TipDialogFactory"

    const-string v4, "in displayTipDialog ,the param mContext is null! please check and response to baidu networklocation rd"

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :goto_0
    return-void

    .line 106
    :cond_0
    sget-object v3, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    if-ne v3, p1, :cond_1

    .line 107
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 108
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;Z)V

    .line 115
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .local v1, "localIntent":Landroid/content/Intent;
    const/high16 v3, 0x10000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 117
    invoke-virtual {p1}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    .line 118
    .local v2, "ntest":I
    const-string v3, "TipDialogFactory"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "in displayTipDialog, the message type is : ntest = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 120
    .local v0, "bundle":Landroid/os/Bundle;
    const-string v3, "messagetype"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 121
    if-eqz p2, :cond_2

    .line 122
    const-string v3, "newMode"

    invoke-virtual {v0, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124
    :cond_2
    const-string v3, "bundle"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 125
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 110
    .end local v0    # "bundle":Landroid/os/Bundle;
    .end local v1    # "localIntent":Landroid/content/Intent;
    .end local v2    # "ntest":I
    :cond_3
    const-string v3, "TipDialogFactory"

    const-string v4, "get_permission return true. get_permission is running\n"

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
