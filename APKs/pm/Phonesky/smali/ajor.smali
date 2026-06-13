.class final Lajor;
.super Lajon;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = 0x37d61f4a35bdda6fL


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private c:Ljava/lang/Throwable;

.field private volatile d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lakhz;)V
    .locals 0

    invoke-direct {p0, p1}, Lajon;-><init>(Lakhz;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajor;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lajor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Lajor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_a

    .line 2
    iget-object v0, p0, Lajor;->a:Lakhz;

    iget-object v1, p0, Lajor;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x1

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_1
    const/4 v9, 0x0

    cmp-long v10, v7, v3

    if-eqz v10, :cond_4

    .line 4
    invoke-virtual {p0}, Lajon;->f()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v10, p0, Lajor;->d:Z

    .line 6
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v10, :cond_2

    if-nez v11, :cond_3

    .line 7
    iget-object v0, p0, Lajor;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Lajon;->c(Ljava/lang/Throwable;)Z

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lajon;->c()V

    return-void

    :cond_2
    if-nez v11, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-interface {v0, v11}, Lakhz;->b(Ljava/lang/Object;)V

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_1

    :cond_4
    :goto_2
    cmp-long v10, v7, v3

    if-nez v10, :cond_8

    .line 12
    invoke-virtual {p0}, Lajon;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_5
    iget-boolean v3, p0, Lajor;->d:Z

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    if-nez v4, :cond_8

    .line 20
    iget-object v0, p0, Lajor;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    .line 21
    invoke-virtual {p0, v0}, Lajon;->c(Ljava/lang/Throwable;)Z

    return-void

    .line 22
    :cond_7
    invoke-virtual {p0}, Lajon;->c()V

    return-void

    :cond_8
    :goto_3
    cmp-long v3, v7, v5

    if-eqz v3, :cond_9

    .line 15
    invoke-static {p0, v7, v8}, Lajsj;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 16
    :cond_9
    iget-object v3, p0, Lajor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v2, v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajor;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lajon;->f()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lajon;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lajor;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, Lajor;->h()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajor;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lajon;->f()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lajon;->a(Ljava/lang/Throwable;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lajor;->c:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajor;->d:Z

    invoke-direct {p0}, Lajor;->h()V

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method final e()V
    .locals 2

    iget-object v0, p0, Lajor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajor;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method final g()V
    .locals 0

    invoke-direct {p0}, Lajor;->h()V

    return-void
.end method
