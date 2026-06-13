.class Lcom/zte/engineer/TouchScreenTest$1;
.super Landroid/content/BroadcastReceiver;
.source "TouchScreenTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/TouchScreenTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/TouchScreenTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/TouchScreenTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/TouchScreenTest;

    .line 36
    iput-object p1, p0, Lcom/zte/engineer/TouchScreenTest$1;->this$0:Lcom/zte/engineer/TouchScreenTest;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 41
    const-string v0, "MainActivity"

    const-string v1, "________receive broadcast."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    const-string v0, "TestPass"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne v3, v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/zte/engineer/TouchScreenTest$1;->this$0:Lcom/zte/engineer/TouchScreenTest;

    iget-object v0, v0, Lcom/zte/engineer/TouchScreenTest;->mCircleViewR:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/zte/engineer/TouchScreenTest$1;->this$0:Lcom/zte/engineer/TouchScreenTest;

    iget-object v0, v0, Lcom/zte/engineer/TouchScreenTest;->mCircleViewL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    const-string v3, "TestPass"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v0, v3, :cond_1

    .line 49
    iget-object v0, p0, Lcom/zte/engineer/TouchScreenTest$1;->this$0:Lcom/zte/engineer/TouchScreenTest;

    iget-object v0, v0, Lcom/zte/engineer/TouchScreenTest;->mCircleViewL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/zte/engineer/TouchScreenTest$1;->this$0:Lcom/zte/engineer/TouchScreenTest;

    iget-object v0, v0, Lcom/zte/engineer/TouchScreenTest;->mRectangleView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x3

    const-string v2, "TestPass"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 53
    iget-object v0, p0, Lcom/zte/engineer/TouchScreenTest$1;->this$0:Lcom/zte/engineer/TouchScreenTest;

    invoke-static {v0}, Lcom/zte/engineer/TouchScreenTest;->access$000(Lcom/zte/engineer/TouchScreenTest;)V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method
