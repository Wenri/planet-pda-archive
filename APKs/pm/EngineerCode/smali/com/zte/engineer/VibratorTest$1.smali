.class Lcom/zte/engineer/VibratorTest$1;
.super Landroid/os/Handler;
.source "VibratorTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/VibratorTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/VibratorTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/VibratorTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/VibratorTest;

    .line 59
    iput-object p1, p0, Lcom/zte/engineer/VibratorTest$1;->this$0:Lcom/zte/engineer/VibratorTest;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 62
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/VibratorTest$1;->this$0:Lcom/zte/engineer/VibratorTest;

    invoke-static {v0}, Lcom/zte/engineer/VibratorTest;->access$000(Lcom/zte/engineer/VibratorTest;)V

    .line 66
    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Lcom/zte/engineer/VibratorTest$1;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    :goto_0
    return-void
.end method
