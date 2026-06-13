.class public final Lp/b/k0/g/d;
.super Lp/b/z;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/g/d$c;,
        Lp/b/k0/g/d$b;,
        Lp/b/k0/g/d$a;
    }
.end annotation


# static fields
.field public static final d:Lp/b/k0/g/h;

.field public static final e:Lp/b/k0/g/h;

.field public static final f:J

.field public static final g:Ljava/util/concurrent/TimeUnit;

.field public static final h:Lp/b/k0/g/d$c;

.field public static final i:Lp/b/k0/g/d$a;


# instance fields
.field public final b:Ljava/util/concurrent/ThreadFactory;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/g/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lp/b/k0/g/d;->g:Ljava/util/concurrent/TimeUnit;

    const-string v0, "rx2.io-keep-alive-time"

    const-wide/16 v1, 0x3c

    .line 2
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lp/b/k0/g/d;->f:J

    .line 3
    new-instance v0, Lp/b/k0/g/d$c;

    new-instance v1, Lp/b/k0/g/h;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, Lp/b/k0/g/h;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lp/b/k0/g/d$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lp/b/k0/g/d;->h:Lp/b/k0/g/d$c;

    .line 4
    sget-object v0, Lp/b/k0/g/d;->h:Lp/b/k0/g/d$c;

    invoke-virtual {v0}, Lp/b/k0/g/f;->a()V

    const-string v0, "rx2.io-priority"

    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    new-instance v2, Lp/b/k0/g/h;

    const-string v3, "RxCachedThreadScheduler"

    invoke-direct {v2, v3, v0}, Lp/b/k0/g/h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp/b/k0/g/d;->d:Lp/b/k0/g/h;

    .line 8
    new-instance v2, Lp/b/k0/g/h;

    const-string v3, "RxCachedWorkerPoolEvictor"

    invoke-direct {v2, v3, v0}, Lp/b/k0/g/h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp/b/k0/g/d;->e:Lp/b/k0/g/h;

    .line 9
    new-instance v0, Lp/b/k0/g/d$a;

    sget-object v2, Lp/b/k0/g/d;->d:Lp/b/k0/g/h;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5, v2}, Lp/b/k0/g/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lp/b/k0/g/d;->i:Lp/b/k0/g/d$a;

    .line 10
    sget-object v0, Lp/b/k0/g/d;->i:Lp/b/k0/g/d$a;

    .line 11
    iget-object v2, v0, Lp/b/k0/g/d$a;->d:Lp/b/h0/a;

    invoke-virtual {v2}, Lp/b/h0/a;->a()V

    .line 12
    iget-object v2, v0, Lp/b/k0/g/d$a;->f:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    :cond_0
    iget-object v0, v0, Lp/b/k0/g/d$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lp/b/k0/g/d;->d:Lp/b/k0/g/h;

    .line 2
    invoke-direct {p0}, Lp/b/z;-><init>()V

    .line 3
    iput-object v0, p0, Lp/b/k0/g/d;->b:Ljava/util/concurrent/ThreadFactory;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp/b/k0/g/d;->i:Lp/b/k0/g/d$a;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp/b/k0/g/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Lp/b/k0/g/d$a;

    sget-wide v1, Lp/b/k0/g/d;->f:J

    sget-object v3, Lp/b/k0/g/d;->g:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lp/b/k0/g/d;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1, v2, v3, v4}, Lp/b/k0/g/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 6
    iget-object v1, p0, Lp/b/k0/g/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lp/b/k0/g/d;->i:Lp/b/k0/g/d$a;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lp/b/k0/g/d$a;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lp/b/z$c;
    .locals 2

    .line 1
    new-instance v0, Lp/b/k0/g/d$b;

    iget-object v1, p0, Lp/b/k0/g/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/b/k0/g/d$a;

    invoke-direct {v0, v1}, Lp/b/k0/g/d$b;-><init>(Lp/b/k0/g/d$a;)V

    return-object v0
.end method
