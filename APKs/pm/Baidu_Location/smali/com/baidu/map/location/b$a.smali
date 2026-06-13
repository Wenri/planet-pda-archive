.class final Lcom/baidu/map/location/b$a;
.super Landroid/os/Handler;
.source "BaiduNetworkLocationProvider1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/map/location/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/map/location/b;

.field private b:J


# direct methods
.method private constructor <init>(Lcom/baidu/map/location/b;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/b;

    .prologue
    .line 624
    iput-object p1, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 625
    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/map/location/b;Lcom/baidu/map/location/b$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/baidu/map/location/b;
    .param p2, "x1"    # Lcom/baidu/map/location/b$1;

    .prologue
    .line 621
    invoke-direct {p0, p1}, Lcom/baidu/map/location/b$a;-><init>(Lcom/baidu/map/location/b;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1, "paramMessage"    # Landroid/os/Message;

    .prologue
    const/4 v7, 0x0

    .line 628
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    .line 678
    :pswitch_0
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleMessage: default: the message is : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p1, Landroid/os/Message;->what:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    :goto_0
    :pswitch_1
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5}, Lcom/baidu/map/location/b;->a(Lcom/baidu/map/location/b;)Lcom/baidu/map/location/b/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/map/location/b/a;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5}, Lcom/baidu/map/location/b;->a(Lcom/baidu/map/location/b;)Lcom/baidu/map/location/b/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/map/location/b/a;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 682
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleMessage(), mLocationClient is started: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v7}, Lcom/baidu/map/location/b;->a(Lcom/baidu/map/location/b;)Lcom/baidu/map/location/b/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/baidu/map/location/b/a;->h()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5}, Lcom/baidu/map/location/b;->a(Lcom/baidu/map/location/b;)Lcom/baidu/map/location/b/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/map/location/b/a;->b()Lcom/baidu/location/e;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 684
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleMessage() scanspan: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v7}, Lcom/baidu/map/location/b;->a(Lcom/baidu/map/location/b;)Lcom/baidu/map/location/b/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/baidu/map/location/b/a;->b()Lcom/baidu/location/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/baidu/location/e;->a()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    :cond_0
    :goto_1
    return-void

    .line 630
    :pswitch_2
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v6, "handleMessage(), in case: STOP_SERVICE"

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5}, Lcom/baidu/map/location/b;->a(Lcom/baidu/map/location/b;)Lcom/baidu/map/location/b/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/map/location/b/a;->i()Z

    .line 633
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-virtual {v5, v7}, Lcom/baidu/map/location/b;->a(I)V

    goto/16 :goto_0

    .line 636
    :pswitch_3
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v6, "handleMessage(), in case: ENABLE"

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5}, Lcom/baidu/map/location/b;->b(Lcom/baidu/map/location/b;)V

    goto/16 :goto_0

    .line 640
    :pswitch_4
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v6, "handleMessage(), in case: DISABLE"

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5}, Lcom/baidu/map/location/b;->c(Lcom/baidu/map/location/b;)V

    goto/16 :goto_0

    .line 647
    :pswitch_5
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lcom/baidu/map/location/b$b;

    .line 648
    .local v4, "networkRequest":Lcom/baidu/map/location/b$b;
    if-eqz v4, :cond_0

    .line 652
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/baidu/map/location/b$a;->b:J

    sub-long v0, v6, v8

    .line 654
    .local v0, "interval":J
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BaiduNetworkLocationProvider1 handleMessage: SET_REQUEST location interval = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/baidu/map/location/b$a;->b:J

    .line 659
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    iget-object v6, v4, Lcom/baidu/map/location/b$b;->b:Lcom/android/location/provider/ProviderRequestUnbundled;

    iget-object v7, v4, Lcom/baidu/map/location/b$b;->a:Landroid/os/WorkSource;

    invoke-virtual {v5, v6, v7}, Lcom/baidu/map/location/b;->a(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V

    goto/16 :goto_0

    .line 663
    .end local v0    # "interval":J
    .end local v4    # "networkRequest":Lcom/baidu/map/location/b$b;
    :pswitch_6
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 664
    .local v2, "k":I
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/net/NetworkInfo;

    .line 665
    .local v3, "localNetworkInfo":Landroid/net/NetworkInfo;
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleMessage(), in case: DISABLE, the networkstate is : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5, v2, v3}, Lcom/baidu/map/location/b;->a(Lcom/baidu/map/location/b;ILandroid/net/NetworkInfo;)V

    goto/16 :goto_0

    .line 669
    .end local v2    # "k":I
    .end local v3    # "localNetworkInfo":Landroid/net/NetworkInfo;
    :pswitch_7
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v6, "handleMessage(): in case SHOW_TIP_ON_FIRST;"

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    iget-object v5, p0, Lcom/baidu/map/location/b$a;->a:Lcom/baidu/map/location/b;

    invoke-static {v5}, Lcom/baidu/map/location/b;->d(Lcom/baidu/map/location/b;)V

    goto/16 :goto_0

    .line 674
    :pswitch_8
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v6, "handleMessage(): in case REQUEST_PERMISSION;"

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    invoke-static {}, Lcom/baidu/map/location/b;->f()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {v5, v6, v7, v7}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;ZI)V

    goto/16 :goto_0

    .line 686
    :cond_1
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v6, "handleMessage(), mLocSDKManager.mLocationOption is null."

    invoke-static {v5, v6}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 628
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
