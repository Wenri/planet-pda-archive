.class public Lcom/zte/engineer/BTAddressTest;
.super Lcom/zte/engineer/AddressTest;
.source "BTAddressTest.java"


# instance fields
.field filter:Landroid/content/IntentFilter;

.field isManualTurnOn:Z

.field mBluetooth:Landroid/bluetooth/BluetoothAdapter;

.field mBluetoothAddress:Landroid/widget/TextView;

.field mBluetoothDevices:Landroid/widget/TextView;

.field protected mBluetoothReceiver:Landroid/content/BroadcastReceiver;

.field mBluetoothStatus:Landroid/widget/TextView;

.field private mIsBTRegister:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/zte/engineer/AddressTest;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/BTAddressTest;->mIsBTRegister:Z

    .line 30
    iput-boolean v0, p0, Lcom/zte/engineer/BTAddressTest;->isManualTurnOn:Z

    .line 33
    new-instance v0, Lcom/zte/engineer/BTAddressTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/BTAddressTest$1;-><init>(Lcom/zte/engineer/BTAddressTest;)V

    iput-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 2
    .param p1, "result"    # I

    .line 151
    iget-boolean v0, p0, Lcom/zte/engineer/BTAddressTest;->mIsBTRegister:Z

    if-eqz v0, :cond_0

    .line 152
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/BTAddressTest;->mIsBTRegister:Z

    .line 153
    iget-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BTAddressTest;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 155
    :cond_0
    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/zte/engineer/BTAddressTest;->isManualTurnOn:Z

    if-ne v0, v1, :cond_1

    .line 156
    iget-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    .line 158
    :cond_1
    invoke-super {p0, p1}, Lcom/zte/engineer/AddressTest;->finishSelf(I)V

    .line 159
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 163
    const-string v0, "feng"

    const-string v1, "BTAddressTest->onClick"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 179
    invoke-virtual {p0, v1}, Lcom/zte/engineer/BTAddressTest;->finishSelf(I)V

    goto :goto_0

    .line 170
    :pswitch_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BTAddressTest;->finishSelf(I)V

    .line 171
    goto :goto_0

    .line 167
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/BTAddressTest;->finishSelf(I)V

    .line 168
    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/zte/engineer/BTAddressTest;->doJump()V

    .line 175
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 176
    nop

    .line 183
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 78
    invoke-super {p0, p1}, Lcom/zte/engineer/AddressTest;->onCreate(Landroid/os/Bundle;)V

    .line 81
    const-string v0, "BTAddressTest"

    const-string v1, "BTAddressTest->onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    .line 86
    iget-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    .line 88
    .local v0, "isEnable":Z
    const v1, 0x7f09002e

    invoke-virtual {p0, v1}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 89
    .local v1, "mTextView":Landroid/widget/TextView;
    const v2, 0x7f0900bc

    invoke-virtual {p0, v2}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothStatus:Landroid/widget/TextView;

    .line 90
    const v2, 0x7f0900bd

    invoke-virtual {p0, v2}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothAddress:Landroid/widget/TextView;

    .line 91
    const v2, 0x7f0900be

    invoke-virtual {p0, v2}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothDevices:Landroid/widget/TextView;

    .line 93
    const v2, 0x7f060018

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 94
    const v2, 0x7f090098

    invoke-virtual {p0, v2}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 96
    const v3, 0x7f06005a

    const/4 v5, 0x1

    if-ne v5, v0, :cond_0

    .line 97
    iget-object v6, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x7f06002c

    .line 98
    invoke-virtual {p0, v8}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    .line 97
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v3, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothAddress:Landroid/widget/TextView;

    const v6, 0x7f06005b

    invoke-virtual {p0, v6}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    .line 100
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    .line 99
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 102
    :cond_0
    iget-object v6, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 103
    iput-boolean v5, p0, Lcom/zte/engineer/BTAddressTest;->isManualTurnOn:Z

    .line 104
    iget-object v6, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    const v7, 0x7f06002d

    .line 105
    invoke-virtual {p0, v7}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    .line 104
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v3, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothAddress:Landroid/widget/TextView;

    const v4, 0x7f06005c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 111
    :goto_0
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/zte/engineer/BTAddressTest;->filter:Landroid/content/IntentFilter;

    .line 112
    iget-object v3, p0, Lcom/zte/engineer/BTAddressTest;->filter:Landroid/content/IntentFilter;

    const-string v4, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    iget-object v3, p0, Lcom/zte/engineer/BTAddressTest;->filter:Landroid/content/IntentFilter;

    const-string v4, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0, v2}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    const v2, 0x7f090099

    invoke-virtual {p0, v2}, Lcom/zte/engineer/BTAddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v2, p0, Lcom/zte/engineer/BTAddressTest;->mButton:Landroid/widget/Button;

    const v3, 0x7f06009f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 122
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 123
    .local v2, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v2}, Lcom/zte/engineer/BTAddressTest;->setTargetIntent(Landroid/content/Intent;)V

    .line 125
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 145
    invoke-super {p0}, Lcom/zte/engineer/AddressTest;->onDestroy()V

    .line 146
    const-string v0, "BTAddressTest"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 140
    invoke-super {p0}, Lcom/zte/engineer/AddressTest;->onPause()V

    .line 141
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 129
    invoke-super {p0}, Lcom/zte/engineer/AddressTest;->onResume()V

    .line 130
    iget-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/zte/engineer/BTAddressTest;->filter:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Lcom/zte/engineer/BTAddressTest;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 131
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/BTAddressTest;->mIsBTRegister:Z

    .line 132
    iget-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 136
    return-void
.end method
