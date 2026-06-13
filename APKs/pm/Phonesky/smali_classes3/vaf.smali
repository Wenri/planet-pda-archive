.class final synthetic Lvaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvaa;

.field private final b:Luzf;


# direct methods
.method constructor <init>(Lvaa;Luzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaf;->a:Lvaa;

    iput-object p2, p0, Lvaf;->b:Luzf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvaf;->a:Lvaa;

    iget-object v1, p0, Lvaf;->b:Luzf;

    .line 2
    iget-object v2, v0, Lvaa;->a:Ljava/util/List;

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v3, v0, Lvaa;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luzh;

    invoke-virtual {v0, v3}, Lvaa;->a(Luzh;)Luze;

    move-result-object v0

    invoke-interface {v1, v0}, Luzf;->a(Luze;)V

    .line 4
    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
