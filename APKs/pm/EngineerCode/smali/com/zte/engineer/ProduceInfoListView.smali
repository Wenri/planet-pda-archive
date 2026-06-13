.class public Lcom/zte/engineer/ProduceInfoListView;
.super Lcom/zte/engineer/ZteActivity;
.source "ProduceInfoListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zte/engineer/ProduceInfoListView$MyAdapter;,
        Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;
    }
.end annotation


# instance fields
.field private infos:[Ljava/lang/String;

.field private isManualTurnOn:Z

.field private listView:Landroid/widget/ListView;

.field private mBluetooth:Landroid/bluetooth/BluetoothAdapter;

.field protected mBluetoothReceiver:Landroid/content/BroadcastReceiver;

.field private myAdapter:Lcom/zte/engineer/ProduceInfoListView$MyAdapter;

.field private r:Landroid/content/res/Resources;

.field private stringsIDs:[I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 39
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 42
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->listView:Landroid/widget/ListView;

    .line 43
    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->r:Landroid/content/res/Resources;

    .line 44
    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->stringsIDs:[I

    .line 48
    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->infos:[Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    .line 59
    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->myAdapter:Lcom/zte/engineer/ProduceInfoListView$MyAdapter;

    .line 60
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/ProduceInfoListView;->isManualTurnOn:Z

    .line 184
    new-instance v0, Lcom/zte/engineer/ProduceInfoListView$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/ProduceInfoListView$1;-><init>(Lcom/zte/engineer/ProduceInfoListView;)V

    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$100(Lcom/zte/engineer/ProduceInfoListView;)[I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ProduceInfoListView;

    .line 39
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->stringsIDs:[I

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/ProduceInfoListView;)[Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ProduceInfoListView;

    .line 39
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->infos:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/zte/engineer/ProduceInfoListView;)Lcom/zte/engineer/ProduceInfoListView$MyAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ProduceInfoListView;

    .line 39
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->myAdapter:Lcom/zte/engineer/ProduceInfoListView$MyAdapter;

    return-object v0
.end method

.method static synthetic access$400(Lcom/zte/engineer/ProduceInfoListView;)Landroid/content/res/Resources;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ProduceInfoListView;

    .line 39
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->r:Landroid/content/res/Resources;

    return-object v0
.end method

.method private getInfos()V
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->infos:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ro.sw.version"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ro.sw.version.incremental"

    .line 146
    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 149
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->infos:[Ljava/lang/String;

    const-string v1, "ro.build.display.id"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 173
    return-void
.end method

.method private initStringList()V
    .locals 1

    .line 89
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->stringsIDs:[I

    .line 93
    return-void

    nop

    :array_0
    .array-data 4
        0x7f060084
        0x7f060085
    .end array-data
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 64
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 65
    const v0, 0x7f03001f

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ProduceInfoListView;->setContentView(I)V

    .line 66
    invoke-direct {p0}, Lcom/zte/engineer/ProduceInfoListView;->initStringList()V

    .line 67
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    .line 68
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 70
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/ProduceInfoListView;->isManualTurnOn:Z

    .line 72
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 73
    .local v0, "filter":Landroid/content/IntentFilter;
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/zte/engineer/ProduceInfoListView;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 75
    invoke-virtual {p0}, Lcom/zte/engineer/ProduceInfoListView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->r:Landroid/content/res/Resources;

    .line 76
    invoke-direct {p0}, Lcom/zte/engineer/ProduceInfoListView;->getInfos()V

    .line 77
    const v1, 0x7f0900de

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ProduceInfoListView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->listView:Landroid/widget/ListView;

    .line 78
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->listView:Landroid/widget/ListView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 79
    new-instance v1, Lcom/zte/engineer/ProduceInfoListView$MyAdapter;

    invoke-virtual {p0}, Lcom/zte/engineer/ProduceInfoListView;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/zte/engineer/ProduceInfoListView$MyAdapter;-><init>(Lcom/zte/engineer/ProduceInfoListView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->myAdapter:Lcom/zte/engineer/ProduceInfoListView$MyAdapter;

    .line 80
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->listView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/zte/engineer/ProduceInfoListView;->myAdapter:Lcom/zte/engineer/ProduceInfoListView$MyAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 81
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;-><init>(Lcom/zte/engineer/ProduceInfoListView;Lcom/zte/engineer/ProduceInfoListView$1;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 84
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ProduceInfoListView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ProduceInfoListView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ProduceInfoListView;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 178
    iget-boolean v0, p0, Lcom/zte/engineer/ProduceInfoListView;->isManualTurnOn:Z

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/zte/engineer/ProduceInfoListView;->mBluetooth:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    .line 181
    :cond_0
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 182
    return-void
.end method
