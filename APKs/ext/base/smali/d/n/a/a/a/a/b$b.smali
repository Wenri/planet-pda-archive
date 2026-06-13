.class public final Ld/n/a/a/a/a/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/a/a/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, "msg"

    .line 1
    invoke-static {p1, v0}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "msg.obj"

    invoke-static {v0, v2}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x0

    if-ltz v0, :cond_5

    if-gt v0, v1, :cond_5

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    check-cast p1, Landroid/util/Pair;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    :try_start_0
    check-cast p1, Ld/n/a/a/a/b/a$a;

    .line 10
    iget-object v4, p1, Ld/n/a/a/a/b/a$a;->e:Ld/n/a/a/a/b/a;

    iget-object v5, p1, Ld/n/a/a/a/b/a$a;->a:Landroid/content/Context;

    iget-object p1, p1, Ld/n/a/a/a/b/a$a;->b:Landroid/os/Bundle;

    invoke-virtual {v4, v5, p1}, Ld/n/a/a/a/b/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 p1, -0x1

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v3, p1}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_2
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/16 p1, 0x12

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    :goto_1
    return v1

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1

    .line 17
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "msg.arg1"

    aput-object v4, v3, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "%s=%d is not in the range [%d, %d]"

    .line 20
    invoke-static {v0, v3}, Ld/i/a/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
