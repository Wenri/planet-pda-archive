.class Lcom/zte/engineer/EarPhoneAudioLoopTest$1;
.super Landroid/content/BroadcastReceiver;
.source "EarPhoneAudioLoopTest.java"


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

    .line 50
    iput-object p1, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 53
    const/4 v0, 0x0

    .line 54
    .local v0, "mState":I
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 57
    .local v1, "action":Ljava/lang/String;
    const-string v2, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 58
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    .line 59
    .local v2, "bundle":Landroid/os/Bundle;
    if-eqz v2, :cond_0

    .line 60
    const-string v3, "state"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 64
    :cond_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 65
    iget-object v4, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v4}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$000(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V

    .line 66
    iget-object v4, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v4}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$100(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/widget/Button;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 67
    iget-object v4, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v4, v3}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$202(Lcom/zte/engineer/EarPhoneAudioLoopTest;Z)Z

    .line 68
    iget-object v3, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v3}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$100(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/widget/Button;

    move-result-object v3

    const v4, 0x7f0600a8

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 69
    iget-object v3, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v3}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$300(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 70
    iget-object v3, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v3}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$300(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Lcom/zte/engineer/AudioRecAndPlay;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zte/engineer/AudioRecAndPlay;->stopRecord()V

    goto :goto_0

    .line 72
    :cond_1
    if-ne v3, v0, :cond_2

    .line 74
    iget-object v4, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v4}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$400(Lcom/zte/engineer/EarPhoneAudioLoopTest;)V

    .line 75
    iget-object v4, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v4}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$100(Lcom/zte/engineer/EarPhoneAudioLoopTest;)Landroid/widget/Button;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 76
    iget-object v3, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    new-instance v4, Lcom/zte/engineer/AudioRecAndPlay;

    iget-object v5, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    const/16 v6, 0x15b1

    invoke-direct {v4, v5, v6}, Lcom/zte/engineer/AudioRecAndPlay;-><init>(Landroid/app/Activity;I)V

    invoke-static {v3, v4}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$302(Lcom/zte/engineer/EarPhoneAudioLoopTest;Lcom/zte/engineer/AudioRecAndPlay;)Lcom/zte/engineer/AudioRecAndPlay;

    .line 79
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-static {v3, v0}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->access$502(Lcom/zte/engineer/EarPhoneAudioLoopTest;I)I

    .line 82
    .end local v2    # "bundle":Landroid/os/Bundle;
    :cond_3
    const-string v2, "com.eastaeon.action.TEST_ENG_KEYCODE_HEADSETHOOK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 83
    iget-object v2, p0, Lcom/zte/engineer/EarPhoneAudioLoopTest$1;->this$0:Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-virtual {v2}, Lcom/zte/engineer/EarPhoneAudioLoopTest;->onHeadsethookKeyPressed()V

    .line 85
    :cond_4
    return-void
.end method
