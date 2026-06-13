.class Lcom/zte/engineer/EarPhoneAudioLoopTest$3;
.super Ljava/lang/Object;
.source "EarPhoneAudioLoopTest.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/EarPhoneAudioLoopTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/EarPhoneAudioLoopTest;

    .line 286
    iput-object p1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "arg0"    # Landroid/view/View;

    .line 289
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$200(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Z

    move-result v0

    const-wide/16 v1, 0xa

    if-eqz v0, :cond_0

    .line 290
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$100(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/widget/Button;

    move-result-object v0

    const v3, 0x7f0600a7

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 291
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$600(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 292
    .local v0, "msg":Landroid/os/Message;
    const/16 v3, 0x67

    iput v3, v0, Landroid/os/Message;->what:I

    .line 293
    iget-object v3, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v3}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$600(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 294
    iget-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$202(Lcom/zte/engineer/EarPhoneAudioLoopTest;Z)Z

    .line 295
    .end local v0    # "msg":Landroid/os/Message;
    goto :goto_0

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$100(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/widget/Button;

    move-result-object v0

    const v3, 0x7f0600a8

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 297
    iget-object v0, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$600(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 298
    .restart local v0    # "msg":Landroid/os/Message;
    const/16 v3, 0x68

    iput v3, v0, Landroid/os/Message;->what:I

    .line 299
    iget-object v3, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v3}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$600(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 300
    iget-object v1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$3;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$202(Lcom/zte/engineer/EarPhoneAudioLoopTest;Z)Z

    .line 302
    .end local v0    # "msg":Landroid/os/Message;
    :goto_0
    return-void
.end method
