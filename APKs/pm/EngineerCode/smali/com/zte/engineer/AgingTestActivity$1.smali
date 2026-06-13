.class Lcom/zte/engineer/AgingTestActivity$1;
.super Landroid/os/Handler;
.source "AgingTestActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/AgingTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/AgingTestActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/AgingTestActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/AgingTestActivity;

    .line 46
    iput-object p1, p0, Lcom/zte/engineer/AgingTestActivity$1;->this$0:Lcom/zte/engineer/AgingTestActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 49
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Lcom/zte/engineer/AgingTestActivity$1;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    :goto_0
    return-void
.end method
