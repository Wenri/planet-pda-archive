.class Lcom/zte/engineer/LedTest$1;
.super Landroid/os/Handler;
.source "LedTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/LedTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/LedTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/LedTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/LedTest;

    .line 47
    iput-object p1, p0, Lcom/zte/engineer/LedTest$1;->this$0:Lcom/zte/engineer/LedTest;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 50
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/LedTest$1;->this$0:Lcom/zte/engineer/LedTest;

    invoke-static {v0}, Lcom/zte/engineer/LedTest;->access$000(Lcom/zte/engineer/LedTest;)V

    .line 54
    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Lcom/zte/engineer/LedTest$1;->sendEmptyMessageDelayed(IJ)Z

    .line 57
    :goto_0
    return-void
.end method
