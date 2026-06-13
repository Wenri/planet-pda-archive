.class Lcom/baidu/location/a/n$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/a/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/a/n;


# direct methods
.method private constructor <init>(Lcom/baidu/location/a/n;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/a/n$a;->a:Lcom/baidu/location/a/n;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/a/n;Lcom/baidu/location/a/n$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/a/n$a;-><init>(Lcom/baidu/location/a/n;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/a/n$a;->a:Lcom/baidu/location/a/n;

    iget-object v0, v0, Lcom/baidu/location/a/n;->a:Landroid/os/Handler;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/a/n$a;->a:Lcom/baidu/location/a/n;

    invoke-static {v0}, Lcom/baidu/location/a/n;->c(Lcom/baidu/location/a/n;)V

    goto :goto_0
.end method
