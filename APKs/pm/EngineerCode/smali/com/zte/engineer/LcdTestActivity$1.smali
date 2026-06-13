.class Lcom/zte/engineer/LcdTestActivity$1;
.super Landroid/os/Handler;
.source "LcdTestActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/LcdTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/LcdTestActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/LcdTestActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/LcdTestActivity;

    .line 113
    iput-object p1, p0, Lcom/zte/engineer/LcdTestActivity$1;->this$0:Lcom/zte/engineer/LcdTestActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 117
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity$1;->this$0:Lcom/zte/engineer/LcdTestActivity;

    invoke-static {v0}, Lcom/zte/engineer/LcdTestActivity;->access$000(Lcom/zte/engineer/LcdTestActivity;)I

    move-result v0

    const/high16 v2, -0x1000000

    if-ne v0, v2, :cond_1

    .line 121
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity$1;->this$0:Lcom/zte/engineer/LcdTestActivity;

    invoke-static {v0}, Lcom/zte/engineer/LcdTestActivity;->access$100(Lcom/zte/engineer/LcdTestActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 122
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity$1;->this$0:Lcom/zte/engineer/LcdTestActivity;

    invoke-static {v0}, Lcom/zte/engineer/LcdTestActivity;->access$200(Lcom/zte/engineer/LcdTestActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 123
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity$1;->this$0:Lcom/zte/engineer/LcdTestActivity;

    invoke-static {v0}, Lcom/zte/engineer/LcdTestActivity;->access$300(Lcom/zte/engineer/LcdTestActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/LcdTestActivity$1;->this$0:Lcom/zte/engineer/LcdTestActivity;

    invoke-static {v0}, Lcom/zte/engineer/LcdTestActivity;->access$400(Lcom/zte/engineer/LcdTestActivity;)V

    .line 126
    const-wide/16 v2, 0x578

    invoke-virtual {p0, v1, v2, v3}, Lcom/zte/engineer/LcdTestActivity$1;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    :goto_0
    return-void
.end method
