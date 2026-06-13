.class Lcom/zte/engineer/WifiAddressTest$1;
.super Landroid/content/BroadcastReceiver;
.source "WifiAddressTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/WifiAddressTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/WifiAddressTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/WifiAddressTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/WifiAddressTest;

    .line 40
    iput-object p1, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 43
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 45
    .local v0, "action":Ljava/lang/String;
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 46
    const-string v1, "wifi_state"

    const/4 v2, 0x4

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const v2, 0x7f06005e

    const v3, 0x7f06005d

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const/4 v6, 0x3

    if-eq v1, v6, :cond_0

    goto/16 :goto_1

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    .line 50
    .local v1, "wifiInfo1":Landroid/net/wifi/WifiInfo;
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v6

    .line 51
    .local v6, "macAddress1":Ljava/lang/String;
    if-eqz v6, :cond_1

    .line 52
    iget-object v7, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v7, v7, Lcom/zte/engineer/WifiAddressTest;->mWifiStatus:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-virtual {v8, v3}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    const v10, 0x7f06002c

    .line 53
    invoke-virtual {v9, v10}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    .line 52
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v3, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v3, v3, Lcom/zte/engineer/WifiAddressTest;->mWifiAddress:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-virtual {v7, v2}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v4

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-static {v2}, Lcom/zte/engineer/WifiAddressTest;->access$000(Lcom/zte/engineer/WifiAddressTest;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 60
    .end local v1    # "wifiInfo1":Landroid/net/wifi/WifiInfo;
    .end local v6    # "macAddress1":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/WifiAddressTest;->mWifiStatus:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-virtual {v6, v3}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    const v8, 0x7f06002d

    .line 63
    invoke-virtual {v7, v8}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    .line 62
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/WifiAddressTest;->mWifiAddress:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-virtual {v3, v2}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    const v6, 0x7f06002b

    .line 65
    invoke-virtual {v5, v6}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :goto_1
    goto :goto_2

    .line 69
    :cond_3
    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 70
    const-string v1, "WifiAddressTest"

    const-string v2, "SCAN_RESULTS_AVAILABLE_ACTION"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object v1, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v2, v2, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zte/engineer/WifiAddressTest;->access$102(Lcom/zte/engineer/WifiAddressTest;Ljava/util/List;)Ljava/util/List;

    .line 72
    iget-object v1, p0, Lcom/zte/engineer/WifiAddressTest$1;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-static {v1}, Lcom/zte/engineer/WifiAddressTest;->access$100(Lcom/zte/engineer/WifiAddressTest;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    :cond_4
    :goto_2
    return-void
.end method
