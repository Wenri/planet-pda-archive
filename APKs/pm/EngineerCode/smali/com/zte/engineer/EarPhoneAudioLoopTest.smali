.class public Lcom/zte/engineer/EarPhoneAudioLoopTest;
.super Lcom/zte/engineer/ZteActivity;
.source "EarPhoneAudioLoopTest.java"


# instance fields
.field hookTextView:Landroid/widget/TextView;

.field private isHeadsetConnect:I

.field private isRecord:Z

.field private mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mDialog:Landroid/app/AlertDialog;

.field private mHandler:Landroid/os/Handler;

.field protected mHeadsetReceiver:Landroid/content/BroadcastReceiver;

.field private recordAndPlayBtn:Landroid/widget/Button;

.field recordAndPlayListener:Landroid/view/View$OnClickListener;

.field private running:Z

.field private soundeffect:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioManager:Landroid/media/AudioManager;

    .line 40
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->soundeffect:Z

    .line 41
    iput-boolean v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->running:Z

    .line 42
    iput-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mDialog:Landroid/app/AlertDialog;

    .line 45
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->isRecord:Z

    .line 50
    new-instance v0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;-><init>(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V

    iput-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mHeadsetReceiver:Landroid/content/BroadcastReceiver;

    .line 286
    new-instance v0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;

    invoke-direct {v0, p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;-><init>(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V

    iput-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->recordAndPlayListener:Landroid/view/View$OnClickListener;

    .line 305
    new-instance v0, Lcom/zte/engineer/EarPhoneAudioLoopTest$4;

    invoke-direct {v0, p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest$4;-><init>(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V

    iput-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;

    .line 33
    invoke-direct {p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->displayInsertEarphoneDialog()V

    return-void
.end method

.method static synthetic access$100(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;

    .line 33
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;

    .line 33
    iget-boolean v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->isRecord:Z

    return v0
.end method

.method static synthetic access$202(Lcom/zte/engineer/EarPhoneAudioLoopTest;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;
    .param p1, "x1"    # Z

    .line 33
    iput-boolean p1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->isRecord:Z

    return p1
.end method

.method static synthetic access$300(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;

    .line 33
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    return-object v0
.end method

.method static synthetic access$302(Lcom/zte/engineer/EarPhoneAudioLoopTest;Lcom/zte/engineer/AudioRecAndPlay;)Lcom/zte/engineer/AudioRecAndPlay;
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;
    .param p1, "x1"    # Lcom/zte/engineer/AudioRecAndPlay;

    .line 33
    iput-object p1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    return-object p1
.end method

.method static synthetic access$400(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;

    .line 33
    invoke-direct {p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->cancleInsertEarphoneDialog()V

    return-void
.end method

.method static synthetic access$502(Lcom/zte/engineer/EarPhoneAudioLoopTest;I)I
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->isHeadsetConnect:I

    return p1
.end method

.method static synthetic access$600(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;

    .line 33
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private cancleInsertEarphoneDialog()V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 231
    return-void
.end method

.method private displayInsertEarphoneDialog()V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 227
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 1
    .param p1, "result"    # I

    .line 235
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->running:Z

    .line 238
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 239
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 100
    iget-boolean v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->isRecord:Z

    if-nez v0, :cond_0

    .line 101
    const v0, 0x7f060101

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 103
    return-void

    .line 105
    :cond_0
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onBackPressed()V

    .line 106
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 90
    iget-boolean v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->isRecord:Z

    if-nez v0, :cond_0

    .line 91
    const v0, 0x7f060101

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 93
    return-void

    .line 95
    :cond_0
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onClick(Landroid/view/View;)V

    .line 96
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 134
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 142
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->requestWindowFeature(I)Z

    .line 143
    const v0, 0x7f03001c

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->setContentView(I)V

    .line 145
    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 146
    .local v0, "mTextView":Landroid/widget/TextView;
    const v1, 0x7f06009d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 148
    const v1, 0x7f0900bb

    invoke-virtual {p0, v1}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->hookTextView:Landroid/widget/TextView;

    .line 149
    iget-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->hookTextView:Landroid/widget/TextView;

    const v2, 0x7f06009e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 150
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioManager:Landroid/media/AudioManager;

    .line 152
    const v1, 0x7f0900cb

    invoke-virtual {p0, v1}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    .line 153
    iget-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    iget-object v2, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->recordAndPlayListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 155
    iget-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 157
    const-string v1, ""

    const/4 v3, 0x4

    invoke-static {v3, v1}, Landroid/media/AudioSystem;->getDeviceConnectionState(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->isHeadsetConnect:I

    .line 160
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {p0, v1}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 162
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x1080027

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 164
    const v2, 0x7f06009c

    invoke-virtual {p0, v2}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/EarPhoneAudioLoopTest$2;

    invoke-direct {v2, p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest$2;-><init>(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V

    .line 165
    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mDialog:Landroid/app/AlertDialog;

    .line 171
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 280
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 281
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->destroy()V

    .line 284
    :cond_0
    return-void
.end method

.method public onHeadsethookKeyPressed()V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->hookTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 273
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->hookTextView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 276
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 243
    const/16 v0, 0x4f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x55

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->onHeadsethookKeyPressed()V

    .line 249
    const/4 v0, 0x1

    return v0

    .line 245
    :cond_1
    const-string v0, "feng"

    const-string v1, "--->onKeyDown-->KEYCODE_HEADSETHOOK"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    nop

    .line 251
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/zte/engineer/ZteActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 111
    const-string v0, "yuanwenchao"

    const-string v1, "Enter onKeyDown"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    const/16 v0, 0x4f

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x55

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 114
    :pswitch_0
    const v0, 0x7f0600d1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 116
    goto :goto_0

    .line 126
    :pswitch_1
    const v0, 0x7f0600d4

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 118
    :cond_0
    const v0, 0x7f0600d2

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 120
    goto :goto_0

    .line 122
    :cond_1
    const v0, 0x7f0600d3

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 124
    nop

    .line 130
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x57
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 256
    const/16 v0, 0x4f

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x55

    if-eq p1, v0, :cond_0

    .line 268
    invoke-super {p0, p1, p2}, Lcom/zte/engineer/ZteActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    .line 265
    :cond_0
    invoke-virtual {p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->onHeadsethookKeyPressed()V

    .line 266
    return v1

    .line 258
    :cond_1
    const-string v0, "feng"

    const-string v2, "--->onKeyUp-->KEYCODE_HEADSETHOOK"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->hookTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 260
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->hookTextView:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 263
    :cond_2
    return v1
.end method

.method public onPause()V
    .locals 3

    .line 205
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 206
    invoke-virtual {p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 207
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mHeadsetReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 208
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    if-eqz v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    .line 210
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopPlay()V

    .line 215
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 175
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 176
    invoke-virtual {p0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 177
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 178
    .local v0, "filter":Landroid/content/IntentFilter;
    const-string v1, "com.eastaeon.action.TEST_ENG_KEYCODE_HEADSETHOOK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 179
    iget-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->mHeadsetReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 181
    iput-boolean v2, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest;->running:Z

    .line 201
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 219
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onStop()V

    .line 223
    return-void
.end method
