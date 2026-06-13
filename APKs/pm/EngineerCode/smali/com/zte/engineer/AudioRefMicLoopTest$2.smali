.class Lcom/zte/engineer/AudioRefMicLoopTest$2;
.super Landroid/os/Handler;
.source "AudioRefMicLoopTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/AudioRefMicLoopTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/AudioRefMicLoopTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/AudioRefMicLoopTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/AudioRefMicLoopTest;

    .line 185
    iput-object p1, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 187
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 198
    :pswitch_0
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$300(Lcom/zte/engineer/AudioRefMicLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 199
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$300(Lcom/zte/engineer/AudioRefMicLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    .line 200
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$300(Lcom/zte/engineer/AudioRefMicLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->startPlay()V

    goto :goto_0

    .line 189
    :pswitch_1
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$300(Lcom/zte/engineer/AudioRefMicLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$300(Lcom/zte/engineer/AudioRefMicLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->stopPlay()V

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$300(Lcom/zte/engineer/AudioRefMicLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/engineer/AudioRecAndPlay;->startRecord()Z

    move-result v0

    .line 192
    .local v0, "success":Z
    if-nez v0, :cond_1

    .line 193
    iget-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$002(Lcom/zte/engineer/AudioRefMicLoopTest;Z)Z

    .line 194
    iget-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest$2;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v1}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$100(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/widget/Button;

    move-result-object v1

    const v2, 0x7f0600a8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 205
    .end local v0    # "success":Z
    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
