.class public final Lajsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajmn;


# instance fields
.field private final a:Lajlz;

.field private b:Lajmn;

.field private c:Z

.field private d:Lajsi;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lajlz;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajsq;->a:Lajlz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajsq;->b:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajsq;->b:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lajsq;->b:Lajmn;

    .line 3
    iget-object p1, p0, Lajsq;->a:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lajsq;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajsq;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 6
    iget-boolean v0, p0, Lajsq;->c:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lajsq;->e:Z

    iget-object v0, p0, Lajsq;->d:Lajsi;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lajsi;

    invoke-direct {v0}, Lajsi;-><init>()V

    iput-object v0, p0, Lajsq;->d:Lajsi;

    .line 8
    :cond_1
    invoke-static {p1}, Lajsk;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget-object v0, v0, Lajsi;->a:[Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 10
    monitor-exit p0

    return-void

    .line 12
    :cond_2
    iput-boolean v2, p0, Lajsq;->e:Z

    iput-boolean v2, p0, Lajsq;->c:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 14
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    .line 15
    :cond_4
    iget-object v0, p0, Lajsq;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final cZ_()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajsq;->e:Z

    if-nez v0, :cond_3

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajsq;->e:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lajsq;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lajsq;->d:Lajsi;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lajsi;

    invoke-direct {v0}, Lajsi;-><init>()V

    iput-object v0, p0, Lajsq;->d:Lajsi;

    :cond_1
    sget-object v1, Lajsk;->a:Lajsk;

    invoke-virtual {v0, v1}, Lajsi;->a(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lajsq;->e:Z

    iput-boolean v0, p0, Lajsq;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lajsq;->a:Lajlz;

    invoke-interface {v0}, Lajlz;->cZ_()V

    return-void

    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lajsq;->e:Z

    if-nez v0, :cond_b

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lajsq;->b:Lajmn;

    invoke-interface {p1}, Lajmn;->a()V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lajsq;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajsq;->e:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    iget-boolean v0, p0, Lajsq;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lajsq;->d:Lajsi;

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Lajsi;

    invoke-direct {v0}, Lajsi;-><init>()V

    iput-object v0, p0, Lajsq;->d:Lajsi;

    .line 6
    :cond_2
    invoke-static {p1}, Lajsk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lajsi;->a(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lajsq;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v0, p0, Lajsq;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    .line 10
    :cond_4
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lajsq;->d:Lajsi;

    const/4 v0, 0x0

    if-nez p1, :cond_5

    .line 11
    iput-boolean v0, p0, Lajsq;->c:Z

    monitor-exit p0

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lajsq;->d:Lajsi;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    iget-object v1, p0, Lajsq;->a:Lajlz;

    .line 14
    iget-object p1, p1, Lajsi;->a:[Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_4

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_a

    .line 15
    aget-object v4, p1, v2

    if-nez v4, :cond_6

    goto :goto_3

    .line 17
    :cond_6
    sget-object v3, Lajsk;->a:Lajsk;

    if-ne v4, v3, :cond_7

    invoke-interface {v1}, Lajlz;->cZ_()V

    return-void

    .line 18
    :cond_7
    instance-of v3, v4, Lajsl;

    if-eqz v3, :cond_8

    check-cast v4, Lajsl;

    iget-object p1, v4, Lajsl;->a:Ljava/lang/Throwable;

    invoke-interface {v1, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 19
    :cond_8
    instance-of v3, v4, Lajsm;

    if-eqz v3, :cond_9

    check-cast v4, Lajsm;

    iget-object v3, v4, Lajsm;->a:Lajmn;

    invoke-interface {v1, v3}, Lajlz;->a(Lajmn;)V

    goto :goto_2

    .line 20
    :cond_9
    invoke-interface {v1, v4}, Lajlz;->d_(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_a
    :goto_3
    aget-object p1, p1, v3

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 22
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_b
    return-void
.end method
