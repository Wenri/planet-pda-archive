.class Lcom/zte/engineer/BacklightTest$1;
.super Landroid/os/Handler;
.source "BacklightTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/BacklightTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/BacklightTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/BacklightTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/BacklightTest;

    .line 70
    iput-object p1, p0, Lcom/zte/engineer/BacklightTest$1;->this$0:Lcom/zte/engineer/BacklightTest;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 73
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/BacklightTest$1;->this$0:Lcom/zte/engineer/BacklightTest;

    invoke-static {v0}, Lcom/zte/engineer/BacklightTest;->access$000(Lcom/zte/engineer/BacklightTest;)V

    .line 78
    const/16 v0, 0xa

    invoke-static {}, Lcom/zte/engineer/BacklightTest;->access$100()I

    move-result v2

    if-ne v0, v2, :cond_1

    const-wide/16 v2, 0xbb8

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x3e8

    .line 79
    .local v2, "delay":J
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/zte/engineer/BacklightTest$1;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .end local v2    # "delay":J
    :goto_1
    return-void
.end method
