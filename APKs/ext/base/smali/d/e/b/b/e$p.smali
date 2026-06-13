.class public Ld/e/b/b/e$p;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public final b:Ld/e/b/b/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile c:I

.field public d:J

.field public e:I

.field public f:I

.field public volatile g:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ld/e/b/b/g<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ld/e/b/b/g<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ld/e/b/b/g<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ld/e/b/b/g<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final o:Ld/e/b/b/a;


# direct methods
.method public constructor <init>(Ld/e/b/b/e;IJLd/e/b/b/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/e<",
            "TK;TV;>;IJ",
            "Ld/e/b/b/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ld/e/b/b/e$p;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    .line 4
    iput-wide p3, p0, Ld/e/b/b/e$p;->h:J

    if-eqz p5, :cond_7

    .line 5
    iput-object p5, p0, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    .line 6
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 7
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Ld/e/b/b/e$p;->f:I

    .line 8
    iget-object p2, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    .line 9
    iget-object p2, p2, Ld/e/b/b/e;->k:Ld/e/b/b/k;

    sget-object p4, Ld/e/b/b/c$d;->INSTANCE:Ld/e/b/b/c$d;

    const/4 p5, 0x1

    if-eq p2, p4, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 10
    iget p2, p0, Ld/e/b/b/e$p;->f:I

    int-to-long v0, p2

    iget-wide v2, p0, Ld/e/b/b/e$p;->h:J

    cmp-long p4, v0, v2

    if-nez p4, :cond_1

    add-int/2addr p2, p5

    .line 11
    iput p2, p0, Ld/e/b/b/e$p;->f:I

    .line 12
    :cond_1
    iput-object p3, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    invoke-virtual {p1}, Ld/e/b/b/e;->f()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_1

    :cond_2
    move-object p2, p3

    :goto_1
    iput-object p2, p0, Ld/e/b/b/e$p;->i:Ljava/lang/ref/ReferenceQueue;

    .line 14
    invoke-virtual {p1}, Ld/e/b/b/e;->g()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_3
    iput-object p3, p0, Ld/e/b/b/e$p;->j:Ljava/lang/ref/ReferenceQueue;

    .line 15
    invoke-virtual {p1}, Ld/e/b/b/e;->e()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_2

    .line 16
    :cond_4
    sget-object p2, Ld/e/b/b/e;->y:Ljava/util/Queue;

    .line 17
    :goto_2
    iput-object p2, p0, Ld/e/b/b/e$p;->k:Ljava/util/Queue;

    .line 18
    invoke-virtual {p1}, Ld/e/b/b/e;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 19
    new-instance p2, Ld/e/b/b/e$i0;

    invoke-direct {p2}, Ld/e/b/b/e$i0;-><init>()V

    goto :goto_3

    .line 20
    :cond_5
    sget-object p2, Ld/e/b/b/e;->y:Ljava/util/Queue;

    .line 21
    :goto_3
    iput-object p2, p0, Ld/e/b/b/e$p;->m:Ljava/util/Queue;

    .line 22
    invoke-virtual {p1}, Ld/e/b/b/e;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ld/e/b/b/e$e;

    invoke-direct {p1}, Ld/e/b/b/e$e;-><init>()V

    goto :goto_4

    .line 23
    :cond_6
    sget-object p1, Ld/e/b/b/e;->y:Ljava/util/Queue;

    .line 24
    :goto_4
    iput-object p1, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    return-void

    .line 25
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a(Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 6
    invoke-interface {v0}, Ld/e/b/b/e$y;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    .line 7
    :cond_1
    iget-object v1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->r:Ld/e/b/b/e$f;

    invoke-virtual {v1, p0, p1, p2}, Ld/e/b/b/e$f;->a(Ld/e/b/b/e$p;Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p1

    .line 8
    iget-object p2, p0, Ld/e/b/b/e$p;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v0, p2, v2, p1}, Ld/e/b/b/e$y;->a(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;)Ld/e/b/b/e$y;

    move-result-object p2

    invoke-interface {p1, p2}, Ld/e/b/b/g;->a(Ld/e/b/b/e$y;)V

    return-object p1
.end method

.method public a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;TK;ITV;",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;",
            "Ld/e/b/b/h;",
            ")",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 242
    invoke-interface {p6}, Ld/e/b/b/e$y;->d()I

    move-result p4

    invoke-virtual {p0, p3, p5, p4, p7}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    .line 243
    iget-object p3, p0, Ld/e/b/b/e$p;->m:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 244
    iget-object p3, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 245
    invoke-interface {p6}, Ld/e/b/b/e$y;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 246
    invoke-interface {p6, p2}, Ld/e/b/b/e$y;->a(Ljava/lang/Object;)V

    return-object p1

    .line 247
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/e/b/b/e$p;->b(Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;IJ)Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "IJ)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 131
    invoke-virtual {p0, p1, p2}, Ld/e/b/b/e$p;->c(Ljava/lang/Object;I)Ld/e/b/b/g;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 132
    :cond_0
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v0, p1, p3, p4}, Ld/e/b/b/e;->b(Ld/e/b/b/g;J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 134
    :try_start_0
    invoke-virtual {p0, p3, p4}, Ld/e/b/b/e$p;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 136
    throw p1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    return-object p1
.end method

.method public a(Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->r:Ld/e/b/b/e$f;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, Ld/e/b/b/e$f;->a(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public a(Ld/e/b/b/g;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;J)TV;"
        }
    .end annotation

    .line 137
    invoke-interface {p1}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 138
    invoke-virtual {p0}, Ld/e/b/b/e$p;->f()V

    return-object v1

    .line 139
    :cond_0
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v0

    invoke-interface {v0}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 140
    invoke-virtual {p0}, Ld/e/b/b/e$p;->f()V

    return-object v1

    .line 141
    :cond_1
    iget-object v2, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v2, p1, p2, p3}, Ld/e/b/b/e;->b(Ld/e/b/b/g;J)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 142
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 143
    :try_start_0
    invoke-virtual {p0, p2, p3}, Ld/e/b/b/e$p;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 145
    throw p1

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    return-object v0
.end method

.method public a(Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;TK;ITV;J",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p2

    move/from16 v4, p3

    .line 66
    iget-object v1, v7, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    .line 67
    iget-wide v1, v1, Ld/e/b/b/e;->n:J

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    cmp-long v8, v1, v5

    if-lez v8, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    .line 68
    invoke-interface {p1}, Ld/e/b/b/g;->i()J

    move-result-wide v1

    sub-long v1, p5, v1

    iget-object v5, v7, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-wide v5, v5, Ld/e/b/b/e;->n:J

    cmp-long v8, v1, v5

    if-lez v8, :cond_7

    .line 69
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v1

    invoke-interface {v1}, Ld/e/b/b/e$y;->b()Z

    move-result v1

    if-nez v1, :cond_7

    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 71
    :try_start_0
    iget-object v1, v7, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v1}, Ld/e/b/a/p;->a()J

    move-result-wide v1

    .line 72
    invoke-virtual {p0, v1, v2}, Ld/e/b/b/e$p;->b(J)V

    .line 73
    iget-object v5, v7, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 74
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v4

    .line 75
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/e/b/b/g;

    move-object v9, v8

    :goto_1
    const/4 v10, 0x0

    if-eqz v9, :cond_4

    .line 76
    invoke-interface {v9}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 77
    invoke-interface {v9}, Ld/e/b/b/g;->b()I

    move-result v12

    if-ne v12, v4, :cond_3

    if-eqz v11, :cond_3

    iget-object v12, v7, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v12, v12, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 78
    invoke-virtual {v12, p2, v11}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 79
    invoke-interface {v9}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v5

    .line 80
    invoke-interface {v5}, Ld/e/b/b/e$y;->b()Z

    move-result v6

    if-nez v6, :cond_2

    .line 81
    invoke-interface {v9}, Ld/e/b/b/g;->i()J

    move-result-wide v11

    sub-long/2addr v1, v11

    iget-object v6, v7, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-wide v11, v6, Ld/e/b/b/e;->n:J

    cmp-long v6, v1, v11

    if-gez v6, :cond_1

    goto :goto_2

    .line 82
    :cond_1
    iget v1, v7, Ld/e/b/b/e$p;->e:I

    add-int/2addr v1, v3

    iput v1, v7, Ld/e/b/b/e$p;->e:I

    .line 83
    new-instance v1, Ld/e/b/b/e$l;

    invoke-direct {v1, v5}, Ld/e/b/b/e$l;-><init>(Ld/e/b/b/e$y;)V

    .line 84
    invoke-interface {v9, v1}, Ld/e/b/b/g;->a(Ld/e/b/b/e$y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    .line 85
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    move-object v5, v10

    goto :goto_4

    .line 87
    :cond_3
    :try_start_1
    invoke-interface {v9}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v9

    goto :goto_1

    .line 88
    :cond_4
    iget v1, v7, Ld/e/b/b/e$p;->e:I

    add-int/2addr v1, v3

    iput v1, v7, Ld/e/b/b/e$p;->e:I

    .line 89
    new-instance v1, Ld/e/b/b/e$l;

    invoke-direct {v1}, Ld/e/b/b/e$l;-><init>()V

    .line 90
    invoke-virtual {p0, p2, v4, v8}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;

    move-result-object v2

    .line 91
    invoke-interface {v2, v1}, Ld/e/b/b/g;->a(Ld/e/b/b/e$y;)V

    .line 92
    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 94
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    move-object v5, v1

    :goto_4
    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v1, p7

    .line 95
    invoke-virtual {v5, p2, v1}, Ld/e/b/b/e$l;->a(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Ld/e/b/f/a/h;

    move-result-object v8

    .line 96
    new-instance v9, Ld/e/b/b/f;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move/from16 v4, p3

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Ld/e/b/b/f;-><init>(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/e$l;Ld/e/b/f/a/h;)V

    .line 97
    sget-object v0, Ld/e/b/f/a/c;->INSTANCE:Ld/e/b/f/a/c;

    .line 98
    invoke-interface {v8, v9, v0}, Ld/e/b/f/a/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 99
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 100
    :try_start_2
    invoke-static {v8}, Ld/e/b/a/j;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    nop

    :cond_6
    :goto_5
    if-eqz v10, :cond_7

    return-object v10

    :catchall_1
    move-exception v0

    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 102
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    .line 103
    throw v0

    :cond_7
    return-object p4
.end method

.method public a(Ld/e/b/b/g;Ljava/lang/Object;Ld/e/b/b/e$y;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;TK;",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 49
    invoke-interface {p3}, Ld/e/b/b/e$y;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Recursive load of: %s"

    invoke-static {v0, v2, p2}, Ln/w/v;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 51
    :try_start_0
    invoke-interface {p3}, Ld/e/b/b/e$y;->c()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 52
    iget-object p2, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object p2, p2, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {p2}, Ld/e/b/a/p;->a()J

    move-result-wide v2

    .line 53
    invoke-virtual {p0, p1, v2, v3}, Ld/e/b/b/e$p;->c(Ld/e/b/b/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object p1, p0, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-interface {p1, v1}, Ld/e/b/b/a;->a(I)V

    return-object p3

    .line 55
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CacheLoader returned null for key "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 56
    iget-object p2, p0, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-interface {p2, v1}, Ld/e/b/b/a;->a(I)V

    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public a(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    .line 25
    :try_start_0
    iget v0, p0, Ld/e/b/b/e$p;->c:I

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0, p1, p2}, Ld/e/b/b/e$p;->c(Ljava/lang/Object;I)Ld/e/b/b/g;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 27
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v0}, Ld/e/b/a/p;->a()J

    move-result-wide v6

    .line 28
    invoke-virtual {p0, v2, v6, v7}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 29
    invoke-virtual {p0, v2, v6, v7}, Ld/e/b/b/e$p;->c(Ld/e/b/b/g;J)V

    .line 30
    iget-object v0, p0, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/e/b/b/a;->b(I)V

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v8, p3

    .line 31
    invoke-virtual/range {v1 .. v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return-object p1

    .line 33
    :cond_0
    :try_start_1
    invoke-interface {v2}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ld/e/b/b/e$y;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {p0, v2, p1, v0}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ld/e/b/b/e$y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return-object p1

    .line 37
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Ld/e/b/b/e$p;->b(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 39
    :try_start_3
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    .line 40
    instance-of p3, p2, Ljava/lang/Error;

    if-nez p3, :cond_3

    .line 41
    instance-of p3, p2, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_2

    .line 42
    new-instance p1, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    invoke-direct {p1, p2}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 43
    :cond_2
    throw p1

    .line 44
    :cond_3
    new-instance p1, Ld/e/b/f/a/d;

    check-cast p2, Ljava/lang/Error;

    invoke-direct {p1, p2}, Ld/e/b/f/a/d;-><init>(Ljava/lang/Error;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :goto_0
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    .line 46
    throw p1

    .line 47
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 48
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public a(Ljava/lang/Object;ILd/e/b/b/e$l;Ld/e/b/f/a/h;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ld/e/b/b/e$l<",
            "TK;TV;>;",
            "Ld/e/b/f/a/h<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 59
    :try_start_0
    invoke-static {p4}, Ld/e/b/a/j;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p4, :cond_0

    .line 60
    :try_start_1
    iget-object v0, p0, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-virtual {p3}, Ld/e/b/b/e$l;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/e/b/b/a;->b(J)V

    .line 61
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/e$l;Ljava/lang/Object;)Z

    return-object p4

    .line 62
    :cond_0
    new-instance v0, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CacheLoader returned null for key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    .line 63
    iget-object p4, p0, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-virtual {p3}, Ld/e/b/b/e$l;->f()J

    move-result-wide v1

    invoke-interface {p4, v1, v2}, Ld/e/b/b/a;->a(J)V

    .line 64
    invoke-virtual {p0, p1, p2, p3}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/e$l;)Z

    .line 65
    :cond_1
    throw v0
.end method

.method public a(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;Z)TV;"
        }
    .end annotation

    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 154
    :try_start_0
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v0}, Ld/e/b/a/p;->a()J

    move-result-wide v5

    .line 155
    invoke-virtual {p0, v5, v6}, Ld/e/b/b/e$p;->b(J)V

    .line 156
    iget v0, p0, Ld/e/b/b/e$p;->c:I

    add-int/lit8 v0, v0, 0x1

    .line 157
    iget v1, p0, Ld/e/b/b/e$p;->f:I

    if-le v0, v1, :cond_0

    .line 158
    invoke-virtual {p0}, Ld/e/b/b/e$p;->c()V

    .line 159
    :cond_0
    iget-object v0, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v7, p2, v1

    .line 161
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/b/b/g;

    move-object v8, v1

    :goto_0
    const/4 v9, 0x0

    if-eqz v8, :cond_5

    .line 162
    invoke-interface {v8}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 163
    invoke-interface {v8}, Ld/e/b/b/g;->b()I

    move-result v3

    if-ne v3, p2, :cond_4

    if-eqz v2, :cond_4

    iget-object v3, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v3, v3, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 164
    invoke-virtual {v3, p1, v2}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 165
    invoke-interface {v8}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object p2

    .line 166
    invoke-interface {p2}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 167
    iget p4, p0, Ld/e/b/b/e$p;->e:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ld/e/b/b/e$p;->e:I

    .line 168
    invoke-interface {p2}, Ld/e/b/b/e$y;->e()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 169
    invoke-interface {p2}, Ld/e/b/b/e$y;->d()I

    move-result p2

    sget-object p4, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    .line 170
    invoke-virtual {p0, p1, v0, p2, p4}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    .line 171
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 172
    iget p1, p0, Ld/e/b/b/e$p;->c:I

    goto :goto_1

    :cond_1
    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    .line 173
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 174
    iget p1, p0, Ld/e/b/b/e$p;->c:I

    add-int/lit8 p1, p1, 0x1

    .line 175
    :goto_1
    iput p1, p0, Ld/e/b/b/e$p;->c:I

    .line 176
    invoke-virtual {p0, v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 178
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return-object v9

    :cond_2
    if-eqz p4, :cond_3

    .line 179
    :try_start_1
    invoke-virtual {p0, v8, v5, v6}, Ld/e/b/b/e$p;->b(Ld/e/b/b/g;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return-object v0

    .line 182
    :cond_3
    :try_start_2
    iget p4, p0, Ld/e/b/b/e$p;->e:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ld/e/b/b/e$p;->e:I

    .line 183
    invoke-interface {p2}, Ld/e/b/b/e$y;->d()I

    move-result p2

    sget-object p4, Ld/e/b/b/h;->REPLACED:Ld/e/b/b/h;

    .line 184
    invoke-virtual {p0, p1, v0, p2, p4}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    .line 185
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 186
    invoke-virtual {p0, v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 188
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return-object v0

    .line 189
    :cond_4
    :try_start_3
    invoke-interface {v8}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v8

    goto/16 :goto_0

    .line 190
    :cond_5
    iget p4, p0, Ld/e/b/b/e$p;->e:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ld/e/b/b/e$p;->e:I

    .line 191
    invoke-virtual {p0, p1, p2, v1}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p2

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    .line 192
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 193
    invoke-virtual {v0, v7, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 194
    iget p1, p0, Ld/e/b/b/e$p;->c:I

    add-int/lit8 p1, p1, 0x1

    .line 195
    iput p1, p0, Ld/e/b/b/e$p;->c:I

    .line 196
    invoke-virtual {p0, p2}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 198
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return-object v9

    :catchall_0
    move-exception p1

    .line 199
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 200
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    .line 201
    throw p1
.end method

.method public a()V
    .locals 2

    .line 104
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/e/b/b/e$p;->k:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/g;

    if-eqz v0, :cond_1

    .line 105
    iget-object v1, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 106
    iget-object v1, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(J)V
    .locals 3

    .line 107
    invoke-virtual {p0}, Ld/e/b/b/e$p;->a()V

    .line 108
    :goto_0
    iget-object v0, p0, Ld/e/b/b/e$p;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v1, v0, p1, p2}, Ld/e/b/b/e;->b(Ld/e/b/b/g;J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 109
    invoke-interface {v0}, Ld/e/b/b/g;->b()I

    move-result v1

    sget-object v2, Ld/e/b/b/h;->EXPIRED:Ld/e/b/b/h;

    invoke-virtual {p0, v0, v1, v2}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;ILd/e/b/b/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 111
    :cond_1
    :goto_1
    iget-object v0, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/g;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v1, v0, p1, p2}, Ld/e/b/b/e;->b(Ld/e/b/b/g;J)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 112
    invoke-interface {v0}, Ld/e/b/b/g;->b()I

    move-result v1

    sget-object v2, Ld/e/b/b/h;->EXPIRED:Ld/e/b/b/h;

    invoke-virtual {p0, v0, v1, v2}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;ILd/e/b/b/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 113
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    return-void
.end method

.method public a(Ld/e/b/b/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v0}, Ld/e/b/b/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-virtual {p0}, Ld/e/b/b/e$p;->a()V

    .line 122
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v0

    invoke-interface {v0}, Ld/e/b/b/e$y;->d()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Ld/e/b/b/e$p;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 123
    invoke-interface {p1}, Ld/e/b/b/g;->b()I

    move-result v0

    sget-object v1, Ld/e/b/b/h;->SIZE:Ld/e/b/b/h;

    invoke-virtual {p0, p1, v0, v1}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;ILd/e/b/b/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 124
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 125
    :cond_2
    :goto_0
    iget-wide v0, p0, Ld/e/b/b/e$p;->d:J

    iget-wide v2, p0, Ld/e/b/b/e$p;->h:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    .line 126
    iget-object p1, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/g;

    .line 127
    invoke-interface {v0}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v1

    invoke-interface {v1}, Ld/e/b/b/e$y;->d()I

    move-result v1

    if-lez v1, :cond_3

    .line 128
    invoke-interface {v0}, Ld/e/b/b/g;->b()I

    move-result p1

    sget-object v1, Ld/e/b/b/h;->SIZE:Ld/e/b/b/h;

    invoke-virtual {p0, v0, p1, v1}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;ILd/e/b/b/h;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 129
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 130
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_6
    return-void
.end method

.method public a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;TK;TV;J)V"
        }
    .end annotation

    .line 9
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v0

    .line 10
    iget-object v1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->k:Ld/e/b/b/k;

    check-cast v1, Ld/e/b/b/c$d;

    invoke-virtual {v1, p2, p3}, Ld/e/b/b/c$d;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    const/4 p2, 0x1

    const-string v1, "Weights must be non-negative"

    .line 11
    invoke-static {p2, v1}, Ln/w/v;->d(ZLjava/lang/Object;)V

    .line 12
    iget-object v1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->i:Ld/e/b/b/e$r;

    .line 13
    invoke-virtual {v1, p0, p1, p3, p2}, Ld/e/b/b/e$r;->a(Ld/e/b/b/e$p;Ld/e/b/b/g;Ljava/lang/Object;I)Ld/e/b/b/e$y;

    move-result-object v1

    .line 14
    invoke-interface {p1, v1}, Ld/e/b/b/g;->a(Ld/e/b/b/e$y;)V

    .line 15
    invoke-virtual {p0}, Ld/e/b/b/e$p;->a()V

    .line 16
    iget-wide v1, p0, Ld/e/b/b/e$p;->d:J

    int-to-long v3, p2

    add-long/2addr v1, v3

    iput-wide v1, p0, Ld/e/b/b/e$p;->d:J

    .line 17
    iget-object p2, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    .line 18
    invoke-virtual {p2}, Ld/e/b/b/e;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 19
    invoke-interface {p1, p4, p5}, Ld/e/b/b/g;->b(J)V

    .line 20
    :cond_0
    iget-object p2, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {p2}, Ld/e/b/b/e;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 21
    invoke-interface {p1, p4, p5}, Ld/e/b/b/g;->a(J)V

    .line 22
    :cond_1
    iget-object p2, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p2, p0, Ld/e/b/b/e$p;->m:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v0, p3}, Ld/e/b/b/e$y;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;I",
            "Ld/e/b/b/h;",
            ")V"
        }
    .end annotation

    .line 114
    iget-wide v0, p0, Ld/e/b/b/e$p;->d:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ld/e/b/b/e$p;->d:J

    .line 115
    invoke-virtual {p4}, Ld/e/b/b/h;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 116
    iget-object p3, p0, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-interface {p3}, Ld/e/b/b/a;->a()V

    .line 117
    :cond_0
    iget-object p3, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object p3, p3, Ld/e/b/b/e;->o:Ljava/util/Queue;

    sget-object v0, Ld/e/b/b/e;->y:Ljava/util/Queue;

    if-eq p3, v0, :cond_1

    .line 118
    new-instance p3, Ld/e/b/b/j;

    invoke-direct {p3, p1, p2, p4}, Ld/e/b/b/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld/e/b/b/h;)V

    .line 119
    iget-object p1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object p1, p1, Ld/e/b/b/e;->o:Ljava/util/Queue;

    invoke-interface {p1, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public a(Ld/e/b/b/g;ILd/e/b/b/h;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;I",
            "Ld/e/b/b/h;",
            ")Z"
        }
    .end annotation

    .line 271
    iget-object v0, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 272
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr v1, p2

    .line 273
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ld/e/b/b/g;

    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    if-ne v6, p1, :cond_0

    .line 274
    iget p1, p0, Ld/e/b/b/e$p;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Ld/e/b/b/e$p;->e:I

    .line 275
    invoke-interface {v6}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 276
    invoke-interface {v6}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object p1

    invoke-interface {p1}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v9

    .line 277
    invoke-interface {v6}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v10

    move-object v4, p0

    move v8, p2

    move-object v11, p3

    .line 278
    invoke-virtual/range {v4 .. v11}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;

    move-result-object p1

    .line 279
    iget p2, p0, Ld/e/b/b/e$p;->c:I

    sub-int/2addr p2, v2

    .line 280
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 281
    iput p2, p0, Ld/e/b/b/e$p;->c:I

    return v2

    .line 282
    :cond_0
    invoke-interface {v6}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/Object;I)Z
    .locals 4

    .line 146
    :try_start_0
    iget v0, p0, Ld/e/b/b/e$p;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 147
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v0}, Ld/e/b/a/p;->a()J

    move-result-wide v2

    .line 148
    invoke-virtual {p0, p1, p2, v2, v3}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;IJ)Ld/e/b/b/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 149
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return v1

    .line 150
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object p1

    invoke-interface {p1}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    .line 151
    :cond_1
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return v1

    :cond_2
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    .line 152
    throw p1
.end method

.method public a(Ljava/lang/Object;ILd/e/b/b/e$l;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ld/e/b/b/e$l<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 248
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 249
    :try_start_0
    iget-object v0, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 250
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr v1, p2

    .line 251
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/b/b/g;

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 252
    invoke-interface {v4}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 253
    invoke-interface {v4}, Ld/e/b/b/g;->b()I

    move-result v7

    if-ne v7, p2, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v7, v7, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 254
    invoke-virtual {v7, p1, v6}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 255
    invoke-interface {v4}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object p1

    if-ne p1, p3, :cond_1

    .line 256
    invoke-virtual {p3}, Ld/e/b/b/e$l;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 257
    iget-object p1, p3, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    .line 258
    invoke-interface {v4, p1}, Ld/e/b/b/g;->a(Ld/e/b/b/e$y;)V

    goto :goto_1

    .line 259
    :cond_0
    invoke-virtual {p0, v3, v4}, Ld/e/b/b/e$p;->b(Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p1

    .line 260
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return v2

    .line 263
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 264
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return v5

    .line 265
    :cond_2
    :try_start_1
    invoke-interface {v4}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 266
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 267
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return v5

    :catchall_0
    move-exception p1

    .line 268
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 269
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    .line 270
    throw p1
.end method

.method public a(Ljava/lang/Object;ILd/e/b/b/e$l;Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ld/e/b/b/e$l<",
            "TK;TV;>;TV;)Z"
        }
    .end annotation

    .line 202
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 203
    :try_start_0
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v0}, Ld/e/b/a/p;->a()J

    move-result-wide v5

    .line 204
    invoke-virtual {p0, v5, v6}, Ld/e/b/b/e$p;->b(J)V

    .line 205
    iget v0, p0, Ld/e/b/b/e$p;->c:I

    const/4 v7, 0x1

    add-int/2addr v0, v7

    .line 206
    iget v1, p0, Ld/e/b/b/e$p;->f:I

    if-le v0, v1, :cond_0

    .line 207
    invoke-virtual {p0}, Ld/e/b/b/e$p;->c()V

    .line 208
    iget v0, p0, Ld/e/b/b/e$p;->c:I

    add-int/2addr v0, v7

    .line 209
    :cond_0
    iget-object v8, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 210
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    sub-int/2addr v1, v7

    and-int v9, p2, v1

    .line 211
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/b/b/g;

    move-object v10, v1

    :goto_0
    if-eqz v10, :cond_6

    .line 212
    invoke-interface {v10}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 213
    invoke-interface {v10}, Ld/e/b/b/g;->b()I

    move-result v3

    if-ne v3, p2, :cond_5

    if-eqz v2, :cond_5

    iget-object v3, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v3, v3, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 214
    invoke-virtual {v3, p1, v2}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 215
    invoke-interface {v10}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object p2

    .line 216
    invoke-interface {p2}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq p3, p2, :cond_2

    if-nez v1, :cond_1

    .line 217
    sget-object v2, Ld/e/b/b/e;->x:Ld/e/b/b/e$y;

    if-eq p2, v2, :cond_1

    goto :goto_1

    .line 218
    :cond_1
    sget-object p2, Ld/e/b/b/h;->REPLACED:Ld/e/b/b/h;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return p3

    .line 221
    :cond_2
    :goto_1
    :try_start_1
    iget p2, p0, Ld/e/b/b/e$p;->e:I

    add-int/2addr p2, v7

    iput p2, p0, Ld/e/b/b/e$p;->e:I

    .line 222
    invoke-virtual {p3}, Ld/e/b/b/e$l;->e()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez v1, :cond_3

    .line 223
    sget-object p2, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    goto :goto_2

    :cond_3
    sget-object p2, Ld/e/b/b/h;->REPLACED:Ld/e/b/b/h;

    .line 224
    :goto_2
    invoke-virtual {p3}, Ld/e/b/b/e$l;->d()I

    move-result p3

    invoke-virtual {p0, p1, v1, p3, p2}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    add-int/lit8 v0, v0, -0x1

    :cond_4
    move-object v1, p0

    move-object v2, v10

    move-object v3, p1

    move-object v4, p4

    .line 225
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 226
    iput v0, p0, Ld/e/b/b/e$p;->c:I

    .line 227
    invoke-virtual {p0, v10}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 229
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return v7

    .line 230
    :cond_5
    :try_start_2
    invoke-interface {v10}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v10

    goto :goto_0

    .line 231
    :cond_6
    iget p3, p0, Ld/e/b/b/e$p;->e:I

    add-int/2addr p3, v7

    iput p3, p0, Ld/e/b/b/e$p;->e:I

    .line 232
    invoke-virtual {p0, p1, p2, v1}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p2

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    .line 233
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 234
    invoke-virtual {v8, v9, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 235
    iput v0, p0, Ld/e/b/b/e$p;->c:I

    .line 236
    invoke-virtual {p0, p2}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 238
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    return v7

    :catchall_0
    move-exception p1

    .line 239
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 240
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    .line 241
    throw p1
.end method

.method public b(Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 69
    iget v0, p0, Ld/e/b/b/e$p;->c:I

    .line 70
    invoke-interface {p2}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    .line 71
    invoke-virtual {p0, p1, v1}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/b/e$p;->b(Ld/e/b/b/g;)V

    add-int/lit8 v0, v0, -0x1

    .line 73
    :goto_1
    invoke-interface {p1}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object p1

    goto :goto_0

    .line 74
    :cond_1
    iput v0, p0, Ld/e/b/b/e$p;->c:I

    return-object v1
.end method

.method public b(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Ld/e/b/b/e$p;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v0}, Ld/e/b/a/p;->a()J

    move-result-wide v7

    .line 3
    invoke-virtual {p0, p1, p2, v7, v8}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;IJ)Ld/e/b/b/g;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return-object v1

    .line 5
    :cond_0
    :try_start_1
    invoke-interface {v3}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object p1

    invoke-interface {p1}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {p0, v3, v7, v8}, Ld/e/b/b/e$p;->c(Ld/e/b/b/g;J)V

    .line 7
    invoke-interface {v3}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v9, p1, Ld/e/b/b/e;->s:Lcom/google/common/cache/CacheLoader;

    move-object v2, p0

    move v5, p2

    invoke-virtual/range {v2 .. v9}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return-object p1

    .line 9
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ld/e/b/b/e$p;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ld/e/b/b/e$p;->d()V

    .line 11
    throw p1
.end method

.method public b(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    :try_start_0
    iget-object v3, v1, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v3, v3, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v3}, Ld/e/b/a/p;->a()J

    move-result-wide v3

    .line 14
    invoke-virtual {v1, v3, v4}, Ld/e/b/b/e$p;->b(J)V

    .line 15
    iget v5, v1, Ld/e/b/b/e$p;->c:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    .line 16
    iget-object v7, v1, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    sub-int/2addr v8, v6

    and-int/2addr v8, v2

    .line 18
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/e/b/b/g;

    move-object v10, v9

    :goto_0
    const/4 v11, 0x0

    if-eqz v10, :cond_4

    .line 19
    invoke-interface {v10}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v12

    .line 20
    invoke-interface {v10}, Ld/e/b/b/g;->b()I

    move-result v13

    if-ne v13, v2, :cond_3

    if-eqz v12, :cond_3

    iget-object v13, v1, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v13, v13, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 21
    invoke-virtual {v13, v0, v12}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 22
    invoke-interface {v10}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v13

    .line 23
    invoke-interface {v13}, Ld/e/b/b/e$y;->b()Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v3, 0x0

    goto :goto_3

    .line 24
    :cond_0
    invoke-interface {v13}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    .line 25
    invoke-interface {v13}, Ld/e/b/b/e$y;->d()I

    move-result v3

    sget-object v4, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    .line 26
    invoke-virtual {v1, v12, v14, v3, v4}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    goto :goto_1

    .line 27
    :cond_1
    iget-object v15, v1, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v15, v10, v3, v4}, Ld/e/b/b/e;->b(Ld/e/b/b/g;J)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 28
    invoke-interface {v13}, Ld/e/b/b/e$y;->d()I

    move-result v3

    sget-object v4, Ld/e/b/b/h;->EXPIRED:Ld/e/b/b/h;

    .line 29
    invoke-virtual {v1, v12, v14, v3, v4}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    .line 30
    :goto_1
    iget-object v3, v1, Ld/e/b/b/e$p;->m:Ljava/util/Queue;

    invoke-interface {v3, v10}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 31
    iget-object v3, v1, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {v3, v10}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 32
    iput v5, v1, Ld/e/b/b/e$p;->c:I

    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Ld/e/b/b/e$p;->b(Ld/e/b/b/g;J)V

    .line 34
    iget-object v0, v1, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-interface {v0, v6}, Ld/e/b/b/a;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e$p;->e()V

    return-object v14

    .line 37
    :cond_3
    :try_start_1
    invoke-interface {v10}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v13, v11

    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_6

    .line 38
    new-instance v11, Ld/e/b/b/e$l;

    invoke-direct {v11}, Ld/e/b/b/e$l;-><init>()V

    if-nez v10, :cond_5

    .line 39
    invoke-virtual {v1, v0, v2, v9}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;

    move-result-object v10

    .line 40
    invoke-interface {v10, v11}, Ld/e/b/b/g;->a(Ld/e/b/b/e$y;)V

    .line 41
    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    .line 42
    :cond_5
    invoke-interface {v10, v11}, Ld/e/b/b/g;->a(Ld/e/b/b/e$y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e$p;->e()V

    if-eqz v3, :cond_7

    .line 45
    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, p3

    .line 46
    :try_start_3
    invoke-virtual {v11, v0, v3}, Ld/e/b/b/e$l;->a(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Ld/e/b/f/a/h;

    move-result-object v3

    .line 47
    invoke-virtual {v1, v0, v2, v11, v3}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/e$l;Ld/e/b/f/a/h;)Ljava/lang/Object;

    move-result-object v0

    .line 48
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    iget-object v2, v1, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-interface {v2, v6}, Ld/e/b/b/a;->a(I)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 50
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    .line 51
    iget-object v2, v1, Ld/e/b/b/e$p;->o:Ld/e/b/b/a;

    invoke-interface {v2, v6}, Ld/e/b/b/a;->a(I)V

    .line 52
    throw v0

    .line 53
    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ld/e/b/b/e$y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    .line 54
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e$p;->e()V

    .line 56
    throw v0
.end method

.method public b()V
    .locals 5

    .line 57
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v0}, Ld/e/b/b/e;->f()Z

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 58
    :cond_0
    iget-object v3, p0, Ld/e/b/b/e$p;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 59
    check-cast v3, Ld/e/b/b/g;

    .line 60
    iget-object v4, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v4, v3}, Ld/e/b/b/e;->a(Ld/e/b/b/g;)V

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    .line 61
    :cond_1
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v0}, Ld/e/b/b/e;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 62
    :cond_2
    iget-object v0, p0, Ld/e/b/b/e$p;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 63
    check-cast v0, Ld/e/b/b/e$y;

    .line 64
    iget-object v3, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v3, v0}, Ld/e/b/b/e;->a(Ld/e/b/b/e$y;)V

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_2

    :cond_3
    return-void
