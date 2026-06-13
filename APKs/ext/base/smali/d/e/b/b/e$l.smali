.class public Ld/e/b/b/e$l;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Ld/e/b/b/e$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/b/b/e$y<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile b:Ld/e/b/b/e$y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/e$y<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Ld/e/b/f/a/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/f/a/j<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final d:Ld/e/b/a/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ld/e/b/b/e;->x:Ld/e/b/b/e$y;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ld/e/b/f/a/j;

    invoke-direct {v1}, Ld/e/b/f/a/j;-><init>()V

    .line 4
    iput-object v1, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    .line 5
    new-instance v1, Ld/e/b/a/l;

    invoke-direct {v1}, Ld/e/b/a/l;-><init>()V

    .line 6
    iput-object v1, p0, Ld/e/b/b/e$l;->d:Ld/e/b/a/l;

    .line 7
    iput-object v0, p0, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    return-void
.end method

.method public constructor <init>(Ld/e/b/b/e$y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ld/e/b/f/a/j;

    invoke-direct {v0}, Ld/e/b/f/a/j;-><init>()V

    .line 10
    iput-object v0, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    .line 11
    new-instance v0, Ld/e/b/a/l;

    invoke-direct {v0}, Ld/e/b/a/l;-><init>()V

    .line 12
    iput-object v0, p0, Ld/e/b/b/e$l;->d:Ld/e/b/a/l;

    .line 13
    iput-object p1, p0, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Ld/e/b/b/g;)Ld/e/b/b/e$y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public a()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Ld/e/b/f/a/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)",
            "Ld/e/b/f/a/h<",
            "TV;>;"
        }
    .end annotation

    .line 4
    :try_start_0
    iget-object v0, p0, Ld/e/b/b/e$l;->d:Ld/e/b/a/l;

    .line 5
    iget-boolean v1, v0, Ld/e/b/a/l;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "This stopwatch is already running."

    invoke-static {v1, v3}, Ln/w/v;->d(ZLjava/lang/Object;)V

    .line 6
    iput-boolean v2, v0, Ld/e/b/a/l;->b:Z

    .line 7
    iget-object v1, v0, Ld/e/b/a/l;->a:Ld/e/b/a/p;

    invoke-virtual {v1}, Ld/e/b/a/p;->a()J

    move-result-wide v1

    iput-wide v1, v0, Ld/e/b/a/l;->d:J

    .line 8
    iget-object v0, p0, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    invoke-interface {v0}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ld/e/b/b/e$l;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ld/e/b/a/j;->b(Ljava/lang/Object;)Ld/e/b/f/a/h;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ld/e/b/a/j;->b(Ljava/lang/Object;)Ld/e/b/f/a/h;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ld/e/b/a/j;->b(Ljava/lang/Object;)Ld/e/b/f/a/h;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    new-instance p2, Ld/e/b/b/e$l$a;

    invoke-direct {p2, p0}, Ld/e/b/b/e$l$a;-><init>(Ld/e/b/b/e$l;)V

    .line 14
    sget-object v0, Ld/e/b/f/a/c;->INSTANCE:Ld/e/b/f/a/c;

    .line 15
    invoke-static {p1, p2, v0}, Ld/e/b/f/a/b;->a(Ld/e/b/f/a/h;Ld/e/b/a/c;Ljava/util/concurrent/Executor;)Ld/e/b/f/a/h;

    move-result-object p1

    return-object p1

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 17
    iget-object p2, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    invoke-virtual {p2, p1}, Ld/e/b/f/a/j;->a(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 18
    iget-object p2, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    goto :goto_1

    .line 19
    :cond_4
    new-instance p2, Ld/e/b/f/a/g$a;

    invoke-direct {p2, p1}, Ld/e/b/f/a/g$a;-><init>(Ljava/lang/Throwable;)V

    .line 20
    :goto_1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_5

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    return-object p2
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    invoke-virtual {v0, p1}, Ld/e/b/f/a/j;->b(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ld/e/b/b/e;->x:Ld/e/b/b/e$y;

    .line 3
    iput-object p1, p0, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    invoke-virtual {v0, p1}, Ld/e/b/f/a/j;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    invoke-static {v0}, Ld/e/b/a/j;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    invoke-interface {v0}, Ld/e/b/b/e$y;->d()I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    invoke-interface {v0}, Ld/e/b/b/e$y;->e()Z

    move-result v0

    return v0
.end method

.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l;->d:Ld/e/b/a/l;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {v0}, Ld/e/b/a/l;->a()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l;->b:Ld/e/b/b/e$y;

    invoke-interface {v0}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
