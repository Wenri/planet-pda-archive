.class final Lajow;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lajlu;


# static fields
.field public static final serialVersionUID:J = 0x43c4fdd95fbcd5c6L


# instance fields
.field private final a:Lajon;

.field private final b:Lajsh;

.field private final c:Lajod;

.field private volatile d:Z


# direct methods
.method constructor <init>(Lajon;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lajow;->a:Lajon;

    new-instance p1, Lajsh;

    invoke-direct {p1}, Lajsh;-><init>()V

    iput-object p1, p0, Lajow;->b:Lajsh;

    new-instance p1, Lajra;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lajra;-><init>(I)V

    iput-object p1, p0, Lajow;->c:Lajod;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lajow;->a:Lajon;

    invoke-virtual {v0}, Lajon;->f()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lajow;->d:Z

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lajow;->a:Lajon;

    invoke-virtual {v0, p1}, Lajon;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lajow;->c:Lajod;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Lajod;->a(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 3
    :cond_2
    :goto_0
    iget-object p1, p0, Lajow;->a:Lajon;

    iget-object v2, p0, Lajow;->c:Lajod;

    iget-object v3, p0, Lajow;->b:Lajsh;

    .line 4
    :goto_1
    invoke-virtual {p1}, Lajon;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lajod;->cY_()V

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lajod;->cY_()V

    .line 6
    invoke-static {v3}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lajon;->a(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_4
    iget-boolean v0, p0, Lajow;->d:Z

    .line 9
    invoke-interface {v2}, Lajod;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    neg-int v0, v1

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    .line 13
    :cond_6
    invoke-virtual {p1, v0}, Lajon;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    return-void
.end method

.method public final b()Lajlu;
    .locals 0

    return-object p0
.end method

.method public final db_()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lajow;->a:Lajon;

    invoke-virtual {v0}, Lajon;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
