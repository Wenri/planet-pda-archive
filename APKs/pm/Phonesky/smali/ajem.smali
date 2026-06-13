.class final Lajem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/Collection;

.field private final synthetic b:Lajfk;

.field private final synthetic c:Ljava/util/concurrent/Future;

.field private final synthetic d:Ljava/util/concurrent/Future;

.field private final synthetic e:Lajel;


# direct methods
.method constructor <init>(Lajel;Ljava/util/Collection;Lajfk;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, Lajem;->e:Lajel;

    iput-object p2, p0, Lajem;->a:Ljava/util/Collection;

    iput-object p3, p0, Lajem;->b:Lajfk;

    iput-object p4, p0, Lajem;->c:Ljava/util/concurrent/Future;

    iput-object p5, p0, Lajem;->d:Ljava/util/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lajem;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajfk;

    iget-object v2, p0, Lajem;->b:Lajfk;

    if-eq v1, v2, :cond_0

    iget-object v1, v1, Lajfk;->a:Laiyf;

    .line 2
    sget-object v2, Lajel;->b:Laivi;

    .line 3
    invoke-interface {v1, v2}, Laiyf;->a(Laivi;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lajem;->c:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    :cond_2
    iget-object v0, p0, Lajem;->d:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    :cond_3
    iget-object v0, p0, Lajem;->e:Lajel;

    .line 7
    iget-object v1, v0, Lajel;->w:Lajci;

    iget-object v1, v1, Lajci;->a:Lajcc;

    .line 8
    iget-object v1, v1, Lajcc;->u:Lajda;

    .line 9
    iget-object v2, v1, Lajda;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lajda;->b:Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lajda;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lajda;->c:Laivi;

    .line 10
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, Lajda;->b:Ljava/util/Collection;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 11
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    .line 12
    iget-object v1, v1, Lajda;->d:Lajcc;

    .line 13
    iget-object v1, v1, Lajcc;->t:Laiys;

    .line 14
    invoke-virtual {v1, v0}, Laiys;->a(Laivi;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method
