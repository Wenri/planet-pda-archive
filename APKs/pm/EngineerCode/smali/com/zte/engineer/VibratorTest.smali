.class public Lcom/zte/engineer/VibratorTest;
.super Lcom/zte/engineer/ZteActivity;
.source "VibratorTest.java"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mLed:Landroid/app/NotificationManager;

.field private mNotification:Landroid/app/Notification;

.field mVibFreq:[J

.field private mVibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 25
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/zte/engineer/VibratorTest;->mVibFreq:[J

    .line 59
    new-instance v0, Lcom/zte/engineer/VibratorTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/VibratorTest$1;-><init>(Lcom/zte/engineer/VibratorTest;)V

    iput-object v0, p0, Lcom/zte/engineer/VibratorTest;->mHandler:Landroid/os/Handler;

    return-void

    nop

    :array_0
    .array-data 8
        0xa
        0x1f4
        0x1f4
        0x1f4
    .end array-data
.end method

.method static synthetic access$000(Lcom/zte/engineer/VibratorTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/VibratorTest;

    .line 17
    invoke-direct {p0}, Lcom/zte/engineer/VibratorTest;->changeVibratorLedStatus()V

    return-void
.end method

.method private changeVibratorLedStatus()V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mLed:Landroid/app/NotificationManager;

    const/16 v1, 0x1010

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    iget v0, v0, Landroid/app/Notification;->ledARGB:I

    const v2, -0xff0100

    const/high16 v3, -0x10000

    if-ne v3, v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    iput v2, v0, Landroid/app/Notification;->ledARGB:I

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    iget v0, v0, Landroid/app/Notification;->ledARGB:I

    if-ne v2, v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    iput v3, v0, Landroid/app/Notification;->ledARGB:I

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mLed:Landroid/app/NotificationManager;

    iget-object v2, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 56
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 2
    .param p1, "result"    # I

    .line 133
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 134
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 136
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mLed:Landroid/app/NotificationManager;

    const/16 v1, 0x1010

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 138
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 139
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 151
    invoke-virtual {p0, v1}, Lcom/zte/engineer/VibratorTest;->finishSelf(I)V

    goto :goto_0

    .line 148
    :pswitch_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/VibratorTest;->finishSelf(I)V

    .line 149
    goto :goto_0

    .line 145
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/VibratorTest;->finishSelf(I)V

    .line 146
    nop

    .line 154
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 74
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 76
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/VibratorTest;->requestWindowFeature(I)Z

    .line 77
    const v1, 0x7f030020

    invoke-virtual {p0, v1}, Lcom/zte/engineer/VibratorTest;->setContentView(I)V

    .line 79
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/VibratorTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/VibratorTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v1, 0x7f09002e

    invoke-virtual {p0, v1}, Lcom/zte/engineer/VibratorTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 83
    .local v1, "mTextView":Landroid/widget/TextView;
    const v2, 0x7f0900bb

    invoke-virtual {p0, v2}, Lcom/zte/engineer/VibratorTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 84
    .local v2, "mTextView1":Landroid/widget/TextView;
    const v3, 0x7f0600c6

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 86
    const v3, 0x7f06000f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 88
    const-string v3, "vibrator"

    invoke-virtual {p0, v3}, Lcom/zte/engineer/VibratorTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    iput-object v3, p0, Lcom/zte/engineer/VibratorTest;->mVibrator:Landroid/os/Vibrator;

    .line 91
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    const-string v3, "notification"

    invoke-virtual {p0, v3}, Lcom/zte/engineer/VibratorTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    iput-object v3, p0, Lcom/zte/engineer/VibratorTest;->mLed:Landroid/app/NotificationManager;

    .line 94
    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 95
    const v4, 0x7f020006

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 96
    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 97
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iput-object v3, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    .line 101
    iget-object v3, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    iget v4, v3, Landroid/app/Notification;->flags:I

    or-int/2addr v0, v4

    iput v0, v3, Landroid/app/Notification;->flags:I

    .line 102
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    const/high16 v3, -0x10000

    iput v3, v0, Landroid/app/Notification;->ledARGB:I

    .line 107
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 111
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 112
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 116
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mLed:Landroid/app/NotificationManager;

    const/16 v1, 0x1010

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 118
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 122
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 124
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mLed:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/zte/engineer/VibratorTest;->mNotification:Landroid/app/Notification;

    const/16 v2, 0x1010

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 126
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mVibrator:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/zte/engineer/VibratorTest;->mVibFreq:[J

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 128
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    return-void
.end method