.end method

.method public b(J)V
    .locals 1

    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    :try_start_0
    invoke-virtual {p0}, Ld/e/b/b/e$p;->b()V

    .line 84
    invoke-virtual {p0, p1, p2}, Ld/e/b/b/e$p;->a(J)V

    .line 85
    iget-object p1, p0, Ld/e/b/b/e$p;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 87
    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ld/e/b/b/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 75
    invoke-interface {p1}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 76
    invoke-interface {p1}, Ld/e/b/b/g;->b()I

    .line 77
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v1

    invoke-interface {v1}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v1

    .line 78
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v2

    invoke-interface {v2}, Ld/e/b/b/e$y;->d()I

    move-result v2

    sget-object v3, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    .line 79
    invoke-virtual {p0, v0, v1, v2, v3}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    .line 80
    iget-object v0, p0, Ld/e/b/b/e$p;->m:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ld/e/b/b/g;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    .line 66
    invoke-virtual {v0}, Ld/e/b/b/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-interface {p1, p2, p3}, Ld/e/b/b/g;->b(J)V

    .line 68
    :cond_0
    iget-object p2, p0, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Ljava/lang/Object;I)Ld/e/b/b/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/g;

    :goto_0
    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ld/e/b/b/g;->b()I

    move-result v1

    if-eq v1, p2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p0}, Ld/e/b/b/e$p;->f()V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v2, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v2, v2, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    invoke-virtual {v2, p1, v1}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 11
    :cond_2
    :goto_1
    invoke-interface {v0}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 11

    .line 12
    iget-object v0, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    .line 14
    :cond_0
    iget v2, p0, Ld/e/b/b/e$p;->c:I

    shl-int/lit8 v3, v1, 0x1

    .line 15
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Ld/e/b/b/e$p;->f:I

    .line 17
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    .line 18
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/e/b/b/g;

    if-eqz v6, :cond_5

    .line 19
    invoke-interface {v6}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v7

    .line 20
    invoke-interface {v6}, Ld/e/b/b/g;->b()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    .line 21
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_3

    .line 22
    invoke-interface {v7}, Ld/e/b/b/g;->b()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move-object v9, v7

    move v8, v10

    .line 23
    :cond_2
    invoke-interface {v7}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v7

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v6, v9, :cond_5

    .line 25
    invoke-interface {v6}, Ld/e/b/b/g;->b()I

    move-result v7

    and-int/2addr v7, v3

    .line 26
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/e/b/b/g;

    .line 27
    invoke-virtual {p0, v6, v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 28
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    .line 29
    :cond_4
    invoke-virtual {p0, v6}, Ld/e/b/b/e$p;->b(Ld/e/b/b/g;)V

    add-int/lit8 v2, v2, -0x1

    .line 30
    :goto_3
    invoke-interface {v6}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v6

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 31
    :cond_6
    iput-object v4, p0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 32
    iput v2, p0, Ld/e/b/b/e$p;->c:I

    return-void
.end method

.method public c(Ld/e/b/b/g;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    .line 2
    invoke-virtual {v0}, Ld/e/b/b/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, p2, p3}, Ld/e/b/b/g;->b(J)V

    .line 4
    :cond_0
    iget-object p2, p0, Ld/e/b/b/e$p;->k:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$p;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v0}, Ld/e/b/a/p;->a()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/e/b/b/e$p;->b(J)V

    .line 4
    invoke-virtual {p0}, Ld/e/b/b/e$p;->e()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    .line 3
    :goto_0
    iget-object v1, v0, Ld/e/b/b/e;->o:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/b/b/j;

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    iget-object v2, v0, Ld/e/b/b/e;->p:Ld/e/b/b/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ld/e/b/b/c$c;

    :try_start_1
    invoke-virtual {v2, v1}, Ld/e/b/b/c$c;->a(Ld/e/b/b/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    sget-object v2, Ld/e/b/b/e;->w:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Exception thrown by removal listener"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/e/b/b/e$p;->b()V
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
