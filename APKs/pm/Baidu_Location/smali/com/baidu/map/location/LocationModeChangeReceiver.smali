.class public Lcom/baidu/map/location/LocationModeChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LocationModeChangeReceiver.java"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 12
    const-class v0, Lcom/baidu/map/location/LocationModeChangeReceiver;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/baidu/map/location/LocationModeChangeReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    .line 16
    sget-object v1, Lcom/baidu/map/location/LocationModeChangeReceiver;->a:Ljava/lang/String;

    const-string v2, " ----------LocationModeChangeReceiver onReceive() \u8c03\u7528\uff0c\u7b2c\u4e00\u53e5 ------------\n"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lcom/baidu/map/location/c/d;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    sget-object v1, Lcom/baidu/map/location/LocationModeChangeReceiver;->a:Ljava/lang/String;

    const-string v2, " ---------- onReceive()  \u4e0d\u5b9a\u4f4d\u6a21\u5f0f\u5207\u6362\u5e7f\u64ad\n"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 22
    .local v0, "action":Ljava/lang/String;
    if-eqz v0, :cond_2

    .line 23
    sget-object v1, Lcom/baidu/map/location/LocationModeChangeReceiver;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive action is :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_2
    invoke-static {p1, p2}, Lcom/baidu/map/location/g;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    sget-object v1, Lcom/baidu/map/location/LocationModeChangeReceiver;->a:Ljava/lang/String;

    const-string v2, "after SubFlavorProcess.handleReceiveAction, return."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
