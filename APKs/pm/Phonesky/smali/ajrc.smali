.class public final Lajrc;
.super Lajmc;
.source "SourceFile"


# static fields
.field public static final a:Lajrn;

.field private static final b:Lajre;

.field private static final c:Lajrq;

.field private static final d:I


# instance fields
.field private final e:Ljava/util/concurrent/ThreadFactory;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "rx2.computation-threads"

    invoke-static {v2, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    if-le v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    sput v0, Lajrc;->d:I

    .line 2
    new-instance v0, Lajrn;

    new-instance v2, Lajrq;

    const-string v3, "RxComputationShutdown"

    invoke-direct {v2, v3}, Lajrq;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lajrn;-><init>(Ljava/util/concurrent/ThreadFactory;B)V

    sput-object v0, Lajrc;->a:Lajrn;

    invoke-virtual {v0}, Lajrn;->a()V

    const/4 v0, 0x5

    const-string v2, "rx2.computation-priority"

    .line 3
    invoke-static {v2, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xa

    .line 4
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5
    new-instance v3, Lajrq;

    const-string v4, "RxComputationThreadPool"

    invoke-direct {v3, v4, v0, v2}, Lajrq;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lajrc;->c:Lajrq;

    .line 6
    new-instance v0, Lajre;

    sget-object v2, Lajrc;->c:Lajrq;

    invoke-direct {v0, v1, v2}, Lajre;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lajrc;->b:Lajre;

    invoke-virtual {v0}, Lajre;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lajrc;->c:Lajrq;

    .line 2
    invoke-direct {p0}, Lajmc;-><init>()V

    iput-object v0, p0, Lajrc;->e:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajrc;->b:Lajre;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lajrc;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Lajre;

    sget v1, Lajrc;->d:I

    iget-object v2, p0, Lajrc;->e:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1, v2}, Lajre;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v1, p0, Lajrc;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lajrc;->b:Lajre;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lajre;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lajme;
    .locals 2

    .line 1
    new-instance v0, Lajrb;

    iget-object v1, p0, Lajrc;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajre;

    invoke-virtual {v1}, Lajre;->b()Lajrn;

    move-result-object v1

    invoke-direct {v0, v1}, Lajrb;-><init>(Lajrn;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 0

    .line 2
    iget-object p2, p0, Lajrc;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajre;

    invoke-virtual {p2}, Lajre;->b()Lajrn;

    move-result-object p2

    invoke-virtual {p2, p1}, Lajrn;->b(Ljava/lang/Runnable;)Lajmn;

    move-result-object p1

    return-object p1
.end method
