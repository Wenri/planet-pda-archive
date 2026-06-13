.class public Ln/a0/q/m/a/a;
.super Ljava/lang/Object;
.source "GreedyScheduler.java"

# interfaces
.implements Ln/a0/q/d;
.implements Ln/a0/q/n/c;
.implements Ln/a0/q/a;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public b:Ln/a0/q/i;

.field public c:Ln/a0/q/n/d;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/a0/q/o/j;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/m/a/a;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln/a0/q/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/a0/q/m/a/a;->d:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ln/a0/q/m/a/a;->b:Ln/a0/q/i;

    .line 4
    new-instance p2, Ln/a0/q/n/d;

    invoke-direct {p2, p1, p0}, Ln/a0/q/n/d;-><init>(Landroid/content/Context;Ln/a0/q/n/c;)V

    iput-object p2, p0, Ln/a0/q/m/a/a;->c:Ln/a0/q/n/d;

    .line 5
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/a0/q/m/a/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 7
    iget-boolean v0, p0, Ln/a0/q/m/a/a;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Ln/a0/q/m/a/a;->b:Ln/a0/q/i;

    .line 9
    iget-object v0, v0, Ln/a0/q/i;->f:Ln/a0/q/c;

    .line 10
    invoke-virtual {v0, p0}, Ln/a0/q/c;->a(Ln/a0/q/a;)V

    .line 11
    iput-boolean v1, p0, Ln/a0/q/m/a/a;->e:Z

    .line 12
    :cond_0
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v2, Ln/a0/q/m/a/a;->g:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v4, "Cancelling work ID %s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v1, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 13
    iget-object v0, p0, Ln/a0/q/m/a/a;->b:Ln/a0/q/i;

    .line 14
    iget-object v1, v0, Ln/a0/q/i;->d:Ln/a0/q/p/j/a;

    new-instance v2, Ln/a0/q/p/g;

    invoke-direct {v2, v0, p1}, Ln/a0/q/p/g;-><init>(Ln/a0/q/i;Ljava/lang/String;)V

    check-cast v1, Ln/a0/q/p/j/b;

    .line 15
    iget-object p1, v1, Ln/a0/q/p/j/b;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Ln/a0/q/m/a/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v2, Ln/a0/q/m/a/a;->g:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v5, "Constraints met: Scheduling work ID %s"

    .line 3
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Throwable;

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 5
    iget-object v1, p0, Ln/a0/q/m/a/a;->b:Ln/a0/q/i;

    invoke-virtual {v1, v0}, Ln/a0/q/i;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs a([Ln/a0/q/o/j;)V
    .locals 12

    .line 16
    iget-boolean v0, p0, Ln/a0/q/m/a/a;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Ln/a0/q/m/a/a;->b:Ln/a0/q/i;

    .line 18
    iget-object v0, v0, Ln/a0/q/i;->f:Ln/a0/q/c;

    .line 19
    invoke-virtual {v0, p0}, Ln/a0/q/c;->a(Ln/a0/q/a;)V

    .line 20
    iput-boolean v1, p0, Ln/a0/q/m/a/a;->e:Z

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    array-length v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, p1, v5

    .line 24
    iget-object v7, v6, Ln/a0/q/o/j;->b:Ln/a0/m;

    sget-object v8, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    if-ne v7, v8, :cond_4

    .line 25
    invoke-virtual {v6}, Ln/a0/q/o/j;->d()Z

    move-result v7

    if-nez v7, :cond_4

    iget-wide v7, v6, Ln/a0/q/o/j;->g:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_4

    .line 26
    invoke-virtual {v6}, Ln/a0/q/o/j;->c()Z

    move-result v7

    if-nez v7, :cond_4

    .line 27
    invoke-virtual {v6}, Ln/a0/q/o/j;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 28
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x18

    if-lt v7, v8, :cond_2

    iget-object v7, v6, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 29
    iget-object v7, v7, Ln/a0/c;->h:Ln/a0/d;

    invoke-virtual {v7}, Ln/a0/d;->b()I

    move-result v7

    if-lez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_4

    .line 30
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v6, v6, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_3
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v7

    sget-object v8, Ln/a0/q/m/a/a;->g:Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/Object;

    iget-object v10, v6, Ln/a0/q/o/j;->a:Ljava/lang/String;

    aput-object v10, v9, v4

    const-string v10, "Starting work for %s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v9, v10}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    iget-object v7, p0, Ln/a0/q/m/a/a;->b:Ln/a0/q/i;

    iget-object v6, v6, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ln/a0/q/i;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 34
    :cond_5
    iget-object p1, p0, Ln/a0/q/m/a/a;->f:Ljava/lang/Object;

    monitor-enter p1

    .line 35
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 36
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v3

    sget-object v5, Ln/a0/q/m/a/a;->g:Ljava/lang/String;

    const-string v6, "Starting tracking for [%s]"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v7, ","

    .line 37
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 38
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v3, v5, v1, v2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    iget-object v1, p0, Ln/a0/q/m/a/a;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    iget-object v0, p0, Ln/a0/q/m/a/a;->c:Ln/a0/q/n/d;

    iget-object v1, p0, Ln/a0/q/m/a/a;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ln/a0/q/n/d;->c(Ljava/util/List;)V

    .line 41
    :cond_6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 6
    iget-object v0, p0, Ln/a0/q/m/a/a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ln/a0/q/m/a/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    iget-object v4, p0, Ln/a0/q/m/a/a;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/a0/q/o/j;

    iget-object v4, v4, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v4, Ln/a0/q/m/a/a;->g:Ljava/lang/String;

    const-string v5, "Stopping tracking for %s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v4, p1, v2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 10
    iget-object p1, p0, Ln/a0/q/m/a/a;->d:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Ln/a0/q/m/a/a;->c:Ln/a0/q/n/d;

    iget-object v1, p0, Ln/a0/q/m/a/a;->d:Ljava/util/List;

    invoke-virtual {p1, v1}, Ln/a0/q/n/d;->c(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v2, Ln/a0/q/m/a/a;->g:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v5, "Constraints not met: Cancelling work ID %s"

    .line 3
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Throwable;

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 5
    iget-object v1, p0, Ln/a0/q/m/a/a;->b:Ln/a0/q/i;

    invoke-virtual {v1, v0}, Ln/a0/q/i;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
