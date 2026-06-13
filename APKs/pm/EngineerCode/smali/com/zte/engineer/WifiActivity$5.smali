.class Lcom/zte/engineer/WifiActivity$5;
.super Landroid/os/Handler;
.source "WifiActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/WifiActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/WifiActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/WifiActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/WifiActivity;

    .line 191
    iput-object p1, p0, Lcom/zte/engineer/WifiActivity$5;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 195
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 197
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity$5;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-virtual {v0}, Lcom/zte/engineer/WifiActivity;->refreshUi()V

    .line 200
    nop

    .line 204
    :goto_0
    return-void
.end method
