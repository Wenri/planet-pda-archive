.class Lcom/baidu/location/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/d;


# direct methods
.method constructor <init>(Lcom/baidu/location/d;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {v0, v1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Landroid/os/Messenger;)Landroid/os/Messenger;

    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;)Landroid/os/Messenger;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "server not connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v0, v2}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Z)Z

    const/4 v0, 0x0

    const/16 v1, 0xb

    :try_start_0
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v1}, Lcom/baidu/location/d;->b(Lcom/baidu/location/d;)Landroid/os/Messenger;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v1}, Lcom/baidu/location/d;->c(Lcom/baidu/location/d;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;)Landroid/os/Messenger;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Z)Z

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "baidu_location_Client"

    const-string v1, "bindService ..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->d(Lcom/baidu/location/d;)Lcom/baidu/location/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->e(Lcom/baidu/location/d;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_3
    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->f(Lcom/baidu/location/d;)Lcom/baidu/location/d$a;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/baidu/location/d$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    invoke-static {v0, v2}, Lcom/baidu/location/d;->b(Lcom/baidu/location/d;Z)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Landroid/os/Messenger;)Landroid/os/Messenger;

    iget-object v0, p0, Lcom/baidu/location/d$1;->a:Lcom/baidu/location/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Z)Z

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "unbindservice..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
