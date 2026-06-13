.class public final Lajrk;
.super Lajmc;
.source "SourceFile"


# static fields
.field public static final a:Lajrq;

.field public static final b:Lajrl;

.field private static final c:Lajrq;

.field private static final d:Ljava/util/concurrent/TimeUnit;

.field private static final g:Lajrj;


# instance fields
.field private final e:Ljava/util/concurrent/ThreadFactory;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lajrk;->d:Ljava/util/concurrent/TimeUnit;

    .line 2
    new-instance v0, Lajrl;

    new-instance v1, Lajrq;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, Lajrq;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lajrl;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lajrk;->b:Lajrl;

    invoke-virtual {v0}, Lajrn;->a()V

    const-string v0, "rx2.io-priority"

    const/4 v1, 0x5

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5
    new-instance v1, Lajrq;

    const-string v2, "RxCachedThreadScheduler"

    invoke-direct {v1, v2, v0}, Lajrq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lajrk;->c:Lajrq;

    .line 6
    new-instance v1, Lajrq;

    const-string v2, "RxCachedWorkerPoolEvictor"

    invoke-direct {v1, v2, v0}, Lajrq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lajrk;->a:Lajrq;

    .line 7
    new-instance v0, Lajrj;

    sget-object v1, Lajrk;->c:Lajrq;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lajrj;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lajrk;->g:Lajrj;

    invoke-virtual {v0}, Lajrj;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lajrk;->c:Lajrq;

    .line 2
    invoke-direct {p0}, Lajmc;-><init>()V

    iput-object v0, p0, Lajrk;->e:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajrk;->g:Lajrj;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lajrk;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Lajrj;

    sget-object v1, Lajrk;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lajrk;->e:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v3, 0x3c

    invoke-direct {v0, v3, v4, v1, v2}, Lajrj;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    iget-object v1, p0, Lajrk;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lajrk;->g:Lajrj;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lajrj;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lajme;
    .locals 2

    new-instance v0, Lajrm;

    iget-object v1, p0, Lajrk;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajrj;

    invoke-direct {v0, v1}, Lajrm;-><init>(Lajrj;)V

    return-object v0
.end method
