.class final Laixe;
.super Lajjr;
.source "SourceFile"


# static fields
.field private static final g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field private final m:Laixd;

.field private final n:Lajki;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Laixe;

    const-string v2, "a"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    const-class v2, Laixe;

    const-string v3, "b"

    .line 2
    invoke-static {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    const-class v3, Laixe;

    const-string v4, "c"

    .line 3
    invoke-static {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    const-class v4, Laixe;

    const-string v5, "d"

    .line 4
    invoke-static {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v4

    const-class v5, Laixe;

    const-string v6, "e"

    .line 5
    invoke-static {v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v5

    const-class v6, Laixe;

    const-string v7, "f"

    .line 6
    invoke-static {v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v7, v1

    .line 8
    sget-object v2, Laixd;->a:Ljava/util/logging/Logger;

    .line 9
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.internal.CensusStatsModule$ClientTracer"

    const-string v5, "<clinit>"

    const-string v6, "Creating atomic field updaters failed"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    .line 7
    :goto_0
    sput-object v0, Laixe;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sput-object v2, Laixe;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sput-object v3, Laixe;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sput-object v4, Laixe;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sput-object v5, Laixe;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sput-object v1, Laixe;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method constructor <init>(Laixd;Lajki;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lajjr;-><init>(B)V

    const-string v0, "module"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laixd;

    iput-object p1, p0, Laixe;->m:Laixd;

    const-string p1, "startCtx"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajki;

    iput-object p1, p0, Laixe;->n:Lajki;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Laixe;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Laixe;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Laixe;->b:J

    .line 2
    :goto_0
    iget-object v0, p0, Laixe;->m:Laixd;

    iget-object v1, p0, Laixe;->n:Lajki;

    invoke-static {v0, v1}, Laixd;->a(Laixd;Lajki;)V

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 4
    sget-object v0, Laixe;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, p0, Laixe;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laixe;->c:J

    .line 5
    :goto_0
    iget-object v0, p0, Laixe;->m:Laixd;

    iget-object v1, p0, Laixe;->n:Lajki;

    long-to-double p1, p1

    .line 6
    invoke-virtual {v0, v1, p1, p2}, Laixd;->a(Lajki;D)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Laixe;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Laixe;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Laixe;->a:J

    .line 2
    :goto_0
    iget-object v0, p0, Laixe;->m:Laixd;

    iget-object v1, p0, Laixe;->n:Lajki;

    invoke-static {v0, v1}, Laixd;->a(Laixd;Lajki;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 4
    sget-object v0, Laixe;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, p0, Laixe;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laixe;->d:J

    .line 5
    :goto_0
    iget-object v0, p0, Laixe;->m:Laixd;

    iget-object v1, p0, Laixe;->n:Lajki;

    long-to-double p1, p1

    .line 6
    invoke-virtual {v0, v1, p1, p2}, Laixd;->a(Lajki;D)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    sget-object v0, Laixe;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Laixe;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laixe;->e:J

    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    sget-object v0, Laixe;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Laixe;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laixe;->f:J

    return-void
.end method
