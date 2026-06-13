.class Lcom/zte/engineer/BTAddressTest$1;
.super Landroid/content/BroadcastReceiver;
.source "BTAddressTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/BTAddressTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/BTAddressTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/BTAddressTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/BTAddressTest;

    .line 33
    iput-object p1, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 36
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 39
    .local v0, "action":Ljava/lang/String;
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v2, -0x80000000

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const v2, 0x7f06005b

    const v3, 0x7f06005a

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 51
    :pswitch_0
    iget-object v1, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/BTAddressTest;->mBluetoothStatus:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    invoke-virtual {v6, v3}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    const v8, 0x7f06002d

    .line 52
    invoke-virtual {v7, v8}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    .line 51
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v1, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/BTAddressTest;->mBluetoothAddress:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    invoke-virtual {v3, v2}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    const v6, 0x7f06002b

    .line 54
    invoke-virtual {v5, v6}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 42
    :pswitch_1
    iget-object v1, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/BTAddressTest;->mBluetoothStatus:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    invoke-virtual {v6, v3}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    const v8, 0x7f06002c

    .line 43
    invoke-virtual {v7, v8}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    .line 42
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v3

    iput-object v3, v1, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    .line 46
    iget-object v1, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/BTAddressTest;->mBluetoothAddress:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    invoke-virtual {v3, v2}, Lcom/zte/engineer/BTAddressTest;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    iget-object v5, v5, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    .line 47
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 46
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, p0, Lcom/zte/engineer/BTAddressTest$1;->this$0:Lcom/zte/engineer/BTAddressTest;

    iget-object v1, v1, Lcom/zte/engineer/BTAddressTest;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 49
    nop

    .line 55
    :goto_0
    goto :goto_1

    .line 57
    :cond_0
    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    const-string v1, "BTAddressTest"

    const-string v2, "ACTION_FOUND"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 68
    :cond_1
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 70
    const-string v1, "BTAddressTest"

    const-string v2, "ACTION_DISCOVERY_FINISHED"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
