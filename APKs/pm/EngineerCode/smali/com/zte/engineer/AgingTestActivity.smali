.class public Lcom/zte/engineer/AgingTestActivity;
.super Landroid/app/Activity;
.source "AgingTestActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private currDisplay:Landroid/view/Display;

.field private holder:Landroid/view/SurfaceHolder;

.field private mHandler:Landroid/os/Handler;

.field mVibFreq:[J

.field private mVibrator:Landroid/os/Vibrator;

.field private player:Landroid/media/MediaPlayer;

.field private surfaceView:Landroid/view/SurfaceView;

.field private vHeight:I

.field private vWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mVibrator:Landroid/os/Vibrator;

    .line 42
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mVibFreq:[J

    .line 46
    new-instance v0, Lcom/zte/engineer/AgingTestActivity$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/AgingTestActivity$1;-><init>(Lcom/zte/engineer/AgingTestActivity;)V

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mHandler:Landroid/os/Handler;

    return-void

    :array_0
    .array-data 8
        0xa
        0x1f4
        0x1f4
        0x1f4
    .end array-data
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2
    .param p1, "player"    # Landroid/media/MediaPlayer;

    .line 207
    const-string v0, "Play Over:::"

    const-string v1, "onComletion called"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 60
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 61
    const v0, 0x7f030021

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AgingTestActivity;->setContentView(I)V

    .line 62
    invoke-virtual {p0}, Lcom/zte/engineer/AgingTestActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 63
    invoke-virtual {p0}, Lcom/zte/engineer/AgingTestActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 64
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AgingTestActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mVibrator:Landroid/os/Vibrator;

    .line 65
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mVibrator:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/zte/engineer/AgingTestActivity;->mVibFreq:[J

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 66
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    const v0, 0x7f0900df

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AgingTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->surfaceView:Landroid/view/SurfaceView;

    .line 70
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->holder:Landroid/view/SurfaceHolder;

    .line 71
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 73
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->holder:Landroid/view/SurfaceHolder;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 75
    invoke-virtual {p0}, Lcom/zte/engineer/AgingTestActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f050001

    invoke-static {v0, v1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    .line 77
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 79
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 80
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 81
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 82
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 83
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 85
    :cond_0
    const-string v0, "Begin:::"

    const-string v1, "surfaceDestroyed called"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    invoke-virtual {p0}, Lcom/zte/engineer/AgingTestActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->currDisplay:Landroid/view/Display;

    .line 87
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 91
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 92
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    .line 93
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2
    .param p1, "player"    # Landroid/media/MediaPlayer;
    .param p2, "whatError"    # I
    .param p3, "extra"    # I

    .line 167
    const-string v0, "Play Error:::"

    const-string v1, "onError called"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/16 v0, 0x64

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    const-string v0, "Play Error:::"

    const-string v1, "MEDIA_ERROR_SERVER_DIED"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    goto :goto_0

    .line 173
    :cond_1
    const-string v0, "Play Error:::"

    const-string v1, "MEDIA_ERROR_UNKNOWN"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    nop

    .line 178
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1
    .param p1, "player"    # Landroid/media/MediaPlayer;
    .param p2, "whatInfo"    # I
    .param p3, "extra"    # I

    .line 152
    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_2

    const/16 v0, 0x320

    if-eq p2, v0, :cond_1

    const/16 v0, 0x322

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    goto :goto_0

    .line 154
    :cond_1
    goto :goto_0

    .line 158
    :cond_2
    nop

    .line 162
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 183
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 184
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0600d6

    .line 185
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0600d7

    .line 186
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    new-instance v2, Lcom/zte/engineer/AgingTestActivity$3;

    invoke-direct {v2, p0}, Lcom/zte/engineer/AgingTestActivity$3;-><init>(Lcom/zte/engineer/AgingTestActivity;)V

    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/zte/engineer/AgingTestActivity$2;

    invoke-direct {v2, p0}, Lcom/zte/engineer/AgingTestActivity$2;-><init>(Lcom/zte/engineer/AgingTestActivity;)V

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 200
    const/4 v0, 0x0

    return v0

    .line 202
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0
    .param p1, "player"    # Landroid/media/MediaPlayer;

    .line 148
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2
    .param p1, "arg0"    # Landroid/media/MediaPlayer;

    .line 143
    const-string v0, "Seek Completion"

    const-string v1, "onSeekComplete called"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2
    .param p1, "arg0"    # Landroid/media/MediaPlayer;
    .param p2, "arg1"    # I
    .param p3, "arg2"    # I

    .line 138
    const-string v0, "Video Size Change"

    const-string v1, "onVideoSizeChanged called"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/SurfaceHolder;
    .param p2, "arg1"    # I
    .param p3, "arg2"    # I
    .param p4, "arg3"    # I

    .line 103
    const-string v0, "Surface Change:::"

    const-string v1, "surfaceChanged called"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 7
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 108
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 109
    return-void

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 113
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lcom/zte/engineer/AgingTestActivity;->vWidth:I

    .line 114
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    iput v0, p0, Lcom/zte/engineer/AgingTestActivity;->vHeight:I

    .line 116
    iget v0, p0, Lcom/zte/engineer/AgingTestActivity;->vWidth:I

    iget-object v1, p0, Lcom/zte/engineer/AgingTestActivity;->currDisplay:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget v0, p0, Lcom/zte/engineer/AgingTestActivity;->vHeight:I

    iget-object v1, p0, Lcom/zte/engineer/AgingTestActivity;->currDisplay:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 117
    :cond_1
    iget v0, p0, Lcom/zte/engineer/AgingTestActivity;->vWidth:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/zte/engineer/AgingTestActivity;->currDisplay:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 118
    .local v0, "wRatio":F
    iget v1, p0, Lcom/zte/engineer/AgingTestActivity;->vHeight:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/zte/engineer/AgingTestActivity;->currDisplay:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 120
    .local v1, "hRatio":F
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 122
    .local v2, "ratio":F
    iget v3, p0, Lcom/zte/engineer/AgingTestActivity;->vWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, p0, Lcom/zte/engineer/AgingTestActivity;->vWidth:I

    .line 123
    iget v3, p0, Lcom/zte/engineer/AgingTestActivity;->vHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, p0, Lcom/zte/engineer/AgingTestActivity;->vHeight:I

    .line 125
    iget-object v3, p0, Lcom/zte/engineer/AgingTestActivity;->surfaceView:Landroid/view/SurfaceView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/zte/engineer/AgingTestActivity;->vWidth:I

    iget v6, p0, Lcom/zte/engineer/AgingTestActivity;->vHeight:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .end local v0    # "wRatio":F
    .end local v1    # "hRatio":F
    .end local v2    # "ratio":F
    :cond_2
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 128
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 129
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 133
    const-string v0, "Surface Destory:::"

    const-string v1, "surfaceDestroyed called"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    return-void
.end method
