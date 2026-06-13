.class public Lcom/zte/engineer/AudioLoopTest;
.super Lcom/zte/engineer/ZteActivity;
.source "AudioLoopTest.java"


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

    iput-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioManager:Landroid/media/AudioManager;

    .line 40
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/AudioLoopTest;->soundeffect:Z

    .line 41
    iput-boolean v0, p0, Lcom/zte/engineer/AudioLoopTest;->running:Z

    .line 42
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/AudioLoopTest;->isRecord:Z

    .line 158
    new-instance v0, Lcom/zte/engineer/AudioLoopTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/AudioLoopTest$1;-><init>(Lcom/zte/engineer/AudioLoopTest;)V

    iput-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->recordAndPlayListener:Landroid/view/View$OnClickListener;

    .line 177
    new-instance v0, Lcom/zte/engineer/AudioLoopTest$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/AudioLoopTest$2;-><init>(Lcom/zte/engineer/AudioLoopTest;)V

    iput-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/AudioLoopTest;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioLoopTest;

    .line 31
    iget-boolean v0, p0, Lcom/zte/engineer/AudioLoopTest;->isRecord:Z

    return v0
.end method

.method static synthetic access$002(Lcom/zte/engineer/AudioLoopTest;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/AudioLoopTest;
    .param p1, "x1"    # Z

    .line 31
    iput-boolean p1, p0, Lcom/zte/engineer/AudioLoopTest;->isRecord:Z

    return p1
.end method

.method static synthetic access$100(Lcom/zte/engineer/AudioLoopTest;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioLoopTest;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/AudioLoopTest;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioLoopTest;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$300(Lcom/zte/engineer/AudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/AudioLoopTest;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    return-object v0
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 1
    .param p1, "result"    # I

    .line 144
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/AudioLoopTest;->running:Z

    .line 147
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 148
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 115
    iget-boolean v0, p0, Lcom/zte/engineer/AudioLoopTest;->isRecord:Z

    if-nez v0, :cond_0

    .line 116
    const v0, 0x7f060101

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 118
    return-void

    .line 120
    :cond_0
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onBackPressed()V

    .line 121
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 105
    iget-boolean v0, p0, Lcom/zte/engineer/AudioLoopTest;->isRecord:Z

    if-nez v0, :cond_0

    .line 106
    const v0, 0x7f060101

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioLoopTest;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 108
    return-void

    .line 110
    :cond_0
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onClick(Landroid/view/View;)V

    .line 111
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 49
    invoke-virtual {p0}, Lcom/zte/engineer/AudioLoopTest;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x600080

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 54
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioLoopTest;->requestWindowFeature(I)Z

    .line 64
    const v0, 0x7f03001c

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioLoopTest;->setContentView(I)V

    .line 66
    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 67
    .local v0, "mTextView":Landroid/widget/TextView;
    const v1, 0x7f06000a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    const v1, 0x7f0900cb

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/zte/engineer/AudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    .line 70
    iget-object v1, p0, Lcom/zte/engineer/AudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    iget-object v2, p0, Lcom/zte/engineer/AudioLoopTest;->recordAndPlayListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v1, p0, Lcom/zte/engineer/AudioLoopTest;->recordAndPlayBtn:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 72
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioLoopTest;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2}, Lcom/zte/engineer/AudioLoopTest;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Lcom/zte/engineer/AudioRecAndPlay;

    const/16 v2, 0x15af

    invoke-direct {v1, p0, v2}, Lcom/zte/engineer/AudioRecAndPlay;-><init>(Landroid/app/Activity;I)V

    iput-object v1, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    .line 78
    :goto_0
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioLoopTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioManager:Landroid/media/AudioManager;

    .line 80
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/AudioLoopTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 152
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 153
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->destroy()V

    .line 156
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 125
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 126
    invoke-virtual {p0}, Lcom/zte/engineer/AudioLoopTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 127
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    if-eqz v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    .line 129
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest;->mAudioControl:Lcom/zte/engineer/AudioRecAndPlay;

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopPlay()V

    .line 133
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 86
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 87
    invoke-virtual {p0}, Lcom/zte/engineer/AudioLoopTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 101
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 137
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onStop()V

    .line 140
    return-void
.end method
