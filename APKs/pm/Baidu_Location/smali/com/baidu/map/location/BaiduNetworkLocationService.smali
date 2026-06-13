.class public Lcom/baidu/map/location/BaiduNetworkLocationService;
.super Landroid/app/Service;
.source "BaiduNetworkLocationService.java"


# static fields
.field public static b:Lcom/baidu/map/location/b;

.field public static c:Lcom/baidu/map/location/BaiduNetworkLocationService;

.field public static d:Z


# instance fields
.field public a:Lcom/baidu/map/location/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    .line 17
    sput-object v0, Lcom/baidu/map/location/BaiduNetworkLocationService;->c:Lcom/baidu/map/location/BaiduNetworkLocationService;

    .line 19
    const/4 v0, 0x0

    sput-boolean v0, Lcom/baidu/map/location/BaiduNetworkLocationService;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 12
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/map/location/BaiduNetworkLocationService;->a:Lcom/baidu/map/location/a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 15
    .param p1, "it"    # Landroid/content/Intent;

    .prologue
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 26
    .local v0, "action":Ljava/lang/String;
    const-string v12, "BaiduNetworkLocationService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "------BaiduNetworkLocation onBind receive action: [ "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " ]------"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v3, "com.android.location.service.v2.NetworkLocationProvider"

    .line 29
    .local v3, "android4_2_GCIntent":Ljava/lang/String;
    const-string v6, "com.baidu.bms.location.BaiduNetworkLocationProvider"

    .line 30
    .local v6, "baiduNLIntent":Ljava/lang/String;
    const-string v9, "com.google.android.location.NetworkLocationProvider"

    .line 32
    .local v9, "googleNLIntent":Ljava/lang/String;
    const-string v2, "com.android.location.service.NetworkLocationProvider"

    .line 33
    .local v2, "android4_1_NLIntent":Ljava/lang/String;
    const-string v4, "com.qualcomm.services.location.xtwifi.XTWiFiLocationProvider"

    .line 35
    .local v4, "android_qualcomm":Ljava/lang/String;
    const-string v5, "com.baidu.bms.location.BaiduGeocodeProvider"

    .line 36
    .local v5, "baiduGCIntent":Ljava/lang/String;
    const-string v8, "com.google.android.location.GeocodeProvider"

    .line 38
    .local v8, "googleGCIntent":Ljava/lang/String;
    const-string v1, "com.android.location.service.GeocodeProvider"

    .line 41
    .local v1, "android4_1_GCIntent":Ljava/lang/String;
    const-string v7, "com.android.location.service.FusedLocationProvider"

    .line 43
    .local v7, "fusedlocationproviderIntent":Ljava/lang/String;
    const-string v11, "com.qualcomm.location.service.v2.NetworkLocationProvider"

    .line 46
    .local v11, "qualcommLocationProviderIntent":Ljava/lang/String;
    invoke-virtual {p0}, Lcom/baidu/map/location/BaiduNetworkLocationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/baidu/map/location/c/d;->c(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 59
    :cond_0
    const-string v12, "BaiduNetworkLocationService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "onBind(), return action: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v12, Lcom/baidu/map/location/a;

    invoke-direct {v12, p0}, Lcom/baidu/map/location/a;-><init>(Landroid/content/Context;)V

    iput-object v12, p0, Lcom/baidu/map/location/BaiduNetworkLocationService;->a:Lcom/baidu/map/location/a;

    .line 61
    iget-object v12, p0, Lcom/baidu/map/location/BaiduNetworkLocationService;->a:Lcom/baidu/map/location/a;

    invoke-virtual {v12}, Lcom/baidu/map/location/a;->getBinder()Landroid/os/IBinder;

    move-result-object v10

    .line 99
    :goto_0
    return-object v10

    .line 63
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 64
    invoke-virtual {p0}, Lcom/baidu/map/location/BaiduNetworkLocationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/baidu/map/location/b;->a(Landroid/content/Context;)V

    .line 65
    const-string v12, "BaiduNetworkLocationService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "init for action:[ "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " ]"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    sget-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    if-nez v12, :cond_2

    .line 67
    invoke-static {}, Lcom/baidu/map/location/b;->a()Lcom/baidu/map/location/b;

    move-result-object v12

    sput-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    .line 69
    :cond_2
    sget-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    invoke-virtual {v12}, Lcom/baidu/map/location/b;->c()V

    .line 70
    sget-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    invoke-virtual {v12}, Lcom/baidu/map/location/b;->getBinder()Landroid/os/IBinder;

    move-result-object v10

    .line 72
    .local v10, "localIBinder":Landroid/os/IBinder;
    if-eqz v10, :cond_3

    .line 73
    const-string v12, "BaiduNetworkLocationService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "onBind, return action: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_3
    const-string v12, "BaiduNetworkLocationService"

    const-string v13, "localIBinder, error "

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .end local v10    # "localIBinder":Landroid/os/IBinder;
    :cond_4
    :goto_1
    const-string v12, "BaiduNetworkLocationService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "onBind, unknown action: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const/4 v10, 0x0

    goto :goto_0

    .line 78
    :cond_5
    invoke-static {v0}, Lcom/baidu/map/location/f;->a(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    .line 79
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    .line 80
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 81
    :cond_6
    invoke-virtual {p0}, Lcom/baidu/map/location/BaiduNetworkLocationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/baidu/map/location/b;->a(Landroid/content/Context;)V

    .line 82
    const-string v12, "BaiduNetworkLocationService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "------- receive action : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    if-nez v12, :cond_7

    .line 84
    const-string v12, "NLP"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "init for action:[ "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " ]"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-static {}, Lcom/baidu/map/location/b;->a()Lcom/baidu/map/location/b;

    move-result-object v12

    sput-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    .line 87
    :cond_7
    sget-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    invoke-virtual {v12}, Lcom/baidu/map/location/b;->c()V

    .line 88
    sget-object v12, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    invoke-virtual {v12}, Lcom/baidu/map/location/b;->getBinder()Landroid/os/IBinder;

    move-result-object v10

    .line 89
    .restart local v10    # "localIBinder":Landroid/os/IBinder;
    if-eqz v10, :cond_8

    .line 90
    const-string v12, "BaiduNetworkLocationService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "onBind, return action: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 93
    :cond_8
    const-string v12, "BaiduNetworkLocationService"

    const-string v13, "localIBinder, error "

    invoke-static {v12, v13}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public onCreate()V
    .locals 2

    .prologue
    .line 104
    sput-object p0, Lcom/baidu/map/location/BaiduNetworkLocationService;->c:Lcom/baidu/map/location/BaiduNetworkLocationService;

    .line 106
    invoke-virtual {p0}, Lcom/baidu/map/location/BaiduNetworkLocationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/baidu/map/location/c/d;->c(Landroid/content/Context;)V

    .line 109
    invoke-static {}, Lcom/baidu/map/location/c/d;->j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 110
    invoke-static {}, Lcom/baidu/map/location/a/b;->a()V

    .line 127
    :cond_0
    const-string v0, "BaiduNetworkLocationService"

    const-string v1, "in onCreate(),BaiduNetworkLocationService onCreate"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 129
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 137
    sget-object v0, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    if-eqz v0, :cond_0

    .line 138
    sget-object v0, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    invoke-virtual {v0}, Lcom/baidu/map/location/b;->e()V

    .line 139
    sput-object v1, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/baidu/map/location/BaiduNetworkLocationService;->a:Lcom/baidu/map/location/a;

    if-eqz v0, :cond_1

    .line 142
    iput-object v1, p0, Lcom/baidu/map/location/BaiduNetworkLocationService;->a:Lcom/baidu/map/location/a;

    .line 144
    :cond_1
    const-string v0, "BaiduNetworkLocationService"

    const-string v1, "in onDestroy(),BaiduNetworkLocationService onDestroy"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 146
    return-void
.end method
