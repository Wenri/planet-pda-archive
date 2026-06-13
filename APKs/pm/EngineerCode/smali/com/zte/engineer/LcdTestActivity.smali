.class public Lcom/zte/engineer/LcdTestActivity;
.super Lcom/zte/engineer/ZteActivity;
.source "LcdTestActivity.java"


# instance fields
.field private isInAutoTest:Z

.field private mBGColor:I

.field private mButton:Landroid/widget/LinearLayout;

.field private mFSLl:Landroid/widget/LinearLayout;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 36
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/LcdTestActivity;->isInAutoTest:Z

    .line 113
    new-instance v0, Lcom/zte/engineer/LcdTestActivity$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/LcdTestActivity$1;-><init>(Lcom/zte/engineer/LcdTestActivity;)V

    iput-object v0, p0, Lcom/zte/engineer/LcdTestActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/LcdTestActivity;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/LcdTestActivity;

    .line 26
    iget v0, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    return v0
.end method

.method static synthetic access$100(Lcom/zte/engineer/LcdTestActivity;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/LcdTestActivity;

    .line 26
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/LcdTestActivity;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/LcdTestActivity;

    .line 26
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity;->mFSLl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$300(Lcom/zte/engineer/LcdTestActivity;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/LcdTestActivity;

    .line 26
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity;->mButton:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$400(Lcom/zte/engineer/LcdTestActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/LcdTestActivity;

    .line 26
    invoke-direct {p0}, Lcom/zte/engineer/LcdTestActivity;->changeLCDColor()V

    return-void
.end method

.method private changeLCDColor()V
    .locals 4

    .line 90
    iget v0, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    const/high16 v1, -0x1000000

    const v2, -0xffff01

    if-eq v0, v2, :cond_3

    const v3, -0xff0100

    if-eq v0, v3, :cond_2

    const/high16 v2, -0x10000

    if-eq v0, v2, :cond_1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    iput v2, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    .line 93
    goto :goto_0

    .line 95
    :cond_1
    iput v3, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    .line 96
    goto :goto_0

    .line 98
    :cond_2
    iput v2, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    .line 99
    goto :goto_0

    .line 101
    :cond_3
    iput v1, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    .line 105
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity;->mFSLl:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 106
    iget v0, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    if-ne v0, v1, :cond_4

    .line 107
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity;->mButton:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 110
    :cond_4
    return-void
.end method

.method private setBrightnessToMax()V
    .locals 4

    .line 167
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdTestActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 168
    .local v0, "pm":Landroid/os/PowerManager;
    const-string v1, "feng"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pm.getMaximumScreenBrightnessSetting() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v0}, Landroid/os/PowerManager;->getMaximumScreenBrightnessSetting()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 0
    .param p1, "result"    # I

    .line 143
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 144
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090075

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 161
    invoke-virtual {p0, v1}, Lcom/zte/engineer/LcdTestActivity;->finishSelf(I)V

    goto :goto_0

    .line 158
    :pswitch_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdTestActivity;->finishSelf(I)V

    .line 159
    goto :goto_0

    .line 155
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/LcdTestActivity;->finishSelf(I)V

    .line 156
    goto :goto_0

    .line 150
    :cond_0
    iget-boolean v0, p0, Lcom/zte/engineer/LcdTestActivity;->isInAutoTest:Z

    if-nez v0, :cond_1

    .line 151
    invoke-direct {p0}, Lcom/zte/engineer/LcdTestActivity;->changeLCDColor()V

    .line 164
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 41
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LcdTestActivity;->requestWindowFeature(I)Z

    .line 44
    const v1, 0x7f03000c

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LcdTestActivity;->setContentView(I)V

    .line 46
    invoke-virtual {p0}, Lcom/zte/engineer/LcdTestActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 48
    const-string v1, "LcdTestActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EMLcdTest.onCreate: this="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/zte/engineer/LcdTestActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_is_autotest"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/zte/engineer/LcdTestActivity;->isInAutoTest:Z

    .line 51
    const v1, 0x7f090075

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LcdTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/zte/engineer/LcdTestActivity;->mFSLl:Landroid/widget/LinearLayout;

    .line 52
    iget-object v1, p0, Lcom/zte/engineer/LcdTestActivity;->mFSLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    const v1, 0x7f090076

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LcdTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/zte/engineer/LcdTestActivity;->mButton:Landroid/widget/LinearLayout;

    .line 55
    iget-object v1, p0, Lcom/zte/engineer/LcdTestActivity;->mButton:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 56
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LcdTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LcdTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-virtual {p0, v3}, Lcom/zte/engineer/LcdTestActivity;->setDefaultKeyMode(I)V

    .line 62
    const/4 v1, -0x1

    iput v1, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    .line 63
    iget-object v1, p0, Lcom/zte/engineer/LcdTestActivity;->mFSLl:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/zte/engineer/LcdTestActivity;->mBGColor:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 65
    iget-boolean v1, p0, Lcom/zte/engineer/LcdTestActivity;->isInAutoTest:Z

    if-eqz v1, :cond_0

    .line 66
    iget-object v1, p0, Lcom/zte/engineer/LcdTestActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x578

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 72
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 73
    invoke-direct {p0}, Lcom/zte/engineer/LcdTestActivity;->setBrightnessToMax()V

    .line 74
    return-void
.end method
