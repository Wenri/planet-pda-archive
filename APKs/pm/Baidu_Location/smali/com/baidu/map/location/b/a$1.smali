.class Lcom/baidu/map/location/b/a$1;
.super Ljava/lang/Object;
.source "BaiduNLPLocationManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/map/location/b/a;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/map/location/b/a;


# direct methods
.method constructor <init>(Lcom/baidu/map/location/b/a;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/b/a;

    .prologue
    .line 156
    iput-object p1, p0, Lcom/baidu/map/location/b/a$1;->a:Lcom/baidu/map/location/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 159
    const-string v0, "BaiduNLPLocationManager"

    const-string v1, " ---------------------in thread run  first line --------------------\n"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const/4 v0, -0x1

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 161
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 164
    :try_start_0
    iget-object v0, p0, Lcom/baidu/map/location/b/a$1;->a:Lcom/baidu/map/location/b/a;

    invoke-static {v0}, Lcom/baidu/map/location/b/a;->a(Lcom/baidu/map/location/b/a;)Ljava/lang/Thread;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 165
    :try_start_1
    iget-object v0, p0, Lcom/baidu/map/location/b/a$1;->a:Lcom/baidu/map/location/b/a;

    invoke-static {v0}, Lcom/baidu/map/location/b/a;->b(Lcom/baidu/map/location/b/a;)Z

    .line 166
    iget-object v0, p0, Lcom/baidu/map/location/b/a$1;->a:Lcom/baidu/map/location/b/a;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/baidu/map/location/b/a;->a(Lcom/baidu/map/location/b/a;Z)Z

    .line 167
    iget-object v0, p0, Lcom/baidu/map/location/b/a$1;->a:Lcom/baidu/map/location/b/a;

    invoke-static {v0}, Lcom/baidu/map/location/b/a;->a(Lcom/baidu/map/location/b/a;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 168
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    const/16 v0, 0xa

    :try_start_2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 170
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 171
    iget-object v0, p0, Lcom/baidu/map/location/b/a$1;->a:Lcom/baidu/map/location/b/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/map/location/b/a;->a(Lcom/baidu/map/location/b/a;Ljava/lang/Thread;)Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    const-string v0, "BaiduNLPLocationManager"

    const-string v1, " ---------------thread finally end -----"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    return-void

    .line 168
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    :catchall_1
    move-exception v0

    const-string v1, "BaiduNLPLocationManager"

    const-string v2, " ---------------thread finally end -----"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    throw v0
.end method
