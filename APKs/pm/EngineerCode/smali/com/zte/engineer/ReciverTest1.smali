.class public Lcom/zte/engineer/ReciverTest1;
.super Lcom/zte/engineer/ZteActivity;
.source "ReciverTest1.java"


# instance fields
.field private isNeedResumeVolume:Z

.field private mAudioManager:Landroid/media/AudioManager;

.field mPlayerHandler:Landroid/os/Handler;

.field private mp:Landroid/media/MediaPlayer;

.field private oldVolume:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mAudioManager:Landroid/media/AudioManager;

    .line 32
    iput-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mp:Landroid/media/MediaPlayer;

    .line 70
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/ReciverTest1;->isNeedResumeVolume:Z

    .line 72
    new-instance v0, Lcom/zte/engineer/ReciverTest1$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/ReciverTest1$1;-><init>(Lcom/zte/engineer/ReciverTest1;)V

    iput-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mPlayerHandler:Landroid/os/Handler;

    return-void
.end method

.method private InitMediaPlayer()V
    .locals 2

    .line 49
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mp:Landroid/media/MediaPlayer;

    .line 50
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mp:Landroid/media/MediaPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 54
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p0}, Lcom/zte/engineer/ReciverTest1;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 57
    .local v0, "localUri":Landroid/net/Uri;
    iget-object v1, p0, Lcom/zte/engineer/ReciverTest1;->mp:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p0, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "localUri":Landroid/net/Uri;
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    .local v0, "e":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .end local v0    # "e":Ljava/io/IOException;
    goto :goto_1

    .line 62
    :catch_1
    move-exception v0

    .line 63
    .local v0, "e":Ljava/lang/IllegalStateException;
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .end local v0    # "e":Ljava/lang/IllegalStateException;
    goto :goto_0

    .line 60
    :catch_2
    move-exception v0

    .line 61
    .local v0, "e":Ljava/lang/SecurityException;
    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    .end local v0    # "e":Ljava/lang/SecurityException;
    goto :goto_0

    .line 58
    :catch_3
    move-exception v0

    .line 59
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 66
    .end local v0    # "e":Ljava/lang/IllegalArgumentException;
    :goto_0
    nop

    .line 68
    :goto_1
    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/ReciverTest1;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/ReciverTest1;

    .line 24
    invoke-direct {p0}, Lcom/zte/engineer/ReciverTest1;->InitMediaPlayer()V

    return-void
.end method

.method static synthetic access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ReciverTest1;

    .line 24
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mAudioManager:Landroid/media/AudioManager;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/ReciverTest1;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ReciverTest1;

    .line 24
    iget v0, p0, Lcom/zte/engineer/ReciverTest1;->oldVolume:I

    return v0
.end method

.method static synthetic access$202(Lcom/zte/engineer/ReciverTest1;I)I
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/ReciverTest1;
    .param p1, "x1"    # I

    .line 24
    iput p1, p0, Lcom/zte/engineer/ReciverTest1;->oldVolume:I

    return p1
.end method

.method static synthetic access$300(Lcom/zte/engineer/ReciverTest1;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ReciverTest1;

    .line 24
    iget-boolean v0, p0, Lcom/zte/engineer/ReciverTest1;->isNeedResumeVolume:Z

    return v0
.end method

.method static synthetic access$302(Lcom/zte/engineer/ReciverTest1;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/ReciverTest1;
    .param p1, "x1"    # Z

    .line 24
    iput-boolean p1, p0, Lcom/zte/engineer/ReciverTest1;->isNeedResumeVolume:Z

    return p1
.end method

.method static synthetic access$400(Lcom/zte/engineer/ReciverTest1;)Landroid/media/MediaPlayer;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ReciverTest1;

    .line 24
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mp:Landroid/media/MediaPlayer;

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arg0"    # Landroid/os/Bundle;

    .line 37
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ReciverTest1;->requestWindowFeature(I)Z

    .line 39
    const v1, 0x7f03001b

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ReciverTest1;->setContentView(I)V

    .line 40
    const v1, 0x7f09002e

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ReciverTest1;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f060080

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 41
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ReciverTest1;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ReciverTest1;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ReciverTest1;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/zte/engineer/ReciverTest1;->mAudioManager:Landroid/media/AudioManager;

    .line 44
    iget-object v1, p0, Lcom/zte/engineer/ReciverTest1;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 45
    invoke-static {v0}, Landroid/hardware/LedManager;->setHeaders(I)Ljava/lang/Boolean;

    .line 46
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 126
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 127
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mPlayerHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 128
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 129
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 133
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 134
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1;->mPlayerHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 135
    return-void
.end method
