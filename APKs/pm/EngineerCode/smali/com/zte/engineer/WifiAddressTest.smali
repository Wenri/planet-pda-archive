.class public Lcom/zte/engineer/WifiAddressTest;
.super Lcom/zte/engineer/AddressTest;
.source "WifiAddressTest.java"


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field private mIsWifiRegister:Z

.field mWifiAddress:Landroid/widget/TextView;

.field mWifiDevices:Landroid/widget/TextView;

.field mWifiStatus:Landroid/widget/TextView;

.field macAddress:Ljava/lang/String;

.field protected mwifistatusReceiver:Landroid/content/BroadcastReceiver;

.field private myHandler:Landroid/os/Handler;

.field private needclose:Z

.field wifiInfo:Landroid/net/wifi/WifiInfo;

.field wifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/zte/engineer/AddressTest;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/WifiAddressTest;->needclose:Z

    .line 39
    iput-boolean v0, p0, Lcom/zte/engineer/WifiAddressTest;->mIsWifiRegister:Z

    .line 40
    new-instance v0, Lcom/zte/engineer/WifiAddressTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/WifiAddressTest$1;-><init>(Lcom/zte/engineer/WifiAddressTest;)V

    iput-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->mwifistatusReceiver:Landroid/content/BroadcastReceiver;

    .line 80
    new-instance v0, Lcom/zte/engineer/WifiAddressTest$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/WifiAddressTest$2;-><init>(Lcom/zte/engineer/WifiAddressTest;)V

    iput-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->myHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/WifiAddressTest;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/WifiAddressTest;

    .line 24
    iget-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$100(Lcom/zte/engineer/WifiAddressTest;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/WifiAddressTest;

    .line 24
    iget-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->list:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$102(Lcom/zte/engineer/WifiAddressTest;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/WifiAddressTest;
    .param p1, "x1"    # Ljava/util/List;

    .line 24
    iput-object p1, p0, Lcom/zte/engineer/WifiAddressTest;->list:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 3
    .param p1, "result"    # I

    .line 162
    iget-boolean v0, p0, Lcom/zte/engineer/WifiAddressTest;->needclose:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 164
    iput-boolean v2, p0, Lcom/zte/engineer/WifiAddressTest;->needclose:Z

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 167
    iget-boolean v0, p0, Lcom/zte/engineer/WifiAddressTest;->mIsWifiRegister:Z

    if-eqz v0, :cond_1

    .line 168
    iput-boolean v2, p0, Lcom/zte/engineer/WifiAddressTest;->mIsWifiRegister:Z

    .line 169
    iget-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->mwifistatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiAddressTest;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 171
    :cond_1
    invoke-super {p0, p1}, Lcom/zte/engineer/AddressTest;->finishSelf(I)V

    .line 172
    return-void
.end method

.method public getAllNetWorkList()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 104
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "arg0"    # Landroid/view/View;

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 195
    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->finishSelf(I)V

    goto :goto_0

    .line 181
    :pswitch_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiAddressTest;->finishSelf(I)V

    .line 182
    goto :goto_0

    .line 178
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->finishSelf(I)V

    .line 179
    goto :goto_0

    .line 187
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 189
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiAddressTest;->startActivity(Landroid/content/Intent;)V

    .line 191
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 192
    nop

    .line 198
    .end local v0    # "intent":Landroid/content/Intent;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 109
    invoke-super {p0, p1}, Lcom/zte/engineer/AddressTest;->onCreate(Landroid/os/Bundle;)V

    .line 113
    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 114
    .local v0, "mTextView":Landroid/widget/TextView;
    const v1, 0x7f0900bc

    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/WifiAddressTest;->mWifiStatus:Landroid/widget/TextView;

    .line 115
    const v1, 0x7f0900bd

    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/WifiAddressTest;->mWifiAddress:Landroid/widget/TextView;

    .line 116
    const v1, 0x7f0900be

    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/WifiAddressTest;->mWifiDevices:Landroid/widget/TextView;

    .line 117
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 119
    const v2, 0x7f06001c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 122
    const-string v2, "wifi"

    invoke-virtual {p0, v2}, Lcom/zte/engineer/WifiAddressTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    iput-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    .line 125
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2

    const v4, 0x7f06005d

    const/4 v5, 0x1

    if-nez v2, :cond_0

    .line 126
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2, v5}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 127
    iput-boolean v5, p0, Lcom/zte/engineer/WifiAddressTest;->needclose:Z

    .line 129
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->mWifiStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f06002d

    .line 130
    invoke-virtual {p0, v7}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    .line 129
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->mWifiAddress:Landroid/widget/TextView;

    const v3, 0x7f06005c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->wifiInfo:Landroid/net/wifi/WifiInfo;

    .line 135
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->wifiInfo:Landroid/net/wifi/WifiInfo;

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->macAddress:Ljava/lang/String;

    .line 137
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->mWifiStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f06002c

    .line 138
    invoke-virtual {p0, v7}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    .line 137
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v2, p0, Lcom/zte/engineer/WifiAddressTest;->mWifiAddress:Landroid/widget/TextView;

    const v4, 0x7f06005e

    invoke-virtual {p0, v4}, Lcom/zte/engineer/WifiAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/zte/engineer/WifiAddressTest;->macAddress:Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    const-string v2, "WifiAddressTest"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "macAddress3================"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/WifiAddressTest;->macAddress:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-virtual {p0}, Lcom/zte/engineer/WifiAddressTest;->getAllNetWorkList()V

    .line 145
    :goto_0
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 147
    .local v2, "filter":Landroid/content/IntentFilter;
    const-string v3, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 148
    iget-object v3, p0, Lcom/zte/engineer/WifiAddressTest;->mwifistatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v2}, Lcom/zte/engineer/WifiAddressTest;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 149
    iput-boolean v5, p0, Lcom/zte/engineer/WifiAddressTest;->mIsWifiRegister:Z

    .line 152
    iget-object v3, p0, Lcom/zte/engineer/WifiAddressTest;->mButton:Landroid/widget/Button;

    const v4, 0x7f0600a0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 153
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.WIFI_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 154
    .local v3, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v3}, Lcom/zte/engineer/WifiAddressTest;->setTargetIntent(Landroid/content/Intent;)V

    .line 156
    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/WifiAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    return-void
.end method
