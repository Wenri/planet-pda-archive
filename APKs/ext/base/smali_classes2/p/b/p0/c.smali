.class public final Lp/b/p0/c;
.super Lp/b/p0/d;
.source "SerializedSubject.java"

# interfaces
.implements Lp/b/k0/j/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/p0/d<",
        "TT;>;",
        "Lp/b/k0/j/a$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/p0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/p0/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lp/b/k0/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/j/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lp/b/p0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/p0/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/p0/d;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/p0/c;->b:Lp/b/p0/d;

    return-void
.end method


# virtual methods
.method public a(Lp/b/h0/b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lp/b/p0/c;->c:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lp/b/k0/j/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp/b/k0/j/a;-><init>(I)V

    .line 7
    iput-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    .line 8
    :cond_1
    invoke-static {p1}, Lp/b/k0/j/f;->a(Lp/b/h0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/k0/j/a;->a(Ljava/lang/Object;)V

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_2
    iput-boolean v1, p0, Lp/b/p0/c;->c:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 12
    invoke-interface {p1}, Lp/b/h0/b;->a()V

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, p0, Lp/b/p0/c;->b:Lp/b/p0/d;

    invoke-interface {v0, p1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 14
    invoke-virtual {p0}, Lp/b/p0/c;->j()V

    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    if-eqz v0, :cond_1

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lp/b/p0/c;->c:Z

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lp/b/k0/j/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp/b/k0/j/a;-><init>(I)V

    .line 9
    iput-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    .line 10
    :cond_2
    invoke-static {p1}, Lp/b/k0/j/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lp/b/k0/j/a;->a(Ljava/lang/Object;)V

    .line 11
    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lp/b/p0/c;->c:Z

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lp/b/p0/c;->b:Lp/b/p0/d;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lp/b/p0/c;->j()V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lp/b/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/p0/c;->b:Lp/b/p0/d;

    invoke-virtual {v0, p1}, Lp/b/t;->a(Lp/b/y;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/p0/c;->b:Lp/b/p0/d;

    invoke-static {p1, v0}, Lp/b/k0/j/f;->a(Ljava/lang/Object;Lp/b/y;)Z

    move-result p1

    return p1
.end method

.method public j()V
    .locals 2

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp/b/p0/c;->c:Z

    .line 4
    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0, p0}, Lp/b/k0/j/a;->a(Lp/b/k0/j/a$a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp/b/p0/c;->e:Z

    .line 6
    iget-boolean v1, p0, Lp/b/p0/c;->c:Z

    if-eqz v1, :cond_3

    .line 7
    iget-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lp/b/k0/j/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp/b/k0/j/a;-><init>(I)V

    .line 9
    iput-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    .line 10
    :cond_2
    sget-object v1, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    .line 11
    invoke-virtual {v0, v1}, Lp/b/k0/j/a;->a(Ljava/lang/Object;)V

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_3
    iput-boolean v0, p0, Lp/b/p0/c;->c:Z

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lp/b/p0/c;->b:Lp/b/p0/d;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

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
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lp/b/p0/c;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean v2, p0, Lp/b/p0/c;->e:Z

    .line 6
    iget-boolean v0, p0, Lp/b/p0/c;->c:Z

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lp/b/k0/j/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lp/b/k0/j/a;-><init>(I)V

    .line 9
    iput-object v0, p0, Lp/b/p0/c;->d:Lp/b/k0/j/a;

    .line 10
    :cond_2
    invoke-static {p1}, Lp/b/k0/j/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    iget-object v0, v0, Lp/b/k0/j/a;->b:[Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_3
    iput-boolean v2, p0, Lp/b/p0/c;->c:Z

    .line 14
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 15
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 16
    :cond_4
    iget-object v0, p0, Lp/b/p0/c;->b:Lp/b/p0/d;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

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
