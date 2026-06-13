.class public final Lajmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajmn;
.implements Lajne;


# instance fields
.field public volatile a:Z

.field private b:Lajso;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lajmo;->a:Z

    if-nez v0, :cond_6

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajmo;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lajmo;->a:Z

    iget-object v1, p0, Lajmo;->b:Lajso;

    const/4 v2, 0x0

    iput-object v2, p0, Lajmo;->b:Lajso;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, v1, Lajso;->e:[Ljava/lang/Object;

    .line 5
    array-length v3, v1

    const/4 v4, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v6, v1, v2

    instance-of v7, v6, Lajmn;

    if-eqz v7, :cond_2

    .line 6
    :try_start_1
    check-cast v6, Lajmn;

    invoke-interface {v6}, Lajmn;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    .line 12
    invoke-static {v6}, Lajmt;->a(Ljava/lang/Throwable;)V

    if-nez v5, :cond_1

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    :cond_1
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    .line 9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 15
    :cond_4
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    invoke-direct {v0, v5}, Lio/reactivex/exceptions/CompositeException;-><init>(Ljava/lang/Iterable;)V

    throw v0

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    .line 11
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    return-void
.end method

.method public final a(Lajmn;)Z
    .locals 9

    .line 17
    const-string v0, "d is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lajmo;->a:Z

    if-nez v0, :cond_8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajmo;->a:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lajmo;->b:Lajso;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lajso;

    invoke-direct {v0}, Lajso;-><init>()V

    iput-object v0, p0, Lajmo;->b:Lajso;

    .line 19
    :cond_0
    iget-object v1, v0, Lajso;->e:[Ljava/lang/Object;

    iget v2, v0, Lajso;->b:I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lajso;->a(I)I

    move-result v3

    and-int/2addr v3, v2

    aget-object v4, v1, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    add-int/2addr v3, v5

    and-int/2addr v3, v2

    .line 23
    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    .line 27
    :cond_2
    aput-object p1, v1, v3

    iget p1, v0, Lajso;->c:I

    add-int/2addr p1, v5

    iput p1, v0, Lajso;->c:I

    iget v1, v0, Lajso;->d:I

    if-lt p1, v1, :cond_6

    .line 28
    iget-object v1, v0, Lajso;->e:[Ljava/lang/Object;

    array-length v2, v1

    add-int v3, v2, v2

    add-int/lit8 v4, v3, -0x1

    .line 29
    new-array v6, v3, [Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v7, p1, -0x1

    if-nez p1, :cond_3

    .line 30
    iput v4, v0, Lajso;->b:I

    int-to-float p1, v3

    iget v1, v0, Lajso;->a:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, v0, Lajso;->d:I

    iput-object v6, v0, Lajso;->e:[Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 33
    aget-object p1, v1, v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Lajso;->a(I)I

    move-result p1

    and-int/2addr p1, v4

    aget-object v8, v6, p1

    if-eqz v8, :cond_5

    :cond_4
    add-int/2addr p1, v5

    and-int/2addr p1, v4

    .line 34
    aget-object v8, v6, p1

    if-nez v8, :cond_4

    .line 35
    :cond_5
    aget-object v8, v1, v2

    aput-object v8, v6, p1

    move p1, v7

    goto :goto_1

    .line 22
    :cond_6
    :goto_2
    monitor-exit p0

    return v5

    .line 43
    :cond_7
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 44
    :cond_8
    :goto_3
    invoke-interface {p1}, Lajmn;->a()V

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lajmn;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lajmo;->c(Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lajmn;->a()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lajmn;)Z
    .locals 7

    .line 1
    const-string v0, "Disposable item is null"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lajmo;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajmo;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lajmo;->b:Lajso;

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v2, v0, Lajso;->e:[Ljava/lang/Object;

    iget v3, v0, Lajso;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Lajso;->a(I)I

    move-result v4

    and-int/2addr v4, v3

    aget-object v5, v2, v4

    if-eqz v5, :cond_3

    .line 6
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4, v2, v3}, Lajso;->a(I[Ljava/lang/Object;I)Z

    goto :goto_0

    :cond_2
    add-int/2addr v4, v6

    and-int/2addr v4, v3

    .line 8
    aget-object v5, v2, v4

    if-eqz v5, :cond_3

    .line 9
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4, v2, v3}, Lajso;->a(I[Ljava/lang/Object;I)Z

    .line 7
    :goto_0
    monitor-exit p0

    return v6

    .line 4
    :cond_3
    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return v1
.end method
