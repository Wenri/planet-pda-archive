.class Lcom/zte/engineer/SIMTest$CallStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SIMTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/SIMTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CallStatusReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/SIMTest;


# direct methods
.method private constructor <init>(Lcom/zte/engineer/SIMTest;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/zte/engineer/SIMTest$CallStatusReceiver;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zte/engineer/SIMTest;Lcom/zte/engineer/SIMTest$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/zte/engineer/SIMTest;
    .param p2, "x1"    # Lcom/zte/engineer/SIMTest$1;

    .line 244
    invoke-direct {p0, p1}, Lcom/zte/engineer/SIMTest$CallStatusReceiver;-><init>(Lcom/zte/engineer/SIMTest;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 247
    const-string v0, "yuanwenchao"

    const-string v1, "receiver CallStatusReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$CallStatusReceiver;->this$0:Lcom/zte/engineer/SIMTest;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zte/engineer/SIMTest;->callstatus:Z

    .line 249
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$CallStatusReceiver;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v2, p0, Lcom/zte/engineer/SIMTest$CallStatusReceiver;->this$0:Lcom/zte/engineer/SIMTest;

    const v3, 0x7f0600ce

    invoke-virtual {v2, v3}, Lcom/zte/engineer/SIMTest;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 251
    return-void
.end method
