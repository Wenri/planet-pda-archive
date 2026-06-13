.class Lcom/zte/engineer/ReciverTest1$1;
.super Landroid/os/Handler;
.source "ReciverTest1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/ReciverTest1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/ReciverTest1;


# direct methods
.method constructor <init>(Lcom/zte/engineer/ReciverTest1;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/ReciverTest1;

    .line 72
    iput-object p1, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .line 75
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 109
    :pswitch_0
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0}, Lcom/zte/engineer/ReciverTest1;->access$300(Lcom/zte/engineer/ReciverTest1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v2, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    .line 111
    invoke-static {v2}, Lcom/zte/engineer/ReciverTest1;->access$200(Lcom/zte/engineer/ReciverTest1;)I

    move-result v2

    .line 110
    invoke-virtual {v0, v1, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 112
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0, v1}, Lcom/zte/engineer/ReciverTest1;->access$302(Lcom/zte/engineer/ReciverTest1;Z)Z

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0}, Lcom/zte/engineer/ReciverTest1;->access$400(Lcom/zte/engineer/ReciverTest1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 115
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0}, Lcom/zte/engineer/ReciverTest1;->access$400(Lcom/zte/engineer/ReciverTest1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 116
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 117
    goto/16 :goto_3

    .line 77
    :pswitch_1
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0}, Lcom/zte/engineer/ReciverTest1;->access$000(Lcom/zte/engineer/ReciverTest1;)V

    .line 78
    iget-object v0, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v0}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    .line 79
    .local v0, "isOpen":Z
    if-eqz v0, :cond_1

    .line 80
    iget-object v2, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v2}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 82
    :cond_1
    iget-object v2, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v2}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 83
    iget-object v2, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    iget-object v3, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v3}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-static {v2, v3}, Lcom/zte/engineer/ReciverTest1;->access$202(Lcom/zte/engineer/ReciverTest1;I)I

    .line 84
    iget-object v2, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v2}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    .line 85
    .local v2, "maxVolume":I
    const-string v3, "bxc"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "oldVolume is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v5}, Lcom/zte/engineer/ReciverTest1;->access$200(Lcom/zte/engineer/ReciverTest1;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", maxVolume :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object v3, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v3}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 87
    iget-object v3, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v3}, Lcom/zte/engineer/ReciverTest1;->access$100(Lcom/zte/engineer/ReciverTest1;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 89
    iget-object v3, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v3, v4}, Lcom/zte/engineer/ReciverTest1;->access$302(Lcom/zte/engineer/ReciverTest1;Z)Z

    .line 93
    :cond_2
    const-wide/16 v5, 0x1f4

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 94
    :catch_0
    move-exception v3

    .line 97
    :goto_0
    iget-object v3, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v3}, Lcom/zte/engineer/ReciverTest1;->access$400(Lcom/zte/engineer/ReciverTest1;)Landroid/media/MediaPlayer;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 98
    iget-object v1, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v1}, Lcom/zte/engineer/ReciverTest1;->access$400(Lcom/zte/engineer/ReciverTest1;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 100
    :try_start_1
    iget-object v1, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v1}, Lcom/zte/engineer/ReciverTest1;->access$400(Lcom/zte/engineer/ReciverTest1;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 103
    :catch_1
    move-exception v1

    .line 104
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .end local v1    # "e":Ljava/io/IOException;
    goto :goto_2

    .line 101
    :catch_2
    move-exception v1

    .line 102
    .local v1, "e":Ljava/lang/IllegalStateException;
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 105
    .end local v1    # "e":Ljava/lang/IllegalStateException;
    :goto_1
    nop

    .line 106
    :goto_2
    iget-object v1, p0, Lcom/zte/engineer/ReciverTest1$1;->this$0:Lcom/zte/engineer/ReciverTest1;

    invoke-static {v1}, Lcom/zte/engineer/ReciverTest1;->access$400(Lcom/zte/engineer/ReciverTest1;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 107
    nop

    .line 121
    .end local v0    # "isOpen":Z
    .end local v2    # "maxVolume":I
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
