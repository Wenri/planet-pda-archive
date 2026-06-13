.class public Lcom/zte/engineer/NfcTest;
.super Lcom/zte/engineer/ZteActivity;
.source "NfcTest.java"


# instance fields
.field private mIntentFilter:Landroid/content/IntentFilter;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field nfcAdapter:Landroid/nfc/NfcAdapter;

.field private pendingIntent:Landroid/app/PendingIntent;

.field promt:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 90
    new-instance v0, Lcom/zte/engineer/NfcTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/NfcTest$1;-><init>(Lcom/zte/engineer/NfcTest;)V

    iput-object v0, p0, Lcom/zte/engineer/NfcTest;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 74
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->disable()Z

    goto :goto_0

    .line 69
    :pswitch_0
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->disable()Z

    .line 71
    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NfcTest;->finishSelf(I)V

    .line 72
    goto :goto_1

    .line 64
    :pswitch_1
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->disable()Z

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/NfcTest;->finishSelf(I)V

    .line 67
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/zte/engineer/NfcTest;->finishSelf(I)V

    .line 79
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 26
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    const v0, 0x7f030012

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NfcTest;->setContentView(I)V

    .line 28
    const-string v0, "zengtao"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    const v0, 0x7f090083

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NfcTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/NfcTest;->promt:Landroid/widget/TextView;

    .line 30
    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    .line 31
    new-instance v0, Landroid/content/Intent;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 31
    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/NfcTest;->pendingIntent:Landroid/app/PendingIntent;

    .line 33
    const-string v0, "zengtao"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nfcAdapter = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    .line 39
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->enable()Z

    .line 40
    const-string v0, "zengtao"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nfcAdapter.isEnabled() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v2}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->promt:Landroid/widget/TextView;

    const v1, 0x7f0600f6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 44
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NfcTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    const v0, 0x7f090099

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NfcTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zte/engineer/NfcTest;->mIntentFilter:Landroid/content/IntentFilter;

    .line 48
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.nfc.dispatch"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zte/engineer/NfcTest;->mIntentFilter:Landroid/content/IntentFilter;

    .line 49
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->mReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/zte/engineer/NfcTest;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Lcom/zte/engineer/NfcTest;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 50
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->disable()Z

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NfcTest;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 87
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 88
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 54
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 55
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/zte/engineer/NfcTest;->nfcAdapter:Landroid/nfc/NfcAdapter;

    iget-object v1, p0, Lcom/zte/engineer/NfcTest;->pendingIntent:Landroid/app/PendingIntent;

    sget-object v2, Lcom/zte/engineer/CardManager;->FILTERS:[Landroid/content/IntentFilter;

    sget-object v3, Lcom/zte/engineer/CardManager;->TECHLISTS:[[Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V

    .line 58
    :cond_0
    return-void
.end method
