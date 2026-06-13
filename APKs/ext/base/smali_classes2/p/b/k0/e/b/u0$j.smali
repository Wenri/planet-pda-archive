.class public final Lp/b/k0/e/b/u0$j;
.super Ljava/util/ArrayList;
.source "FlowableReplay.java"

# interfaces
.implements Lp/b/k0/e/b/u0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;",
        "Lp/b/k0/e/b/u0$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp/b/k0/j/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget p1, p0, Lp/b/k0/e/b/u0$j;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp/b/k0/e/b/u0$j;->b:I

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lp/b/k0/j/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget p1, p0, Lp/b/k0/e/b/u0$j;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp/b/k0/e/b/u0$j;->b:I

    return-void
.end method

.method public a(Lp/b/k0/e/b/u0$c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/u0$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-boolean v0, p1, Lp/b/k0/e/b/u0$c;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, p1, Lp/b/k0/e/b/u0$c;->g:Z

    .line 8
    monitor-exit p1

    return-void

    .line 9
    :cond_0
    iput-boolean v1, p1, Lp/b/k0/e/b/u0$c;->f:Z

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    iget-object v0, p1, Lp/b/k0/e/b/u0$c;->c:Lt/a/c;

    .line 12
    :goto_0
    invoke-virtual {p1}, Lp/b/k0/e/b/u0$c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 13
    :cond_1
    iget v1, p0, Lp/b/k0/e/b/u0$j;->b:I

    .line 14
    iget-object v2, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 17
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v4

    move-wide v10, v6

    :goto_2
    cmp-long v12, v8, v6

    if-eqz v12, :cond_6

    if-ge v2, v1, :cond_6

    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 19
    :try_start_1
    invoke-static {v12, v0}, Lp/b/k0/j/f;->a(Ljava/lang/Object;Lt/a/c;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_3

    return-void

    .line 20
    :cond_3
    invoke-virtual {p1}, Lp/b/k0/e/b/u0$c;->b()Z

    move-result v12

    if-eqz v12, :cond_4

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const-wide/16 v12, 0x1

    sub-long/2addr v8, v12

    add-long/2addr v10, v12

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 21
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 22
    invoke-virtual {p1}, Lp/b/k0/e/b/u0$c;->a()V

    .line 23
    invoke-static {v12}, Lp/b/k0/j/f;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v12}, Lp/b/k0/j/f;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 24
    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    cmp-long v1, v10, v6

    if-eqz v1, :cond_7

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lp/b/k0/e/b/u0$c;->d:Ljava/lang/Object;

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v6, v4, v1

    if-eqz v6, :cond_7

    .line 26
    invoke-static {p1, v10, v11}, Ld/i/a/b;->d(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 27
    :cond_7
    monitor-enter p1

    .line 28
    :try_start_2
    iget-boolean v1, p1, Lp/b/k0/e/b/u0$c;->g:Z

    if-nez v1, :cond_8

    .line 29
    iput-boolean v3, p1, Lp/b/k0/e/b/u0$c;->f:Z

    .line 30
    monitor-exit p1

    return-void

    .line 31
    :cond_8
    iput-boolean v3, p1, Lp/b/k0/e/b/u0$c;->g:Z

    .line 32
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 33
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public d()V
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/j/f;->COMPLETE:Lp/b/k0/j/f;

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget v0, p0, Lp/b/k0/e/b/u0$j;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp/b/k0/e/b/u0$j;->b:I

    return-void
.end method
