.class final Lcom/baidu/map/location/b$b;
.super Ljava/lang/Object;
.source "BaiduNetworkLocationProvider1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/map/location/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field a:Landroid/os/WorkSource;

.field b:Lcom/android/location/provider/ProviderRequestUnbundled;

.field final synthetic c:Lcom/baidu/map/location/b;


# direct methods
.method public constructor <init>(Lcom/baidu/map/location/b;Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/b;
    .param p2, "request"    # Lcom/android/location/provider/ProviderRequestUnbundled;
    .param p3, "ws"    # Landroid/os/WorkSource;

    .prologue
    .line 700
    iput-object p1, p0, Lcom/baidu/map/location/b$b;->c:Lcom/baidu/map/location/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 701
    iput-object p3, p0, Lcom/baidu/map/location/b$b;->a:Landroid/os/WorkSource;

    .line 702
    iput-object p2, p0, Lcom/baidu/map/location/b$b;->b:Lcom/android/location/provider/ProviderRequestUnbundled;

    .line 703
    return-void
.end method
