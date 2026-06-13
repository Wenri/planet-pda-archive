.class final Lajsc;
.super Lajme;
.source "SourceFile"

# interfaces
.implements Lajmn;


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public volatile b:Z

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajme;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lajsc;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lajsc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lajsc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final a(Ljava/lang/Runnable;J)Lajmn;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajsc;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lajrz;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lajsc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    invoke-direct {v0, p1, p2, p3}, Lajrz;-><init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V

    iget-object p1, p0, Lajsc;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lajsc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    .line 4
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lajsc;->b:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lajsc;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    .line 5
    :cond_2
    iget-object p2, p0, Lajsc;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajrz;

    if-eqz p2, :cond_3

    .line 6
    iget-boolean p3, p2, Lajrz;->b:Z

    if-nez p3, :cond_1

    iget-object p2, p2, Lajrz;->a:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p2, p0, Lajsc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int p1, p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    .line 11
    :cond_5
    new-instance p1, Lajsb;

    invoke-direct {p1, p0, v0}, Lajsb;-><init>(Lajsc;Lajrz;)V

    const-string p2, "run is null"

    .line 12
    invoke-static {p1, p2}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p2, Lajmp;

    invoke-direct {p2, p1}, Lajmp;-><init>(Ljava/lang/Runnable;)V

    return-object p2
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lajmn;
    .locals 2

    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lajme;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lajsc;->a(Ljava/lang/Runnable;J)Lajmn;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 4

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lajme;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 15
    new-instance p2, Lajsa;

    invoke-direct {p2, p1, p0, v0, v1}, Lajsa;-><init>(Ljava/lang/Runnable;Lajsc;J)V

    invoke-direct {p0, p2, v0, v1}, Lajsc;->a(Ljava/lang/Runnable;J)Lajmn;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-boolean v0, p0, Lajsc;->b:Z

    return-void
.end method
