.class Lcom/zte/engineer/AudioLoopTest$2;
.super Landroid/os/Handler;
.source "AudioLoopTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/AudioLoopTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/AudioLoopTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/AudioLoopTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/AudioLoopTest;

    .line 177
    iput-object p1, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 179
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 190
    :pswitch_0
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioLoopTest;->access$300(Lcom/zte/engineer/AudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioLoopTest;->access$300(Lcom/zte/engineer/AudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    .line 192
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioLoopTest;->access$300(Lcom/zte/engineer/AudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->startPlay()V

    goto :goto_0

    .line 181
    :pswitch_1
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioLoopTest;->access$300(Lcom/zte/engineer/AudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioLoopTest;->access$300(Lcom/zte/engineer/AudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopPlay()V

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioLoopTest;->access$300(Lcom/zte/engineer/AudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->startRecord()Z

    move-result v0

    .line 184
    .local v0, "success":Z
    if-nez v0, :cond_1

    .line 185
    iget-object v1, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zte/engineer/AudioLoopTest;->access$002(Lcom/zte/engineer/AudioLoopTest;Z)Z

    .line 186
    iget-object v1, p0, Lcom/zte/engineer/AudioLoopTest$2;->this$0:Lcom/zte/engineer/AudioLoopTest;

    invoke-static {v1}, Lcom/zte/engineer/AudioLoopTest;->access$100(Lcom/zte/engineer/AudioLoopTest;)Landroid/widget/Button;

    move-result-object v1

    const v2, 0x7f0600a8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 197
    .end local v0    # "success":Z
    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
