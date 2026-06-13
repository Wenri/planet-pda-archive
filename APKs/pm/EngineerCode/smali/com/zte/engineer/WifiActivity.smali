.class public Lcom/zte/engineer/WifiActivity;
.super Landroid/app/Activity;
.source "WifiActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private allNetWork:Landroid/widget/TextView;

.field private check:Landroid/widget/Button;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field private listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private listview:Landroid/widget/ListView;

.field mHandler:Landroid/os/Handler;

.field protected mReceiver:Landroid/content/BroadcastReceiver;

.field private mScanResult:Landroid/net/wifi/ScanResult;

.field private mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

.field passwordLayout:Landroid/widget/LinearLayout;

.field run:Ljava/lang/Runnable;

.field private sb:Ljava/lang/StringBuffer;

.field private scan:Landroid/widget/Button;

.field private start:Landroid/widget/Button;

.field private stop:Landroid/widget/Button;

.field private wifistatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->wifistatus:Landroid/widget/TextView;

    .line 44
    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->listview:Landroid/widget/ListView;

    .line 53
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->sb:Ljava/lang/StringBuffer;

    .line 54
    new-instance v0, Lcom/zte/engineer/WifiActivity$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/WifiActivity$1;-><init>(Lcom/zte/engineer/WifiActivity;)V

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 110
    new-instance v0, Lcom/zte/engineer/WifiActivity$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/WifiActivity$2;-><init>(Lcom/zte/engineer/WifiActivity;)V

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->run:Ljava/lang/Runnable;

    .line 191
    new-instance v0, Lcom/zte/engineer/WifiActivity$5;

    invoke-direct {v0, p0}, Lcom/zte/engineer/WifiActivity$5;-><init>(Lcom/zte/engineer/WifiActivity;)V

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/WifiActivity;)Landroid/widget/ListView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/WifiActivity;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->listview:Landroid/widget/ListView;

    return-object v0
.end method

.method static synthetic access$100(Lcom/zte/engineer/WifiActivity;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/WifiActivity;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->allNetWork:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/WifiActivity;)Lcom/zte/engineer/WifiAdmin;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/WifiActivity;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    return-object v0
.end method


# virtual methods
.method public getAllNetWorkList()V
    .locals 2

    .line 208
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    invoke-virtual {v0}, Lcom/zte/engineer/WifiAdmin;->startScan()V

    .line 212
    const-string v0, "chengrq"

    const-string v1, "startScan"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    return-void
.end method

.method public init()V
    .locals 1

    .line 98
    const v0, 0x7f0900e5

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->allNetWork:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f0900e1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->scan:Landroid/widget/Button;

    .line 100
    const v0, 0x7f0900e2

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->start:Landroid/widget/Button;

    .line 101
    const v0, 0x7f0900e3

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->stop:Landroid/widget/Button;

    .line 102
    const v0, 0x7f0900e4

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->check:Landroid/widget/Button;

    .line 103
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->scan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->start:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->stop:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->check:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0600cd

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 136
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 137
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->startActivity(Landroid/content/Intent;)V

    .line 152
    goto :goto_0

    .line 130
    .end local v0    # "intent":Landroid/content/Intent;
    :pswitch_1
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    invoke-virtual {v0}, Lcom/zte/engineer/WifiAdmin;->closeWifi()V

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-virtual {p0, v2}, Lcom/zte/engineer/WifiActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    invoke-virtual {v2}, Lcom/zte/engineer/WifiAdmin;->checkState()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 134
    goto :goto_0

    .line 124
    :pswitch_2
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    invoke-virtual {v0}, Lcom/zte/engineer/WifiAdmin;->openWifi()V

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    invoke-virtual {p0, v2}, Lcom/zte/engineer/WifiActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    invoke-virtual {v2}, Lcom/zte/engineer/WifiAdmin;->checkState()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 128
    goto :goto_0

    .line 121
    :pswitch_3
    invoke-virtual {p0}, Lcom/zte/engineer/WifiActivity;->getAllNetWorkList()V

    .line 122
    nop

    .line 156
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0900e1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 78
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 79
    const v0, 0x7f030023

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->setContentView(I)V

    .line 80
    new-instance v0, Lcom/zte/engineer/WifiAdmin;

    invoke-direct {v0, p0}, Lcom/zte/engineer/WifiAdmin;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    .line 82
    invoke-virtual {p0}, Lcom/zte/engineer/WifiActivity;->init()V

    .line 83
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 160
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const-string v0, "yuanwenchao"

    const-string v1, "Enter here"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    invoke-virtual {p0}, Lcom/zte/engineer/WifiActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030022

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->passwordLayout:Landroid/widget/LinearLayout;

    .line 164
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->passwordLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f0900e0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 166
    .local v0, "password":Landroid/widget/EditText;
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 167
    const v2, 0x7f020017

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "please input password !"

    .line 168
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/zte/engineer/WifiActivity;->passwordLayout:Landroid/widget/LinearLayout;

    .line 169
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "finish"

    new-instance v3, Lcom/zte/engineer/WifiActivity$4;

    invoke-direct {v3, p0, p3, v0}, Lcom/zte/engineer/WifiActivity$4;-><init>(Lcom/zte/engineer/WifiActivity;ILandroid/widget/EditText;)V

    .line 170
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "cancle"

    new-instance v3, Lcom/zte/engineer/WifiActivity$3;

    invoke-direct {v3, p0}, Lcom/zte/engineer/WifiActivity$3;-><init>(Lcom/zte/engineer/WifiActivity;)V

    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 189
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 87
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 89
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 90
    .local v0, "mFilter":Landroid/content/IntentFilter;
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 92
    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lcom/zte/engineer/WifiActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/zte/engineer/WifiActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 95
    invoke-virtual {p0}, Lcom/zte/engineer/WifiActivity;->getAllNetWorkList()V

    .line 96
    return-void
