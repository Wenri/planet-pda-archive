.class Lcom/zte/engineer/SIMTest$1;
.super Ljava/util/TimerTask;
.source "SIMTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/SIMTest;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/SIMTest;

.field final synthetic val$handDelay:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/zte/engineer/SIMTest;Landroid/os/Handler;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/SIMTest;

    .line 78
    iput-object p1, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    iput-object p2, p0, Lcom/zte/engineer/SIMTest$1;->val$handDelay:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0}, Lcom/zte/engineer/SIMTest;->access$100(Lcom/zte/engineer/SIMTest;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v1}, Lcom/zte/engineer/SIMTest;->access$000(Lcom/zte/engineer/SIMTest;)Landroid/telephony/PhoneStateListener;

    move-result-object v1

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 85
    const-string v0, "yuanwenchao"

    const-string v1, "Enter timer"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$1;->val$handDelay:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v1, v1, Lcom/zte/engineer/SIMTest;->run:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    const-string v0, "yuanwenchao"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " signalDbm1 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v2}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " signalAsu1 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v2}, Lcom/zte/engineer/SIMTest;->access$300(Lcom/zte/engineer/SIMTest;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " signalAsu2 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    .line 88
    invoke-static {v2}, Lcom/zte/engineer/SIMTest;->access$400(Lcom/zte/engineer/SIMTest;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " signalDbm2 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/SIMTest$1;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v2}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    return-void
.end method
