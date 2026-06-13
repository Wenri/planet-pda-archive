.class public Lcom/zte/engineer/RingerTest;
.super Lcom/zte/engineer/ZteActivity;
.source "RingerTest.java"


# instance fields
.field currentVolume:I

.field private isMp3Playing:Z

.field mAudioManager:Landroid/media/AudioManager;

.field private mMediaP:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    .line 26
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/RingerTest;->isMp3Playing:Z

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/RingerTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/RingerTest;

    .line 23
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->stopPlaying()V

    return-void
.end method

.method static synthetic access$100(Lcom/zte/engineer/RingerTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/RingerTest;

    .line 23
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->releasePlayer()V

    return-void
.end method

.method private initPlayer()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 78
    return-void

    .line 80
    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    .line 81
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 82
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 83
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 84
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/zte/engineer/RingerTest$1;

    invoke-direct {v1, p0}, Lcom/zte/engineer/RingerTest$1;-><init>(Lcom/zte/engineer/RingerTest;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 93
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/zte/engineer/RingerTest$2;

    invoke-direct {v1, p0}, Lcom/zte/engineer/RingerTest$2;-><init>(Lcom/zte/engineer/RingerTest;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 99
    return-void
.end method

.method private initViews()V
    .locals 4

    .line 44
    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 45
    .local v0, "mTextView":Landroid/widget/TextView;
    const v1, 0x7f060011

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 47
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    const v2, 0x7f090099

    invoke-virtual {p0, v2}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    const v2, 0x7f0900ca

    invoke-virtual {p0, v2}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 54
    .local v2, "btnPlayer":Landroid/widget/Button;
    const v3, 0x7f0600aa

    invoke-virtual {p0, v3}, Lcom/zte/engineer/RingerTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 56
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 57
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-virtual {p0, v1}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 60
    return-void
.end method

.method private playMp3(Landroid/net/Uri;)V
    .locals 3
    .param p1, "uri"    # Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 104
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 108
    const-string v0, "RingerTest"

    const-string v1, "mMediaP.prepare()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    .local v0, "ioe":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .end local v0    # "ioe":Ljava/io/IOException;
    goto :goto_1

    .line 109
    :catch_1
    move-exception v0

    .line 110
    .local v0, "ise":Ljava/lang/IllegalStateException;
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 113
    .end local v0    # "ise":Ljava/lang/IllegalStateException;
    :goto_0
    nop

    .line 114
    :goto_1
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 116
    const v0, 0x7f0900ca

    invoke-virtual {p0, v0}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 117
    .local v0, "btnPlayer":Landroid/widget/Button;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 118
    const v2, 0x7f0600ac

    invoke-virtual {p0, v2}, Lcom/zte/engineer/RingerTest;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iput-boolean v1, p0, Lcom/zte/engineer/RingerTest;->isMp3Playing:Z

    .line 121
    const v2, 0x7f090098

    invoke-virtual {p0, v2}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 122
    return-void
.end method

.method private playMp3InApp()V
    .locals 5

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p0}, Lcom/zte/engineer/RingerTest;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 172
    .local v0, "innerUri":Landroid/net/Uri;
    :try_start_0
    invoke-direct {p0, v0}, Lcom/zte/engineer/RingerTest;->playMp3(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_0

    .line 173
    :catch_0
    move-exception v1

    .line 174
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 176
    const v2, 0x7f0900ca

    invoke-virtual {p0, v2}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 177
    .local v2, "btnPlayer":Landroid/widget/Button;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 178
    const v3, 0x7f0600aa

    invoke-virtual {p0, v3}, Lcom/zte/engineer/RingerTest;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 180
    const v3, 0x7f090098

    invoke-virtual {p0, v3}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 181
    iput-boolean v4, p0, Lcom/zte/engineer/RingerTest;->isMp3Playing:Z

    .line 183
    .end local v1    # "e":Ljava/io/IOException;
    .end local v2    # "btnPlayer":Landroid/widget/Button;
    :goto_0
    return-void
.end method

.method private playMusic()V
    .locals 2

    .line 186
    const-string v0, "RingerTest"

    const-string v1, "playMusic()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 188
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->initPlayer()V

    .line 194
    :cond_0
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->playMp3InApp()V

    .line 196
    return-void
.end method

.method private releasePlayer()V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 216
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    .line 218
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/RingerTest;->isMp3Playing:Z

    .line 219
    return-void
.end method

.method private stopPlaying()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mMediaP:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 202
    const v0, 0x7f0900ca

    invoke-virtual {p0, v0}, Lcom/zte/engineer/RingerTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 206
    .local v0, "btnPlayer":Landroid/widget/Button;
    const v1, 0x7f0600aa

    invoke-virtual {p0, v1}, Lcom/zte/engineer/RingerTest;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 208
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 210
    .end local v0    # "btnPlayer":Landroid/widget/Button;
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/RingerTest;->isMp3Playing:Z

    .line 211
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0900ca

    if-eq v0, v1, :cond_0

    .line 241
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 233
    :cond_0
    iget-boolean v0, p0, Lcom/zte/engineer/RingerTest;->isMp3Playing:Z

    if-eqz v0, :cond_1

    .line 234
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->stopPlaying()V

    goto :goto_0

    .line 236
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->playMusic()V

    .line 239
    nop

    .line 244
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 32
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/RingerTest;->requestWindowFeature(I)Z

    .line 35
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/RingerTest;->setContentView(I)V

    .line 36
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/zte/engineer/RingerTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/zte/engineer/RingerTest;->mAudioManager:Landroid/media/AudioManager;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    .line 38
    .local v0, "maxVolume":I
    iget-object v2, p0, Lcom/zte/engineer/RingerTest;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iput v2, p0, Lcom/zte/engineer/RingerTest;->currentVolume:I

    .line 39
    iget-object v2, p0, Lcom/zte/engineer/RingerTest;->mAudioManager:Landroid/media/AudioManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 40
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->initViews()V

    .line 41
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 223
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->releasePlayer()V

    .line 224
    iget-object v0, p0, Lcom/zte/engineer/RingerTest;->mAudioManager:Landroid/media/AudioManager;

    iget v1, p0, Lcom/zte/engineer/RingerTest;->currentVolume:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 225
    const-string v0, "RingerTest"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 227
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 71
    const-string v0, "RingerTest"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->stopPlaying()V

    .line 73
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->releasePlayer()V

    .line 74
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 64
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 65
    invoke-direct {p0}, Lcom/zte/engineer/RingerTest;->initPlayer()V

    .line 66
    return-void
.end method
