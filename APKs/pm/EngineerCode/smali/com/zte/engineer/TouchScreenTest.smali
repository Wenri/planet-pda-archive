.class public Lcom/zte/engineer/TouchScreenTest;
.super Lcom/zte/engineer/ZteActivity;
.source "TouchScreenTest.java"


# instance fields
.field mCircleViewL:Landroid/view/View;

.field mCircleViewR:Landroid/view/View;

.field mReceiver:Landroid/content/BroadcastReceiver;

.field mRectangleView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 36
    new-instance v0, Lcom/zte/engineer/TouchScreenTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/TouchScreenTest$1;-><init>(Lcom/zte/engineer/TouchScreenTest;)V

    iput-object v0, p0, Lcom/zte/engineer/TouchScreenTest;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/TouchScreenTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/TouchScreenTest;

    .line 14
    invoke-direct {p0}, Lcom/zte/engineer/TouchScreenTest;->doFinish()V

    return-void
.end method

.method private doFinish()V
    .locals 1

    .line 59
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->setResult(I)V

    .line 60
    invoke-virtual {p0}, Lcom/zte/engineer/TouchScreenTest;->finish()V

    .line 61
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "arg0"    # Landroid/view/View;

    .line 91
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1, "arg0"    # Landroid/content/res/Configuration;

    .line 66
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 67
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 23
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    const v0, 0x7f03001e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->setContentView(I)V

    .line 25
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->setResult(I)V

    .line 27
    const v0, 0x7f0900db

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/TouchScreenTest;->mCircleViewR:Landroid/view/View;

    .line 28
    const v0, 0x7f0900dc

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/TouchScreenTest;->mCircleViewL:Landroid/view/View;

    .line 29
    const v0, 0x7f0900dd

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/TouchScreenTest;->mRectangleView:Landroid/view/View;

    .line 33
    iget-object v0, p0, Lcom/zte/engineer/TouchScreenTest;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "aeon.marine.test.action.finish"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/zte/engineer/TouchScreenTest;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 71
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 72
    iget-object v0, p0, Lcom/zte/engineer/TouchScreenTest;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 73
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 83
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 84
    invoke-virtual {p0}, Lcom/zte/engineer/TouchScreenTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_TP_TEST"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 85
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 77
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 78
    invoke-virtual {p0}, Lcom/zte/engineer/TouchScreenTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_TP_TEST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 79
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2
    .param p1, "hasFocus"    # Z

    .line 96
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onWindowFocusChanged(Z)V

    .line 97
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TouchScreenTest;->sendBroadcast(Landroid/content/Intent;)V

    .line 98
    return-void
.end method
