.class public Lcom/zte/engineer/AudioRecAndPlay;
.super Ljava/lang/Object;
.source "AudioRecAndPlay.java"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioManager:Landroid/media/AudioManager;

.field private currentMode:I

.field private currentVol:I

.field private mFileName:Ljava/lang/StringBuilder;

.field private mPlayer:Landroid/media/MediaPlayer;

.field private mRecorder:Landroid/media/MediaRecorder;

.field private preAudioMode:I

.field private preSpeakerState:Z

.field private recordFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 2
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "mode"    # I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, "AudioRecAndPlay"

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->TAG:Ljava/lang/String;

    .line 32
    const/4 v0, -0x1

    iput v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->currentMode:I

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->recordFiles:Ljava/util/List;

    .line 38
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    .line 39
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    iput v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->preAudioMode:I

    .line 40
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->preSpeakerState:Z

    .line 41
    iput p2, p0, Lcom/zte/engineer/AudioRecAndPlay;->currentMode:I

    .line 43
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    .line 46
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->currentVol:I

    .line 49
    const/16 v0, 0x15b1

    if-ne p2, v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 52
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    const-string v1, "Speakermic=on"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    nop

    .line 60
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    iget-boolean v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->preSpeakerState:Z

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 154
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 155
    const-string v0, "AudioRecAndPlay"

    const-string v1, "dzg destroy--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->recordFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    .line 157
    .local v1, "sb":Ljava/lang/StringBuilder;
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .local v2, "file":Ljava/io/File;
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 159
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 161
    .end local v1    # "sb":Ljava/lang/StringBuilder;
    .end local v2    # "file":Ljava/io/File;
    :cond_0
    goto :goto_0

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->recordFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 163
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->recordFiles:Ljava/util/List;

    .line 164
    invoke-virtual {p0}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    .line 165
    invoke-virtual {p0}, Lcom/zte/engineer/AudioRecAndPlay;->stopPlay()V

    .line 166
    return-void
.end method

.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 3
    .param p1, "recorder"    # Landroid/media/MediaRecorder;
    .param p2, "errorType"    # I
    .param p3, "extraCode"    # I

    .line 169
    const-string v0, "AudioRecAndPlay"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dzg <onError> errorType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; extraCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    invoke-virtual {p0}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    .line 171
    return-void
.end method

.method public startPlay()V
    .locals 4

    .line 124
    iget v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->currentMode:I

    const/16 v1, 0x15b1

    if-eq v0, v1, :cond_0

    .line 125
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->audioManager:Landroid/media/AudioManager;

    .line 127
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    const/4 v3, 0x4

    .line 126
    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 131
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    .line 132
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 133
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 135
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 136
    const-string v0, "AudioRecAndPlay"

    const-string v1, "dzg MediaPlayer.start--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 140
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method public startRecord()Z
    .locals 5

    .line 65
    :try_start_0
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    .line 66
    iget v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->currentMode:I

    const/16 v1, 0x15b0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 67
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    goto :goto_0

    .line 68
    :cond_0
    iget v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->currentMode:I

    const/16 v1, 0x15af

    if-ne v0, v1, :cond_1

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 75
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 76
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    .line 77
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    .line 79
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    .line 80
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".3gpp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->recordFiles:Ljava/util/List;

    iget-object v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 85
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    const v1, 0xbb80

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 86
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    const/16 v1, 0x7d00

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 88
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, p0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 89
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 90
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 91
    const-string v0, "AudioRecAndPlay"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dzg recorder.start--------file=="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zte/engineer/AudioRecAndPlay;->mFileName:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return v2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, "AudioRecAndPlay"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dzg Record prepare() failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    const/4 v1, 0x0

    return v1
.end method

.method public stopPlay()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 146
    :cond_0
    const-string v0, "AudioRecAndPlay"

    const-string v1, "dzg MediaPlayer.stop--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 148
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mPlayer:Landroid/media/MediaPlayer;

    .line 150
    :cond_1
    return-void
.end method

.method public stopRecord()V
    .locals 4

    .line 102
    iget-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    .line 107
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    .line 108
    const-string v1, "AudioRecAndPlay"

    const-string v2, "dzg recorder.stop--------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 116
    :catchall_0
    move-exception v1

    goto :goto_1

    .line 113
    :catch_0
    move-exception v1

    .line 114
    .local v1, "e":Ljava/lang/Exception;
    :try_start_1
    const-string v2, "AudioRecAndPlay"

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .end local v1    # "e":Ljava/lang/Exception;
    goto :goto_0

    .line 111
    :catch_1
    move-exception v1

    .line 112
    .local v1, "e":Ljava/lang/RuntimeException;
    const-string v2, "AudioRecAndPlay"

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .end local v1    # "e":Ljava/lang/RuntimeException;
    goto :goto_0

    .line 109
    :catch_2
    move-exception v1

    .line 110
    .local v1, "e":Ljava/lang/IllegalStateException;
    const-string v2, "AudioRecAndPlay"

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .end local v1    # "e":Ljava/lang/IllegalStateException;
    :goto_0
    iget-object v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    .line 117
    iget-object v1, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 118
    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    .line 119
    goto :goto_2

    .line 116
    :goto_1
    iget-object v2, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    .line 117
    iget-object v2, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    .line 118
    iput-object v0, p0, Lcom/zte/engineer/AudioRecAndPlay;->mRecorder:Landroid/media/MediaRecorder;

    throw v1

    .line 121
    :cond_0
    :goto_2
    return-void
.end method
