.class public final Lypg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvnp;


# instance fields
.field private final a:Lxtk;

.field private final b:Lxwj;

.field private final c:Lxoi;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lxvd;

.field private final f:Lxvd;


# direct methods
.method public constructor <init>(Lxvd;Lxtk;Lxvd;Lxwj;Lxoi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lypg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lypg;->e:Lxvd;

    iput-object p2, p0, Lypg;->a:Lxtk;

    iput-object p3, p0, Lypg;->f:Lxvd;

    iput-object p4, p0, Lypg;->b:Lxwj;

    iput-object p5, p0, Lypg;->c:Lxoi;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget-object v0, p0, Lypg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lypg;->e:Lxvd;

    invoke-virtual {v0}, Lxvd;->e()V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Lypg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lypg;->a:Lxtk;

    invoke-virtual {v0}, Lxtk;->b()V

    iget-object v0, p0, Lypg;->f:Lxvd;

    invoke-virtual {v0}, Lxvd;->i()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Landroid/view/View;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lypg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lypg;->c:Lxoi;

    invoke-virtual {v0}, Lxoi;->b()V

    iget-object v0, p0, Lypg;->b:Lxwj;

    invoke-virtual {v0, p1}, Lxwj;->a(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
