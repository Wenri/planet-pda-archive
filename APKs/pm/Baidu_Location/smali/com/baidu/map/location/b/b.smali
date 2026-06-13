.class public Lcom/baidu/map/location/b/b;
.super Lcom/baidu/location/b;
.source "LocSDKFlavorListener.java"


# instance fields
.field a:Lcom/baidu/map/location/b/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0}, Lcom/baidu/location/b;-><init>()V

    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/baidu/location/BDLocation;)V
    .locals 1
    .param p1, "bdLocation"    # Lcom/baidu/location/BDLocation;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/baidu/map/location/b/b;->a:Lcom/baidu/map/location/b/c;

    invoke-virtual {v0, p1}, Lcom/baidu/map/location/b/c;->a(Lcom/baidu/location/BDLocation;)V

    .line 35
    return-void
.end method

.method public a(Lcom/baidu/location/e;)V
    .locals 2
    .param p1, "clientOption"    # Lcom/baidu/location/e;

    .prologue
    const/4 v1, 0x1

    .line 41
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/baidu/location/e;->b(Z)V

    .line 44
    invoke-virtual {p1, v1}, Lcom/baidu/location/e;->a(Z)V

    .line 46
    const-string v0, "wgs84"

    invoke-virtual {p1, v0}, Lcom/baidu/location/e;->a(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1, v1}, Lcom/baidu/location/e;->c(Z)V

    .line 48
    const-string v0, "com.baidu.locationx.service"

    invoke-virtual {p1, v0}, Lcom/baidu/location/e;->c(Ljava/lang/String;)V

    .line 49
    const v0, 0x5265c00

    invoke-virtual {p1, v0}, Lcom/baidu/location/e;->a(I)V

    .line 50
    return-void
.end method

.method public a(Lcom/baidu/map/location/b/a;)V
    .locals 2
    .param p1, "manager"    # Lcom/baidu/map/location/b/a;

    .prologue
    .line 26
    if-nez p1, :cond_0

    .line 27
    const-string v0, "LocSDKFlavorListener"

    const-string v1, " master init listener BaiduNLPLocationManager is null. "

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_0
    new-instance v0, Lcom/baidu/map/location/b/d;

    invoke-direct {v0, p1}, Lcom/baidu/map/location/b/d;-><init>(Lcom/baidu/map/location/b/a;)V

    iput-object v0, p0, Lcom/baidu/map/location/b/b;->a:Lcom/baidu/map/location/b/c;

    .line 30
    return-void
.end method
