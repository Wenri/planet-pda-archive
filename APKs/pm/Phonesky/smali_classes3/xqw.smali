.class public final Lxqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqh;
.implements Lxuh;


# instance fields
.field private final a:Lyxn;

.field private final b:Lxtk;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyxn;Lxtk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lxqw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lxqw;->a:Lyxn;

    iput-object p2, p0, Lxqw;->b:Lxtk;

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lxqw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxqw;->b:Lxtk;

    invoke-virtual {v0}, Lxtk;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxqw;->a:Lyxn;

    iget v0, v0, Lyxn;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lxqw;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lvqi;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lxqw;->a:Lyxn;

    iget v0, v0, Lyxn;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lvqi;->j:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lxqw;->b()V

    :cond_0
    return-void
.end method