.end method

.method public refreshUi()V
    .locals 13

    .line 216
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->listview:Landroid/widget/ListView;

    if-nez v0, :cond_0

    .line 217
    const v0, 0x7f0900e6

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->listview:Landroid/widget/ListView;

    .line 218
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->listview:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->wifistatus:Landroid/widget/TextView;

    if-nez v0, :cond_1

    .line 222
    const v0, 0x7f0900e7

    invoke-virtual {p0, v0}, Lcom/zte/engineer/WifiActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->wifistatus:Landroid/widget/TextView;

    .line 227
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->mWifiAdmin:Lcom/zte/engineer/WifiAdmin;

    invoke-virtual {v0, p0}, Lcom/zte/engineer/WifiAdmin;->getScanResults(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->list:Ljava/util/List;

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/WifiActivity;->listItems:Ljava/util/List;

    .line 229
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->list:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 230
    const-string v0, "chengrq"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "list.size() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/WifiActivity;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    const/4 v0, 0x0

    move v1, v0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/zte/engineer/WifiActivity;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 233
    iget-object v2, p0, Lcom/zte/engineer/WifiActivity;->list:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    iput-object v2, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    .line 234
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 235
    .local v2, "listItem":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const-string v3, "bssid"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget-object v5, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    const-string v3, "ssid"

    iget-object v4, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget-object v4, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string v3, "capabilities"

    iget-object v4, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget-object v4, v4, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    const-string v3, "frequency"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget v5, v5, Landroid/net/wifi/ScanResult;->frequency:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " MHz"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    iget-object v3, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget v3, v3, Landroid/net/wifi/ScanResult;->level:I

    const/16 v4, -0x28

    if-gt v4, v3, :cond_2

    .line 240
    const-string v3, "image"

    const v4, 0x7f020005

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 241
    :cond_2
    iget-object v3, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget v3, v3, Landroid/net/wifi/ScanResult;->level:I

    const/16 v5, -0x41

    if-gt v5, v3, :cond_3

    iget-object v3, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget v3, v3, Landroid/net/wifi/ScanResult;->level:I

    if-lt v4, v3, :cond_3

    .line 242
    const-string v3, "image"

    const v4, 0x7f020004

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 243
    :cond_3
    const/16 v3, -0x5f

    iget-object v4, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget v4, v4, Landroid/net/wifi/ScanResult;->level:I

    if-gt v3, v4, :cond_4

    iget-object v3, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget v3, v3, Landroid/net/wifi/ScanResult;->level:I

    if-lt v5, v3, :cond_4

    .line 244
    const-string v3, "image"

    const v4, 0x7f020003

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 246
    :cond_4
    const-string v3, "image"

    const v4, 0x7f020002

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    :goto_1
    const-string v3, "level"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/zte/engineer/WifiActivity;->mScanResult:Landroid/net/wifi/ScanResult;

    iget v5, v5, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " dBm"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    iget-object v3, p0, Lcom/zte/engineer/WifiActivity;->listItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .end local v2    # "listItem":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 257
    .end local v1    # "i":I
    :cond_5
    const-string v1, "chengrq"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listItems.size() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zte/engineer/WifiActivity;->listItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    new-instance v1, Landroid/widget/SimpleAdapter;

    iget-object v5, p0, Lcom/zte/engineer/WifiActivity;->listItems:Ljava/util/List;

    const v6, 0x7f03001a

    const-string v7, "bssid"

    const-string v8, "ssid"

    const-string v9, "capabilities"

    const-string v10, "frequency"

    const-string v11, "image"

    const-string v12, "level"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x6

    new-array v8, v2, [I

    fill-array-data v8, :array_0

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 266
    .local v1, "simpleAdapter":Landroid/widget/SimpleAdapter;
    iget-object v2, p0, Lcom/zte/engineer/WifiActivity;->listview:Landroid/widget/ListView;

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 267
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->wifistatus:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 268
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->listview:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 269
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->allNetWork:Landroid/widget/TextView;

    const v2, 0x7f0600da

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 271
    .end local v1    # "simpleAdapter":Landroid/widget/SimpleAdapter;
    goto :goto_2

    .line 272
    :cond_6
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity;->allNetWork:Landroid/widget/TextView;

    const v1, 0x7f0600db

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 274
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0900c4
        0x7f0900c5
        0x7f0900c9
        0x7f0900c6
        0x7f0900c8
        0x7f0900c7
    .end array-data
.end method
