.class public Ln/a0/q/m/b/e$a;
.super Ljava/lang/Object;
.source "SystemAlarmDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a0/q/m/b/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/a0/q/m/b/e;


# direct methods
.method public constructor <init>(Ln/a0/q/m/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v0, v0, Ln/a0/q/m/b/e;->h:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v2, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v2, v2, Ln/a0/q/m/b/e;->h:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    iput-object v2, v1, Ln/a0/q/m/b/e;->i:Landroid/content/Intent;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    iget-object v0, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v0, v0, Ln/a0/q/m/b/e;->i:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v1, v1, Ln/a0/q/m/b/e;->i:Landroid/content/Intent;

    const-string v2, "KEY_START_ID"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 7
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v2

    sget-object v4, Ln/a0/q/m/b/e;->k:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v7, v7, Ln/a0/q/m/b/e;->i:Landroid/content/Intent;

    aput-object v7, v6, v3

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, "Processing command %s, %s"

    .line 9
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Throwable;

    .line 10
    invoke-virtual {v2, v4, v6, v7}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 11
    iget-object v2, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v2, v2, Ln/a0/q/m/b/e;->b:Landroid/content/Context;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v3

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v8

    const-string v6, "%s (%s)"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-static {v2, v4}, Ln/a0/q/p/h;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    .line 14
    :try_start_1
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v4

    sget-object v6, Ln/a0/q/m/b/e;->k:Ljava/lang/String;

    const-string v7, "Acquiring operation wake lock (%s) %s"

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v0, v9, v3

    aput-object v2, v9, v8

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v6, v7, v9}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 16
    iget-object v4, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v4, v4, Ln/a0/q/m/b/e;->f:Ln/a0/q/m/b/b;

    iget-object v6, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    iget-object v6, v6, Ln/a0/q/m/b/e;->i:Landroid/content/Intent;

    iget-object v7, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    invoke-virtual {v4, v6, v1, v7}, Ln/a0/q/m/b/b;->b(Landroid/content/Intent;ILn/a0/q/m/b/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v4, Ln/a0/q/m/b/e;->k:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v2, v5, v8

    const-string v0, "Releasing operation wake lock (%s) %s"

    .line 18
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Throwable;

    .line 19
    invoke-virtual {v1, v4, v0, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 21
    iget-object v0, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    new-instance v1, Ln/a0/q/m/b/e$d;

    invoke-direct {v1, v0}, Ln/a0/q/m/b/e$d;-><init>(Ln/a0/q/m/b/e;)V

    .line 22
    :goto_0
    iget-object v0, v0, Ln/a0/q/m/b/e;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 23
    :try_start_2
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v4

    sget-object v6, Ln/a0/q/m/b/e;->k:Ljava/lang/String;

    const-string v7, "Unexpected error in onHandleIntent"

    new-array v9, v8, [Ljava/lang/Throwable;

    aput-object v1, v9, v3

    invoke-virtual {v4, v6, v7, v9}, Ln/a0/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v4, Ln/a0/q/m/b/e;->k:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v2, v5, v8

    const-string v0, "Releasing operation wake lock (%s) %s"

    .line 25
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Throwable;

    .line 26
    invoke-virtual {v1, v4, v0, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 28
    iget-object v0, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    new-instance v1, Ln/a0/q/m/b/e$d;

    invoke-direct {v1, v0}, Ln/a0/q/m/b/e$d;-><init>(Ln/a0/q/m/b/e;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 29
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v4

    sget-object v6, Ln/a0/q/m/b/e;->k:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v2, v5, v8

    const-string v0, "Releasing operation wake lock (%s) %s"

    .line 30
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Throwable;

    .line 31
    invoke-virtual {v4, v6, v0, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 33
    iget-object v0, p0, Ln/a0/q/m/b/e$a;->b:Ln/a0/q/m/b/e;

    new-instance v2, Ln/a0/q/m/b/e$d;

    invoke-direct {v2, v0}, Ln/a0/q/m/b/e$d;-><init>(Ln/a0/q/m/b/e;)V

    .line 34
    iget-object v0, v0, Ln/a0/q/m/b/e;->g:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    throw v1

    :cond_0
    :goto_1
    return-void

    :catchall_2
    move-exception v1

    .line 36
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method
