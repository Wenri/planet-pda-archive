.class Lcom/zte/engineer/AudioRefMicLoopTest$1;
.super Ljava/lang/Object;
.source "AudioRefMicLoopTest.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 166
    iput-object p1, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "arg0"    # Landroid/view/View;

    .line 169
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$000(Lcom/zte/engineer/AudioRefMicLoopTest;)Z

    move-result v0

    const-wide/16 v1, 0xa

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$100(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/widget/Button;

    move-result-object v0

    const v3, 0x7f0600a7

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 171
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$200(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 172
    .local v0, "msg":Landroid/os/Message;
    const/16 v3, 0x65

    iput v3, v0, Landroid/os/Message;->what:I

    .line 173
    iget-object v3, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v3}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$200(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    iget-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$002(Lcom/zte/engineer/AudioRefMicLoopTest;Z)Z

    .line 175
    .end local v0    # "msg":Landroid/os/Message;
    goto :goto_0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$100(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/widget/Button;

    move-result-object v0

    const v3, 0x7f0600a8

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 177
    iget-object v0, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$200(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 178
    .restart local v0    # "msg":Landroid/os/Message;
    const/16 v3, 0x66

    iput v3, v0, Landroid/os/Message;->what:I

    .line 179
    iget-object v3, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-static {v3}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$200(Lcom/zte/engineer/AudioRefMicLoopTest;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 180
    iget-object v1, p0, Lcom/zte/engineer/AudioRefMicLoopTest$1;->this$0:Lcom/zte/engineer/AudioRefMicLoopTest;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zte/engineer/AudioRefMicLoopTest;->access$002(Lcom/zte/engineer/AudioRefMicLoopTest;Z)Z

    .line 182
    .end local v0    # "msg":Landroid/os/Message;
    :goto_0
    return-void
.end method
