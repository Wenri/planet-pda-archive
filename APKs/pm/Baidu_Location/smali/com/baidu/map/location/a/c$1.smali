.class Lcom/baidu/map/location/a/c$1;
.super Ljava/lang/Object;
.source "GeoCodeFromNet.java"

# interfaces
.implements Lcom/baidu/map/location/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/map/location/a/c;->a(Ljava/lang/String;ILandroid/os/Handler;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/map/location/b/a;

.field final synthetic b:Lcom/baidu/map/location/a/c;


# direct methods
.method constructor <init>(Lcom/baidu/map/location/a/c;Lcom/baidu/map/location/b/a;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/a/c;

    .prologue
    .line 186
    iput-object p1, p0, Lcom/baidu/map/location/a/c$1;->b:Lcom/baidu/map/location/a/c;

    iput-object p2, p0, Lcom/baidu/map/location/a/c$1;->a:Lcom/baidu/map/location/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .locals 3
    .param p1, "location"    # Landroid/location/Location;

    .prologue
    .line 190
    if-eqz p1, :cond_0

    .line 191
    const-string v0, "GeoCodeFromNet"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "makeUrlFromNetLoc() locsuccess(),get location:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/location/Location;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/baidu/map/location/a/c$1;->b:Lcom/baidu/map/location/a/c;

    iput-object p1, v0, Lcom/baidu/map/location/a/c;->a:Landroid/location/Location;

    .line 194
    iget-object v0, p0, Lcom/baidu/map/location/a/c$1;->b:Lcom/baidu/map/location/a/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/baidu/map/location/a/c;->a(Lcom/baidu/map/location/a/c;Z)Z

    .line 195
    iget-object v0, p0, Lcom/baidu/map/location/a/c$1;->b:Lcom/baidu/map/location/a/c;

    invoke-static {v0}, Lcom/baidu/map/location/a/c;->a(Lcom/baidu/map/location/a/c;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196
    iget-object v0, p0, Lcom/baidu/map/location/a/c$1;->a:Lcom/baidu/map/location/b/a;

    invoke-virtual {v0, p0}, Lcom/baidu/map/location/b/a;->b(Lcom/baidu/map/location/b/a$a;)V

    .line 198
    return-void
.end method

.method public b()V
    .locals 2

    .prologue
    .line 202
    const-string v0, "GeoCodeFromNet"

    const-string v1, "makeUrlFromNetLoc() locError()"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/baidu/map/location/a/c$1;->b:Lcom/baidu/map/location/a/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/map/location/a/c;->a(Lcom/baidu/map/location/a/c;Z)Z

    .line 204
    iget-object v0, p0, Lcom/baidu/map/location/a/c$1;->b:Lcom/baidu/map/location/a/c;

    invoke-static {v0}, Lcom/baidu/map/location/a/c;->a(Lcom/baidu/map/location/a/c;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 205
    iget-object v0, p0, Lcom/baidu/map/location/a/c$1;->a:Lcom/baidu/map/location/b/a;

    invoke-virtual {v0, p0}, Lcom/baidu/map/location/b/a;->b(Lcom/baidu/map/location/b/a$a;)V

    .line 207
    return-void
.end method
