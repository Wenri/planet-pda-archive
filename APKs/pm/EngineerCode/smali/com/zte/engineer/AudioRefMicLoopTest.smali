.class public Lcom/zte/engineer/AudioRefMicLoopTest;
.super Lcom/zte/engineer/ZteActivity;
.source "AudioRefMicLoopTest.java"


# instance fields
.field private isRecord:Z

.field private mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mHandler:Landroid/os/Handler;

.field private recordAndPlayBtn:Landroid/widget/Button;

.field recordAndPlayListener:Landroid/view/View$OnClickListener;

.field private running:Z

.field private soundeffect:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioManager:Landroid/media/AudioManager;

    .line 40
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->soundeffect:Z

    .line 41
    iput-boolean v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->running:Z

    .line 42
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->isRecord:Z

    .line 166
    new-instance v0, Lcom/zte/engineer/AudioRefMicLoopTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/AudioRefMicLoopTest$1;-><init>(Lcom/zte/engineer/AudioRefMicLoopTest;)V

    iput-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->recordAndPlayListener:Landroid/view/View$OnClickListener;

    .line 185
    new-instance v0, Lcom/zte/engineer/AudioRefMicLoopTest$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/AudioRefMicLoopTest$2;-><init>(Lcom/zte/engineer/AudioRefMicLoopTest;)V

    iput-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/AudioRefMicLoopTest;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioRefMicLoopTest;

    .line 31
    iget-boolean v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->isRecord:Z

    return v0
.end method

.method static synthetic access$002(Lcom/zte/engineer/AudioRefMicLoopTest;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/AudioRefMicLoopTest;
    .param p1, "x1"    # Z

    .line 31
    iput-boolean p1, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->isRecord:Z

    return p1
.end method

.method static synthetic access$100(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioRefMicLoopTest;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioRefMicLoopTest;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$300(Lcom/zte/engineer/AudioRefMicLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioRefMicLoopTest;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    return-object v0
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 0
    .param p1, "result"    # I

    .line 155
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 156
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 121
    iget-boolean v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->isRecord:Z

    if-nez v0, :cond_0

    .line 122
    const v0, 0x7f060101

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 124
    return-void

    .line 126
    :cond_0
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onBackPressed()V

    .line 127
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 111
    iget-boolean v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->isRecord:Z

    if-nez v0, :cond_0

    .line 112
    const v0, 0x7f060101

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 114
    return-void

    .line 116
    :cond_0
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onClick(Landroid/view/View;)V

    .line 117
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 49
    invoke-virtual {p0}, Lcom/zte/engineer/AudioRefMicLoopTest;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x600080

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 54
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->requestWindowFeature(I)Z

    .line 64
    const v0, 0x7f03001c

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->setContentView(I)V

    .line 66
    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 67
    .local v0, "mTextView":Landroid/widget/TextView;
    const v1, 0x7f06000b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    const v1, 0x7f0900cb

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioRefMicLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    .line 70
    iget-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 71
    iget-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    iget-object v2, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->recordAndPlayListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioRefMicLoopTest;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 74
    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioRefMicLoopTest;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 75
    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioRefMicLoopTest;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    const-string v1, "android.permission.RECORD_AUDIO"

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2}, Lcom/zte/engineer/AudioRefMicLoopTest;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Lcom/zte/engineer/AudioRecAndPlay;

    const/16 v2, 0x15b0

    invoke-direct {v1, p0, v2}, Lcom/zte/engineer/AudioRecAndPlay;-><init>(Landroid/app/Activity;I)V

    iput-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    .line 83
    :goto_0
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioRefMicLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioRefMicLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 160
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 161
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->destroy()V

    .line 164
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 131
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 133
    invoke-virtual {p0}, Lcom/zte/engineer/AudioRefMicLoopTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 134
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    .line 136
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopPlay()V

    .line 140
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 89
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 90
    invoke-virtual {p0}, Lcom/zte/engineer/AudioRefMicLoopTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 107
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 144
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onStop()V

    .line 148
    return-void
.end method
