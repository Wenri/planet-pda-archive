.class Lcom/baidu/location/c/c$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/c/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/c/c;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/c;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/c$1;->a:Lcom/baidu/location/c/c;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    sget-boolean v0, Lcom/baidu/location/f;->f:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/c/c$1;->a:Lcom/baidu/location/c/c;

    invoke-static {v0}, Lcom/baidu/location/c/c;->a(Lcom/baidu/location/c/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/baidu/location/c/c$1;->a:Lcom/baidu/location/c/c;

    invoke-static {v0}, Lcom/baidu/location/c/c;->b(Lcom/baidu/location/c/c;)V

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/baidu/location/c/c$1;->a:Lcom/baidu/location/c/c;

    invoke-static {v0}, Lcom/baidu/location/c/c;->b(Lcom/baidu/location/c/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/baidu/location/c/c$1;->a:Lcom/baidu/location/c/c;

    invoke-static {v1}, Lcom/baidu/location/c/c;->b(Lcom/baidu/location/c/c;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
