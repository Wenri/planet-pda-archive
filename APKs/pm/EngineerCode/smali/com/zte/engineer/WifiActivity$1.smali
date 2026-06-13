.class Lcom/zte/engineer/WifiActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "WifiActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/WifiActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/WifiActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/WifiActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/WifiActivity;

    .line 54
    iput-object p1, p0, Lcom/zte/engineer/WifiActivity$1;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 57
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 58
    .local v0, "action":Ljava/lang/String;
    const-string v1, "chengrq"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    iget-object v1, p0, Lcom/zte/engineer/WifiActivity$1;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-virtual {v1}, Lcom/zte/engineer/WifiActivity;->refreshUi()V

    goto :goto_0

    .line 61
    :cond_0
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 62
    const-string v1, "wifi_state"

    const/4 v2, 0x4

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/zte/engineer/WifiActivity$1;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-virtual {v1}, Lcom/zte/engineer/WifiActivity;->getAllNetWorkList()V

    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/zte/engineer/WifiActivity$1;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-static {v1}, Lcom/zte/engineer/WifiActivity;->access$000(Lcom/zte/engineer/WifiActivity;)Landroid/widget/ListView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 66
    iget-object v1, p0, Lcom/zte/engineer/WifiActivity$1;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-static {v1}, Lcom/zte/engineer/WifiActivity;->access$100(Lcom/zte/engineer/WifiActivity;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0600db

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 67
    nop

    .line 73
    :cond_3
    :goto_0
    return-void
.end method
