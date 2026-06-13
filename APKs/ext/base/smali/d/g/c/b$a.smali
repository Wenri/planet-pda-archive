.class public final Ld/g/c/b$a;
.super Ljava/lang/Object;
.source "BehaviorRelay.java"

# interfaces
.implements Lp/b/h0/b;
.implements Ld/g/c/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/g/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/h0/b;",
        "Ld/g/c/a$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Ld/g/c/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/g/c/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Ld/g/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/g/c/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public volatile h:Z

.field public i:J


# direct methods
.method public constructor <init>(Lp/b/y;Ld/g/c/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;",
            "Ld/g/c/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/g/c/b$a;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Ld/g/c/b$a;->c:Ld/g/c/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/g/c/b$a;->h:Z

    .line 3
    iget-object v0, p0, Ld/g/c/b$a;->c:Ld/g/c/b;

    invoke-virtual {v0, p0}, Ld/g/c/b;->a(Ld/g/c/b$a;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Ld/g/c/b$a;->g:Z

    if-nez v0, :cond_5

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    if-eqz v0, :cond_1

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_1
    iget-wide v0, p0, Ld/g/c/b$a;->i:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_2

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_2
    iget-boolean p2, p0, Ld/g/c/b$a;->e:Z

    if-eqz p2, :cond_4

    .line 12
    iget-object p2, p0, Ld/g/c/b$a;->f:Ld/g/c/a;

    if-nez p2, :cond_3

    .line 13
    new-instance p2, Ld/g/c/a;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Ld/g/c/a;-><init>(I)V

    .line 14
    iput-object p2, p0, Ld/g/c/b$a;->f:Ld/g/c/a;

    .line 15
    :cond_3
    invoke-virtual {p2, p1}, Ld/g/c/a;->a(Ljava/lang/Object;)V

    .line 16
    monitor-exit p0

    return-void

    :cond_4
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Ld/g/c/b$a;->d:Z

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-boolean p2, p0, Ld/g/c/b$a;->g:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 21
    :cond_5
    :goto_0
    iget-boolean p2, p0, Ld/g/c/b$a;->h:Z

    if-nez p2, :cond_6

    .line 22
    iget-object p2, p0, Ld/g/c/b$a;->b:Lp/b/y;

    invoke-interface {p2, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Ld/g/c/b$a;->d:Z

    if-eqz v0, :cond_2

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Ld/g/c/b$a;->c:Ld/g/c/b;

    .line 8
    iget-object v1, v0, Ld/g/c/b;->d:Ljava/util/concurrent/locks/Lock;

    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    iget-wide v2, v0, Ld/g/c/b;->f:J

    iput-wide v2, p0, Ld/g/c/b$a;->i:J

    .line 11
    iget-object v0, v0, Ld/g/c/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 13
    :goto_0
    iput-boolean v2, p0, Ld/g/c/b$a;->e:Z

    .line 14
    iput-boolean v1, p0, Ld/g/c/b$a;->d:Z

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    .line 16
    iget-boolean v1, p0, Ld/g/c/b$a;->h:Z

    if-nez v1, :cond_4

    .line 17
    iget-object v1, p0, Ld/g/c/b$a;->b:Lp/b/y;

    invoke-interface {v1, v0}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 18
    :cond_4
    invoke-virtual {p0}, Ld/g/c/b$a;->d()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 20
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ld/g/c/b$a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 6

    .line 1
    :cond_0
    iget-boolean v0, p0, Ld/g/c/b$a;->h:Z

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Ld/g/c/b$a;->f:Ld/g/c/a;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4
    iput-boolean v1, p0, Ld/g/c/b$a;->e:Z

    .line 5
    monitor-exit p0

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Ld/g/c/b$a;->f:Ld/g/c/a;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v2, v0, Ld/g/c/a;->b:[Ljava/lang/Object;

    .line 9
    iget v0, v0, Ld/g/c/a;->a:I

    :goto_0
    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_5

    .line 10
    aget-object v4, v2, v3

    if-nez v4, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    iget-boolean v5, p0, Ld/g/c/b$a;->h:Z

    if-nez v5, :cond_4

    .line 12
    iget-object v5, p0, Ld/g/c/b$a;->b:Lp/b/y;

    invoke-interface {v5, v4}, Lp/b/y;->b(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_5
    :goto_2
    aget-object v2, v2, v0

    check-cast v2, [Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
