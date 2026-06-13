.class Lcom/zte/engineer/BatteryLog$3;
.super Landroid/content/BroadcastReceiver;
.source "BatteryLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/BatteryLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/BatteryLog;


# direct methods
.method constructor <init>(Lcom/zte/engineer/BatteryLog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/BatteryLog;

    .line 210
    iput-object p1, p0, Lcom/zte/engineer/BatteryLog$3;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "arg0"    # Landroid/content/Context;
    .param p2, "arg1"    # Landroid/content/Intent;

    .line 214
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 215
    .local v0, "action":Ljava/lang/String;
    const-string v1, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.MEDIA_REMOVED"

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.MEDIA_EJECT"

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 218
    :cond_0
    iget-object v1, p0, Lcom/zte/engineer/BatteryLog$3;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v1}, Lcom/zte/engineer/BatteryLog;->access$900(Lcom/zte/engineer/BatteryLog;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 219
    return-void

    .line 221
    :cond_1
    iget-object v1, p0, Lcom/zte/engineer/BatteryLog$3;->this$0:Lcom/zte/engineer/BatteryLog;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zte/engineer/BatteryLog;->access$902(Lcom/zte/engineer/BatteryLog;Z)Z

    .line 222
    iget-object v1, p0, Lcom/zte/engineer/BatteryLog$3;->this$0:Lcom/zte/engineer/BatteryLog;

    iget-object v1, v1, Lcom/zte/engineer/BatteryLog;->mLogHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 224
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$3;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 225
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0600d8

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 226
    const v2, 0x7f0600d9

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 227
    const v2, 0x104000a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 228
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 231
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_2
    return-void
.end method
