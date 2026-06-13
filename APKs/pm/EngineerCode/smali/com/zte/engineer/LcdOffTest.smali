.class public Lcom/zte/engineer/LcdOffTest;
.super Lcom/zte/engineer/ZteActivity;
.source "LcdOffTest.java"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mLcdPowerControl:Lcom/zte/engineer/LcdPowerControl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 22
    new-instance v0, Lcom/zte/engineer/LcdOffTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/LcdOffTest$1;-><init>(Lcom/zte/engineer/LcdOffTest;)V

    iput-object v0, p0, Lcom/zte/engineer/LcdOffTest;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/LcdOffTest;Z)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/LcdOffTest;
    .param p1, "x1"    # Z

    .line 11
    invoke-direct {p0, p1}, Lcom/zte/engineer/LcdOffTest;->finishSelf(Z)V

    return-void
.end method

.method private finishSelf(Z)V
    .locals 1
    .param p1, "resultOK"    # Z

    .line 78
    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 79
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdOffTest;->setResult(I)V

    goto :goto_0

    .line 81
    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdOffTest;->setResult(I)V

    .line 83
    :goto_0
    invoke-virtual {p0}, Lcom/zte/engineer/LcdOffTest;->finish()V

    .line 84
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 88
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zte/engineer/LcdOffTest;->finishSelf(Z)V

    .line 89
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 37
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdOffTest;->setContentView(I)V

    .line 41
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdOffTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 42
    const v0, 0x7f090099

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdOffTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 44
    new-instance v0, Lcom/zte/engineer/LcdPowerControl;

    invoke-direct {v0}, Lcom/zte/engineer/LcdPowerControl;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/LcdOffTest;->mLcdPowerControl:Lcom/zte/engineer/LcdPowerControl;

    .line 45
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 67
    iget-object v0, p0, Lcom/zte/engineer/LcdOffTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    invoke-virtual {p0}, Lcom/zte/engineer/LcdOffTest;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 71
    iget-object v0, p0, Lcom/zte/engineer/LcdOffTest;->mLcdPowerControl:Lcom/zte/engineer/LcdPowerControl;

    invoke-virtual {v0}, Lcom/zte/engineer/LcdPowerControl;->LcdPowerOn()I

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    const-string v0, "LcdOffTest"

    const-string v1, "LcdPowerOn fail"

    invoke-static {v0, v1}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zte/engineer/LcdOffTest;->finishSelf(Z)V

    .line 75
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 49
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 51
    invoke-virtual {p0}, Lcom/zte/engineer/LcdOffTest;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 53
    iget-object v0, p0, Lcom/zte/engineer/LcdOffTest;->mLcdPowerControl:Lcom/zte/engineer/LcdPowerControl;

    invoke-virtual {v0}, Lcom/zte/engineer/LcdPowerControl;->LcdPowerOff()I

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    const-string v0, "LcdOffTest"

    const-string v1, "LcdPowerOff fail"

    invoke-static {v0, v1}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zte/engineer/LcdOffTest;->finishSelf(Z)V

    .line 57
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/LcdOffTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    return-void
.end method
