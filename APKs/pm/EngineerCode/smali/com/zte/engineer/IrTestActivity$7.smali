.class Lcom/zte/engineer/IrTestActivity$7;
.super Ljava/lang/Object;
.source "IrTestActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/IrTestActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/IrTestActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/IrTestActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/IrTestActivity;

    .line 146
    iput-object p1, p0, Lcom/zte/engineer/IrTestActivity$7;->this$0:Lcom/zte/engineer/IrTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 149
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 151
    iget-object v0, p0, Lcom/zte/engineer/IrTestActivity$7;->this$0:Lcom/zte/engineer/IrTestActivity;

    iget-object v0, v0, Lcom/zte/engineer/IrTestActivity;->ida:Lcom/zte/engineer/IrControl;

    iget-object v2, p0, Lcom/zte/engineer/IrTestActivity$7;->this$0:Lcom/zte/engineer/IrTestActivity;

    iget-object v2, v2, Lcom/zte/engineer/IrTestActivity;->Key7:[B

    invoke-virtual {v0, v2}, Lcom/zte/engineer/IrControl;->sendData([B)I

    move-result v0

    .line 152
    .local v0, "ret":I
    const-string v2, "RemoteIr"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sent Bytes : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .end local v0    # "ret":I
    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 154
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 155
    iget-object v0, p0, Lcom/zte/engineer/IrTestActivity$7;->this$0:Lcom/zte/engineer/IrTestActivity;

    iget-object v0, v0, Lcom/zte/engineer/IrTestActivity;->ida:Lcom/zte/engineer/IrControl;

    invoke-virtual {v0}, Lcom/zte/engineer/IrControl;->stopIR()I

    .line 157
    :cond_1
    :goto_0
    return v1
.end method
