.class public final Lwvr;
.super Lzwo;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lzwo;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/os/Message;)V
    .locals 1

    .line 1
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Lzwo;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lwvg;->d:Landroid/content/Context;

    .line 3
    invoke-static {v0, p1}, Lwvz;->a(Landroid/content/Context;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v1, "AdMobHandler.handleMessage"

    invoke-virtual {v0, p1, v1}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
