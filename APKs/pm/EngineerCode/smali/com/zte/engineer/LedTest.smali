.class public Lcom/zte/engineer/LedTest;
.super Lcom/zte/engineer/ZteActivity;
.source "LedTest.java"


# instance fields
.field private final MAX_Value:I

.field private final MIN_Value:I

.field private final Node_BLUE:Ljava/lang/String;

.field private final Node_RED:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mLedBacklightBlueOrRed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 25
    const-string v0, "/sys/class/leds/mt6370_pmu_led2/brightness"

    iput-object v0, p0, Lcom/zte/engineer/LedTest;->Node_RED:Ljava/lang/String;

    .line 26
    const-string v0, "/sys/class/leds/mt6370_pmu_led1/brightness"

    iput-object v0, p0, Lcom/zte/engineer/LedTest;->Node_BLUE:Ljava/lang/String;

    .line 27
    const/4 v0, 0x6

    iput v0, p0, Lcom/zte/engineer/LedTest;->MAX_Value:I

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/LedTest;->MIN_Value:I

    .line 47
    new-instance v0, Lcom/zte/engineer/LedTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/LedTest$1;-><init>(Lcom/zte/engineer/LedTest;)V

    iput-object v0, p0, Lcom/zte/engineer/LedTest;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/LedTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/LedTest;

    .line 19
    invoke-direct {p0}, Lcom/zte/engineer/LedTest;->changeVibratorLedStatus()V

    return-void
.end method

.method private changeVibratorLedStatus()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/zte/engineer/LedTest;->switchOFFLedRedOrBlue()V

    .line 43
    invoke-direct {p0}, Lcom/zte/engineer/LedTest;->switchONLedRedOrBlue()V

    .line 44
    return-void
.end method

.method private switchOFFLedRedOrBlue()V
    .locals 2

    .line 136
    iget-boolean v0, p0, Lcom/zte/engineer/LedTest;->mLedBacklightBlueOrRed:Z

    if-eqz v0, :cond_0

    const-string v0, "/sys/class/leds/mt6370_pmu_led2/brightness"

    goto :goto_0

    :cond_0
    const-string v0, "/sys/class/leds/mt6370_pmu_led1/brightness"

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/LedTest;->writeValueToDriverNode(Ljava/lang/String;I)V

    .line 137
    return-void
.end method

.method private switchONLedRedOrBlue()V
    .locals 2

    .line 131
    iget-boolean v0, p0, Lcom/zte/engineer/LedTest;->mLedBacklightBlueOrRed:Z

    if-eqz v0, :cond_0

    const-string v0, "/sys/class/leds/mt6370_pmu_led1/brightness"

    goto :goto_0

    :cond_0
    const-string v0, "/sys/class/leds/mt6370_pmu_led2/brightness"

    :goto_0
    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/LedTest;->writeValueToDriverNode(Ljava/lang/String;I)V

    .line 132
    iget-boolean v0, p0, Lcom/zte/engineer/LedTest;->mLedBacklightBlueOrRed:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/LedTest;->mLedBacklightBlueOrRed:Z

    .line 133
    return-void
.end method

.method private writeLine(Ljava/lang/String;I)V
    .locals 3
    .param p1, "paramString"    # Ljava/lang/String;
    .param p2, "paramInt"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x100

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 77
    .local v0, "localBufferedWriter":Ljava/io/BufferedWriter;
    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 81
    nop

    .line 82
    return-void

    .line 80
    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    throw v1
.end method

.method private writeValueToDriverNode(Ljava/lang/String;I)V
    .locals 1
    .param p1, "paramString"    # Ljava/lang/String;
    .param p2, "paramInt"    # I

    .line 66
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/zte/engineer/LedTest;->writeLine(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    .local v0, "e":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 72
    .end local v0    # "e":Ljava/io/IOException;
    :goto_0
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 2
    .param p1, "result"    # I

    .line 123
    iget-object v0, p0, Lcom/zte/engineer/LedTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 124
    invoke-direct {p0}, Lcom/zte/engineer/LedTest;->switchOFFLedRedOrBlue()V

    .line 126
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 127
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 149
    invoke-virtual {p0, v1}, Lcom/zte/engineer/LedTest;->finishSelf(I)V

    goto :goto_0

    .line 146
    :pswitch_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LedTest;->finishSelf(I)V

    .line 147
    goto :goto_0

    .line 143
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/LedTest;->finishSelf(I)V

    .line 144
    nop

    .line 152
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 87
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 89
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LedTest;->requestWindowFeature(I)Z

    .line 90
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/LedTest;->setContentView(I)V

    .line 91
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/LedTest;->mLedBacklightBlueOrRed:Z

    .line 93
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LedTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LedTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    const v1, 0x7f0900bb

    invoke-virtual {p0, v1}, Lcom/zte/engineer/LedTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 97
    .local v1, "mTextView1":Landroid/widget/TextView;
    const v2, 0x7f0600c7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 109
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 110
    iget-object v0, p0, Lcom/zte/engineer/LedTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 111
    invoke-direct {p0}, Lcom/zte/engineer/LedTest;->switchOFFLedRedOrBlue()V

    .line 113
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 117
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 118
    iget-object v0, p0, Lcom/zte/engineer/LedTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    return-void
.end method
