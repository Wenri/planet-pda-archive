.class final Lpyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpxd;


# instance fields
.field private final synthetic a:Lpyf;


# direct methods
.method constructor <init>(Lpyf;)V
    .locals 0

    iput-object p1, p0, Lpyk;->a:Lpyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpyk;->a:Lpyf;

    .line 2
    iget-object v0, v0, Lpyf;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lpyk;->a:Lpyf;

    .line 4
    iget-object v2, v2, Lpyf;->c:Ljava/util/Set;

    .line 5
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpxf;

    iget-object v2, p0, Lpyk;->a:Lpyf;

    .line 6
    iget-object v2, v2, Lpyf;->d:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpyn;

    invoke-direct {v3, v1}, Lpyn;-><init>(Lpxf;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    return-void
.end method
