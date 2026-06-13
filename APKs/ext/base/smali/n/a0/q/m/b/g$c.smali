.class public Ln/a0/q/m/b/g$c;
.super Ljava/lang/Object;
.source "WorkTimer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/q/m/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Ln/a0/q/m/b/g;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln/a0/q/m/b/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/m/b/g$c;->b:Ln/a0/q/m/b/g;

    .line 3
    iput-object p2, p0, Ln/a0/q/m/b/g$c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln/a0/q/m/b/g$c;->b:Ln/a0/q/m/b/g;

    iget-object v0, v0, Ln/a0/q/m/b/g;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln/a0/q/m/b/g$c;->b:Ln/a0/q/m/b/g;

    iget-object v1, v1, Ln/a0/q/m/b/g;->c:Ljava/util/Map;

    iget-object v2, p0, Ln/a0/q/m/b/g$c;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/a0/q/m/b/g$c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ln/a0/q/m/b/g$c;->b:Ln/a0/q/m/b/g;

    iget-object v1, v1, Ln/a0/q/m/b/g;->d:Ljava/util/Map;

    iget-object v4, p0, Ln/a0/q/m/b/g$c;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/a0/q/m/b/g$b;

    if-eqz v1, :cond_1

    .line 4
    iget-object v4, p0, Ln/a0/q/m/b/g$c;->c:Ljava/lang/String;

    check-cast v1, Ln/a0/q/m/b/d;

    .line 5
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v5

    sget-object v6, Ln/a0/q/m/b/d;->k:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const-string v4, "Exceeded time limits on execution for %s"

    .line 6
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    .line 7
    invoke-virtual {v5, v6, v2, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {v1}, Ln/a0/q/m/b/d;->c()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    const-string v4, "WrkTimerRunnable"

    const-string v5, "Timer with %s is already marked as complete."

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, p0, Ln/a0/q/m/b/g$c;->c:Ljava/lang/String;

    aput-object v6, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v4, v2, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 10
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
