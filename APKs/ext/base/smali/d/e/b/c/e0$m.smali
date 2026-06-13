.class public abstract Ld/e/b/c/e0$m;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "Ld/e/b/c/e0$h<",
        "TK;TV;TE;>;S:",
        "Ld/e/b/c/e0$m<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public final b:Ld/e/b/c/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public volatile c:I

.field public d:I

.field public e:I

.field public volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ld/e/b/c/e0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/c/e0<",
            "TK;TV;TE;TS;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ld/e/b/c/e0$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    .line 4
    iput p3, p0, Ld/e/b/c/e0$m;->g:I

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Ld/e/b/c/e0$m;->e:I

    .line 7
    iget p2, p0, Ld/e/b/c/e0$m;->e:I

    iget p3, p0, Ld/e/b/c/e0$m;->g:I

    if-ne p2, p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 8
    iput p2, p0, Ld/e/b/c/e0$m;->e:I

    .line 9
    :cond_0
    iput-object p1, p0, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public static a(Ld/e/b/c/e0$h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "E::",
            "Ld/e/b/c/e0$h<",
            "TK;TV;TE;>;>(TE;)Z"
        }
    .end annotation

    .line 62
    invoke-interface {p0}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)TE;"
        }
    .end annotation

    .line 57
    iget v0, p0, Ld/e/b/c/e0$m;->c:I

    .line 58
    invoke-interface {p2}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    .line 59
    iget-object v2, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v2, v2, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object v3

    invoke-interface {v2, v3, p1, v1}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 60
    :goto_1
    invoke-interface {p1}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object p1

    goto :goto_0

    .line 61
    :cond_1
    iput v0, p0, Ld/e/b/c/e0$m;->c:I

    return-object v1
.end method

.method public a(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;Z)TV;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->e()V

    .line 10
    iget v0, p0, Ld/e/b/c/e0$m;->c:I

    add-int/lit8 v0, v0, 0x1

    .line 11
    iget v1, p0, Ld/e/b/c/e0$m;->e:I

    if-le v0, v1, :cond_0

    .line 12
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->a()V

    .line 13
    iget v0, p0, Ld/e/b/c/e0$m;->c:I

    add-int/lit8 v0, v0, 0x1

    .line 14
    :cond_0
    iget-object v1, p0, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, p2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/b/c/e0$h;

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 17
    invoke-interface {v4}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 18
    invoke-interface {v4}, Ld/e/b/c/e0$h;->b()I

    move-result v7

    if-ne v7, p2, :cond_3

    if-eqz v6, :cond_3

    iget-object v7, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v7, v7, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    .line 19
    invoke-virtual {v7, p1, v6}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 20
    invoke-interface {v4}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 21
    iget p1, p0, Ld/e/b/c/e0$m;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/e/b/c/e0$m;->d:I

    .line 22
    iget-object p1, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object p1, p1, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object p2

    invoke-interface {p1, p2, v4, p3}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V

    .line 23
    iget p1, p0, Ld/e/b/c/e0$m;->c:I

    .line 24
    iput p1, p0, Ld/e/b/c/e0$m;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 26
    :cond_2
    :try_start_1
    iget p2, p0, Ld/e/b/c/e0$m;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ld/e/b/c/e0$m;->d:I

    .line 27
    iget-object p2, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object p2, p2, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object p4

    invoke-interface {p2, p4, v4, p3}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 29
    :cond_3
    :try_start_2
    invoke-interface {v4}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v4

    goto :goto_0

    .line 30
    :cond_4
    iget p4, p0, Ld/e/b/c/e0$m;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ld/e/b/c/e0$m;->d:I

    .line 31
    iget-object p4, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object p4, p4, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object v4

    invoke-interface {p4, v4, p1, p2, v3}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ljava/lang/Object;ILd/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1, p3}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 34
    iput v0, p0, Ld/e/b/c/e0$m;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    throw p1
.end method

.method public a()V
    .locals 12

    .line 37
    iget-object v0, p0, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    .line 39
    :cond_0
    iget v2, p0, Ld/e/b/c/e0$m;->c:I

    shl-int/lit8 v3, v1, 0x1

    .line 40
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 41
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Ld/e/b/c/e0$m;->e:I

    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    .line 43
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/e/b/c/e0$h;

    if-eqz v6, :cond_5

    .line 44
    invoke-interface {v6}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v7

    .line 45
    invoke-interface {v6}, Ld/e/b/c/e0$h;->b()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    .line 46
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_3

    .line 47
    invoke-interface {v7}, Ld/e/b/c/e0$h;->b()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move-object v9, v7

    move v8, v10

    .line 48
    :cond_2
    invoke-interface {v7}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v7

    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v6, v9, :cond_5

    .line 50
    invoke-interface {v6}, Ld/e/b/c/e0$h;->b()I

    move-result v7

    and-int/2addr v7, v3

    .line 51
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/e/b/c/e0$h;

    .line 52
    iget-object v10, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v10, v10, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object v11

    invoke-interface {v10, v11, v6, v8}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 53
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 54
    :goto_3
    invoke-interface {v6}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v6

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 55
    :cond_6
    iput-object v4, p0, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 56
    iput v2, p0, Ld/e/b/c/e0$m;->c:I

    return-void
.end method

.method public a(Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v0, v0, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/ref/ReferenceQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;I)Z
    .locals 2

    .line 3
    :try_start_0
    iget v0, p0, Ld/e/b/c/e0$m;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, Ld/e/b/c/e0$m;->c(Ljava/lang/Object;I)Ld/e/b/c/e0$h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->d()V

    return v1

    :cond_1
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->d()V

    return v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->d()V

    .line 7
    throw p1
.end method

.method public b(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ld/e/b/c/e0$m;->c(Ljava/lang/Object;I)Ld/e/b/c/e0$h;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->d()V

    return-object p1

    .line 6
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ld/e/b/c/e0$m;->d()V

    .line 9
    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/ref/ReferenceQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    check-cast v1, Ld/e/b/c/e0$h;

    .line 3
    iget-object v2, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    invoke-virtual {v2, v1}, Ld/e/b/c/e0;->b(Ld/e/b/c/e0$h;)V

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Object;I)Ld/e/b/c/e0$h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TE;"
        }
    .end annotation

    .line 4
    iget v0, p0, Ld/e/b/c/e0$m;->c:I

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/c/e0$h;

    :goto_0
    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ld/e/b/c/e0$h;->b()I

    move-result v1

    if-eq v1, p2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->g()V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v2, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v2, v2, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    invoke-virtual {v2, p1, v1}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    invoke-interface {v0}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/ref/ReferenceQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    check-cast v1, Ld/e/b/c/e0$a0;

    .line 3
    iget-object v2, p0, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    invoke-virtual {v2, v1}, Ld/e/b/c/e0;->a(Ld/e/b/c/e0$a0;)V

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->e()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->c()V

    .line 3
    iget-object v0, p0, Ld/e/b/c/e0$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 5
    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public abstract f()Ld/e/b/c/e0$m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/e/b/c/e0$m;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    throw v0

    :cond_0
    :goto_0
    return-void
.end method
