.class final Labzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labwi;
.implements Lacbs;


# instance fields
.field public final a:Lacbr;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field private final d:Labwn;


# direct methods
.method constructor <init>(Labwn;Lacbr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Labzs;->b:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Labzs;->d:Labwn;

    iput-object p2, p0, Labzs;->a:Lacbr;

    invoke-virtual {p1, p0}, Labwn;->a(Labwa;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Labzs;->d:Labwn;

    invoke-virtual {v0, p0}, Labwn;->b(Labwa;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 2
    iget-object p1, p0, Labzs;->b:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Labzs;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Labzs;->c:Z

    iget-object v0, p0, Labzs;->d:Labwn;

    invoke-virtual {v0, p0}, Labwn;->b(Labwa;)V

    iget-object v0, p0, Labzs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Labzs;->a:Lacbr;

    invoke-interface {v2}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Labzs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    return-void
.end method
