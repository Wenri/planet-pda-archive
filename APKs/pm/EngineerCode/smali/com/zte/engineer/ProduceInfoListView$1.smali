.class Lcom/zte/engineer/ProduceInfoListView$1;
.super Landroid/content/BroadcastReceiver;
.source "ProduceInfoListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/ProduceInfoListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/ProduceInfoListView;


# direct methods
.method constructor <init>(Lcom/zte/engineer/ProduceInfoListView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/ProduceInfoListView;

    .line 184
    iput-object p1, p0, Lcom/zte/engineer/ProduceInfoListView$1;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 187
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 188
    .local v0, "action":Ljava/lang/String;
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 189
    const/16 v1, 0xc

    const-string v2, "android.bluetooth.adapter.extra.STATE"

    const/high16 v3, -0x80000000

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 191
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView$1;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    invoke-static {v1}, Lcom/zte/engineer/ProduceInfoListView;->access$200(Lcom/zte/engineer/ProduceInfoListView;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 192
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView$1;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    invoke-static {v1}, Lcom/zte/engineer/ProduceInfoListView;->access$300(Lcom/zte/engineer/ProduceInfoListView;)Lcom/zte/engineer/ProduceInfoListView$MyAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zte/engineer/ProduceInfoListView$MyAdapter;->notifyDataSetChanged()V

    .line 195
    :cond_0
    return-void
.end method
