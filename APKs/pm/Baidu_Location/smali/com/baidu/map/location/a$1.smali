.class Lcom/baidu/map/location/a$1;
.super Landroid/os/Handler;
.source "BaiduGeocodeProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/map/location/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/map/location/a;


# direct methods
.method constructor <init>(Lcom/baidu/map/location/a;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/a;

    .prologue
    .line 34
    iput-object p1, p0, Lcom/baidu/map/location/a$1;->a:Lcom/baidu/map/location/a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .prologue
    .line 37
    return-void
.end method
