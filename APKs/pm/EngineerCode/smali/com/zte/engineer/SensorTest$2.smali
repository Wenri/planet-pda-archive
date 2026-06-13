.class Lcom/zte/engineer/SensorTest$2;
.super Landroid/content/BroadcastReceiver;
.source "SensorTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/SensorTest;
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

    .line 411
    iput-object p1, p0, Lcom/zte/engineer/SensorTest$2;->this$0:Lcom/zte/engineer/SensorTest;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 415
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 416
    .local v0, "action":Ljava/lang/String;
    const-string v1, "com.eastaeon.action.HALLOPEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 417
    iget-object v1, p0, Lcom/zte/engineer/SensorTest$2;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v1, v1, Lcom/zte/engineer/SensorTest;->tvHallStatus:Landroid/widget/TextView;

    const v2, 0x7f06006d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 418
    :cond_0
    const-string v1, "com.eastaeon.action.HALLCLOSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 419
    iget-object v1, p0, Lcom/zte/engineer/SensorTest$2;->this$0:Lcom/zte/engineer/SensorTest;

    iget-object v1, v1, Lcom/zte/engineer/SensorTest;->tvHallStatus:Landroid/widget/TextView;

    const v2, 0x7f06006e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 421
    :cond_1
    :goto_0
    return-void
.end method
