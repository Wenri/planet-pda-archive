.class final Labze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labzk;


# instance fields
.field public volatile a:Labwv;

.field public final b:Ljava/util/Queue;

.field public final c:Laeek;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Labze;->b:Ljava/util/Queue;

    sget-object v0, Laedm;->a:Laedm;

    iput-object v0, p0, Labze;->c:Laeek;

    return-void
.end method

.method private final a(Labzi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labze;->b:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labze;->a:Labwv;

    if-nez v1, :cond_0

    iget-object v1, p0, Labze;->b:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Labze;->a:Labwv;

    invoke-interface {p1, v1}, Labzi;->a(Labwv;)V

    .line 2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 6
    iget-object v0, p0, Labze;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public final a(Labwv;)V
    .locals 1

    .line 7
    iget-object v0, p0, Labze;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labzi;

    :goto_0
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Labzi;->a(Labwv;)V

    .line 9
    iget-object v0, p0, Labze;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labzi;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 10
    new-instance v0, Labzd;

    invoke-direct {v0, p1}, Labzd;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Labze;->a(Labzi;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 11
    new-instance p2, Labzg;

    invoke-direct {p2, p1}, Labzg;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Labze;->a(Labzi;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Labzf;

    invoke-direct {v0}, Labzf;-><init>()V

    invoke-direct {p0, v0}, Labze;->a(Labzi;)V

    return-void
.end method
