.class Lcom/baidu/location/d$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/d;


# direct methods
.method private constructor <init>(Lcom/baidu/location/d;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/d;Lcom/baidu/location/d$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d$a;-><init>(Lcom/baidu/location/d;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->b(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->c(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->d(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->k(Lcom/baidu/location/d;)V

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->l(Lcom/baidu/location/d;)V

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->m(Lcom/baidu/location/d;)V

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->n(Lcom/baidu/location/d;)V

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->o(Lcom/baidu/location/d;)V

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->d(Lcom/baidu/location/d;)Lcom/baidu/location/e;

    move-result-object v0

    iget-boolean v0, v0, Lcom/baidu/location/e;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, v2}, Lcom/baidu/location/d;->d(Lcom/baidu/location/d;Z)Z

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->d(Lcom/baidu/location/d;)Lcom/baidu/location/e;

    move-result-object v0

    iget-boolean v0, v0, Lcom/baidu/location/e;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, v1}, Lcom/baidu/location/d;->d(Lcom/baidu/location/d;Z)Z

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->p(Lcom/baidu/location/d;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0}, Lcom/baidu/location/d;->q(Lcom/baidu/location/d;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, v2}, Lcom/baidu/location/d;->e(Lcom/baidu/location/d;Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    const/16 v1, 0x15

    invoke-static {v0, p1, v1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Landroid/os/Message;I)V

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    const/16 v1, 0x1a

    invoke-static {v0, p1, v1}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Landroid/os/Message;I)V

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->e(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, v1}, Lcom/baidu/location/d;->f(Lcom/baidu/location/d;Z)Z

    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, v1}, Lcom/baidu/location/d;->g(Lcom/baidu/location/d;Z)Z

    goto/16 :goto_0

    :sswitch_f
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "baidu_location_Client"

    const-string v1, "receive start2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/baidu/location/BDLocation;

    invoke-static {v1, v0}, Lcom/baidu/location/d;->a(Lcom/baidu/location/d;Lcom/baidu/location/BDLocation;)V

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->f(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->g(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->h(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/baidu/location/d$a;->a:Lcom/baidu/location/d;

    invoke-static {v0, p1}, Lcom/baidu/location/d;->i(Lcom/baidu/location/d;Landroid/os/Message;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_5
        0x3 -> :sswitch_0
        0x4 -> :sswitch_7
        0x5 -> :sswitch_2
        0x6 -> :sswitch_3
        0x8 -> :sswitch_1
        0xb -> :sswitch_6
        0xc -> :sswitch_8
        0x15 -> :sswitch_b
        0x1a -> :sswitch_c
        0x1b -> :sswitch_d
        0x36 -> :sswitch_9
        0x37 -> :sswitch_a
        0x6f -> :sswitch_e
        0x12d -> :sswitch_10
        0x1f5 -> :sswitch_11
        0x259 -> :sswitch_12
        0x2bd -> :sswitch_f
        0x386 -> :sswitch_13
    .end sparse-switch
.end method
