.class public final Lp/b/q0/a;
.super Ljava/lang/Object;
.source "SerializedSubscriber.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:Lt/a/d;

.field public e:Z

.field public f:Lp/b/k0/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/j/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/q0/a;->b:Lt/a/c;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lp/b/q0/a;->c:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lp/b/q0/a;->e:Z

    .line 7
    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v1, p0, Lp/b/q0/a;->b:Lt/a/c;

    invoke-virtual {v0, v1}, Lp/b/k0/j/a;->a(Lt/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Lt/a/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/q0/a;->d:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/q0/a;->d:Lt/a/d;

    .line 3
    iget-object p1, p0, Lp/b/q0/a;->b:Lt/a/c;

    invoke-interface {p1, p0}, Lt/a/c;->a(Lt/a/d;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp/b/q0/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lp/b/q0/a;->d:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp/b/q0/a;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_1
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lp/b/q0/a;->g:Z

    if-eqz v0, :cond_2

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_2
    iget-boolean v0, p0, Lp/b/q0/a;->e:Z

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    if-nez v0, :cond_3

    .line 9
    new-instance v0, Lp/b/k0/j/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp/b/k0/j/a;-><init>(I)V

    .line 10
    iput-object v0, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    .line 11
    :cond_3
    invoke-static {p1}, Lp/b/k0/j/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lp/b/k0/j/a;->a(Ljava/lang/Object;)V

    .line 12
    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lp/b/q0/a;->e:Z

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lp/b/q0/a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Lp/b/q0/a;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/q0/a;->d:Lt/a/d;

    invoke-interface {v0, p1, p2}, Lt/a/d;->c(J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/q0/a;->d:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/b/q0/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lp/b/q0/a;->g:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Lp/b/q0/a;->e:Z

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lp/b/k0/j/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp/b/k0/j/a;-><init>(I)V

    .line 8
    iput-object v0, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    .line 9
    :cond_2
    sget-object v1, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    .line 10
    invoke-virtual {v0, v1}, Lp/b/k0/j/a;->a(Ljava/lang/Object;)V

    .line 11
    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lp/b/q0/a;->g:Z

    .line 13
    iput-boolean v0, p0, Lp/b/q0/a;->e:Z

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lp/b/q0/a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp/b/q0/a;->g:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lp/b/q0/a;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-boolean v0, p0, Lp/b/q0/a;->e:Z

    if-eqz v0, :cond_4

    .line 6
    iput-boolean v2, p0, Lp/b/q0/a;->g:Z

    .line 7
    iget-object v0, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lp/b/k0/j/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lp/b/k0/j/a;-><init>(I)V

    .line 9
    iput-object v0, p0, Lp/b/q0/a;->f:Lp/b/k0/j/a;

    .line 10
    :cond_2
    invoke-static {p1}, Lp/b/k0/j/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    iget-boolean v2, p0, Lp/b/q0/a;->c:Z

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v0, p1}, Lp/b/k0/j/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, v0, Lp/b/k0/j/a;->b:[Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 14
    :goto_0
    monitor-exit p0

    return-void

    .line 15
    :cond_4
    iput-boolean v2, p0, Lp/b/q0/a;->g:Z

    .line 16
    iput-boolean v2, p0, Lp/b/q0/a;->e:Z

    .line 17
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 18
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 19
    :cond_5
    iget-object v0, p0, Lp/b/q0/a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
