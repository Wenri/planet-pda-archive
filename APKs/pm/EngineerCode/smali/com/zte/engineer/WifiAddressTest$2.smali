.class Lcom/zte/engineer/WifiAddressTest$2;
.super Landroid/os/Handler;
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

    .line 80
    iput-object p1, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1, "msg"    # Landroid/os/Message;

    .line 85
    iget-object v0, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v0, v0, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 86
    .local v0, "wifiInfo1":Landroid/net/wifi/WifiInfo;
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    .line 87
    .local v1, "macAddress1":Ljava/lang/String;
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    invoke-virtual {v2}, Lcom/zte/engineer/WifiAddressTest;->getAllNetWorkList()V

    .line 88
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 89
    iget-object v3, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v3, v3, Lcom/zte/engineer/WifiAddressTest;->mWifiStatus:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    const v5, 0x7f06005d

    invoke-virtual {v4, v5}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    const v7, 0x7f06002c

    .line 90
    invoke-virtual {v6, v7}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 89
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v3, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    iget-object v3, v3, Lcom/zte/engineer/WifiAddressTest;->mWifiAddress:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/zte/engineer/WifiAddressTest$2;->this$0:Lcom/zte/engineer/WifiAddressTest;

    const v5, 0x7f06005e

    .line 92
    invoke-virtual {v4, v5}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v7

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const-string v2, "WifiAddressTest"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "macAddress2================"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 95
    :cond_0
    const-wide/16 v3, 0x1f4

    invoke-virtual {p0, v2, v3, v4}, Lcom/zte/engineer/WifiAddressTest$2;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    :goto_0
    return-void
.end method
