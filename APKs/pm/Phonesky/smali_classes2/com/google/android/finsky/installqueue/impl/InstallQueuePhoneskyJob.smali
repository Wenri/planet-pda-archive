.class public Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;
.super Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;
.source "SourceFile"


# static fields
.field private static final l:J


# instance fields
.field public a:Lken;

.field public b:Lijv;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/Set;

.field public e:Ljdo;

.field public f:Lpyr;

.field public g:Lkhw;

.field public h:Lhaq;

.field public i:Lkec;

.field public j:I

.field public k:Lkee;

.field private m:Lkfw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->l:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;-><init>()V

    const-class v0, Lkfm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfm;

    invoke-interface {v0, p0}, Lkfm;->a(Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V

    return-void
.end method

.method public static a(Lkee;J)Lpif;
    .locals 7

    .line 1
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lkee;->c:Lkfe;

    if-nez v1, :cond_0

    .line 3
    sget-wide v1, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->l:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 4
    invoke-virtual {v0, p1, p2}, Lpii;->a(J)Lpii;

    .line 5
    sget-wide p1, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->l:J

    invoke-virtual {v0, p1, p2}, Lpii;->b(J)Lpii;

    goto :goto_2

    .line 12
    :cond_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lkee;->c:Lkfe;

    invoke-virtual {v5}, Lkfe;->a()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v5, p0, Lkee;->c:Lkfe;

    invoke-virtual {v5}, Lkfe;->b()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v5, p1, v3

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v5, p1, v1

    if-gez v5, :cond_2

    .line 17
    invoke-virtual {v0, p1, p2}, Lpii;->a(J)Lpii;

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {v0, v3, v4}, Lpii;->a(J)Lpii;

    .line 16
    :goto_1
    invoke-virtual {v0, v1, v2}, Lpii;->b(J)Lpii;

    .line 5
    :goto_2
    invoke-virtual {p0}, Lkee;->a()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    .line 7
    sget-object p1, Lphx;->a:Lphx;

    goto :goto_3

    .line 9
    :cond_3
    sget-object p1, Lphx;->d:Lphx;

    goto :goto_3

    .line 10
    :cond_4
    sget-object p1, Lphx;->c:Lphx;

    goto :goto_3

    .line 11
    :cond_5
    sget-object p1, Lphx;->b:Lphx;

    .line 8
    :goto_3
    invoke-virtual {v0, p1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {p0}, Lkee;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Lpii;->a(Z)Lpii;

    invoke-virtual {p0}, Lkee;->g()Z

    move-result p0

    invoke-virtual {v0, p0}, Lpii;->b(Z)Lpii;

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Iterable;Lkee;)Lpio;
    .locals 4

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpdn;

    invoke-interface {v2}, Lpdn;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->a(Lkee;J)Lpif;

    move-result-object p0

    new-instance v0, Lpih;

    invoke-direct {v0}, Lpih;-><init>()V

    iget-object p1, p1, Lkee;->b:Lkby;

    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object p1

    const-string v1, "constraint"

    invoke-virtual {v0, v1, p1}, Lpih;->a(Ljava/lang/String;[B)Lpih;

    .line 21
    invoke-static {p0, v0}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p0

    return-object p0
.end method

.method private final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->m:Lkfw;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lkfw;->a(Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V

    .line 3
    invoke-virtual {v0}, Lkfw;->f()Lfdv;

    move-result-object v1

    new-instance v2, Lkga;

    invoke-direct {v2, v0, p0}, Lkga;-><init>(Lkfw;Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V

    invoke-interface {v1, v2}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object v0

    .line 4
    new-instance v1, Lkfz;

    invoke-direct {v1, v0}, Lkfz;-><init>(Lfea;)V

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final a(Lpih;)Ljava/util/Set;
    .locals 6

    .line 22
    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Empty jobExtras, cannot proceed with setting up custom constraints"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    .line 24
    :try_start_0
    new-instance v1, Lkee;

    const-string v2, "constraint"

    .line 25
    invoke-virtual {p1, v2}, Lpih;->c(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lkby;->a([B)Lkby;

    move-result-object p1

    invoke-direct {v1, p1}, Lkee;-><init>(Lkby;)V

    iput-object v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    invoke-virtual {p1}, Lkee;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkhx;

    iget-object v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->e:Ljdo;

    iget-object v2, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p1, v1, v2}, Lkhx;-><init>(Ljdo;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    .line 28
    iget-object p1, p1, Lkee;->b:Lkby;

    .line 29
    iget-boolean p1, p1, Lkby;->k:Z

    if-nez p1, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 30
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    invoke-virtual {p1}, Lkee;->c()I

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lffb;->iP:Lacuw;

    .line 31
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->b:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc08cb0

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_3

    .line 33
    new-instance p1, Lkhv;

    iget-object v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->f:Lpyr;

    invoke-direct {p1, v1}, Lkhv;-><init>(Lpyr;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_3
    new-instance p1, Lkhr;

    iget-object v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->f:Lpyr;

    invoke-direct {p1, v1}, Lkhr;-><init>(Lpyr;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    invoke-virtual {p1}, Lkee;->h()I

    move-result p1

    if-lez p1, :cond_5

    .line 36
    iget-object v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->g:Lkhw;

    .line 37
    new-instance v2, Lkhu;

    iget-object v3, v1, Lkhw;->a:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkhw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lkhw;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lkhw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    iget-object v1, v1, Lkhw;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltme;

    const/4 v5, 0x3

    invoke-static {v1, v5}, Lkhw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltme;

    invoke-direct {v2, v3, v4, v1, p1}, Lkhu;-><init>(Landroid/content/Context;Lnir;Ltme;I)V

    .line 38
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    invoke-virtual {p1}, Lkee;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->i:Lkec;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    invoke-virtual {p1}, Lkee;->i()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lkhy;

    iget-object v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->h:Lhaq;

    invoke-direct {p1, v1}, Lkhy;-><init>(Lhaq;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0

    :catch_0
    move-exception p1

    .line 41
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method protected final a()V
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->d()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    invoke-static {v0, v1}, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->a(Ljava/lang/Iterable;Lkee;)Lpio;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    invoke-direct {p0}, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->g()Z

    return-void
.end method

.method protected final a(I)Z
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->g()Z

    move-result p1

    return p1
.end method

.method protected final b(Lpik;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->a:Lken;

    instance-of v1, v0, Lkfw;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lkfw;

    iput-object v0, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->m:Lkfw;

    .line 2
    invoke-virtual {p1}, Lpik;->a()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->j:I

    .line 3
    invoke-virtual {p1}, Lpik;->k()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "Handling expired job %d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->m:Lkfw;

    .line 4
    invoke-virtual {p1, p0}, Lkfw;->a(Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V

    .line 5
    invoke-virtual {p1}, Lkfw;->f()Lfdv;

    move-result-object v1

    new-instance v2, Lkgc;

    invoke-direct {v2, p1}, Lkgc;-><init>(Lkfw;)V

    invoke-interface {v1, v2}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object p1

    .line 6
    new-instance v1, Lkgb;

    invoke-direct {v1, p1}, Lkgb;-><init>(Lfea;)V

    .line 7
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-interface {p1, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    iget v1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "Start job %d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->m:Lkfw;

    .line 10
    iget-object v1, p1, Lkfw;->k:Lrj;

    monitor-enter v1

    :try_start_0
    iget-object v3, p1, Lkfw;->k:Lrj;

    .line 11
    iget v4, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->j:I

    .line 12
    invoke-virtual {v3, v4, p0}, Lrj;->b(ILjava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-boolean v1, p0, Lpfu;->x:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lpfu;->s:Lphl;

    sget-object v3, Lahzf;->gE:Lahzf;

    invoke-virtual {v1, v3}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v1

    .line 14
    iget-object v3, p0, Lpfu;->p:Lpik;

    .line 15
    invoke-virtual {v1, v3}, Lphi;->a(Lpik;)Lphi;

    iget-object v3, p0, Lpfu;->p:Lpik;

    iget-object v4, p0, Lpfu;->q:Lpil;

    invoke-virtual {v4}, Lpil;->a()Lpim;

    move-result-object v4

    iget-wide v5, p0, Lpfu;->z:J

    .line 18
    invoke-virtual {v1, v3, v4, v5, v6}, Lphi;->a(Lpik;Lpim;J)Lphi;

    iget-object v3, p0, Lpfu;->r:Lchz;

    .line 19
    invoke-virtual {v1, v3}, Lphi;->b(Lchz;)V

    invoke-virtual {p0}, Lpfu;->e()V

    .line 20
    iget-object v1, p0, Lpfu;->p:Lpik;

    .line 21
    invoke-virtual {v1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lpfu;->p:Lpik;

    .line 23
    invoke-virtual {v1}, Lpik;->e()J

    move-result-wide v3

    .line 24
    iget-object v1, p0, Lpfu;->p:Lpik;

    .line 25
    invoke-virtual {v1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->c()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Stop After time is negative, not setting timeout"

    .line 26
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lpfu;->n:Landroid/os/Handler;

    new-instance v2, Lpfw;

    invoke-direct {v2, p0}, Lpfw;-><init>(Lpfu;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    :cond_2
    :goto_0
    iget-object v1, p0, Lpfu;->o:Lpek;

    invoke-virtual {v1, p0}, Lpek;->c(Lpfu;)V

    iput-boolean v0, p0, Lpfu;->x:Z

    .line 28
    :cond_3
    invoke-virtual {p1}, Lkfw;->f()Lfdv;

    move-result-object v1

    new-instance v2, Lkhk;

    invoke-direct {v2, p1}, Lkhk;-><init>(Lkfw;)V

    invoke-interface {v1, v2}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object p1

    .line 29
    new-instance v1, Lkfx;

    invoke-direct {v1, p1}, Lkfx;-><init>(Lfea;)V

    .line 30
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 31
    invoke-interface {p1, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    return v0

    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    return v2
.end method

.method protected final c(Lpik;)Z
    .locals 1

    invoke-virtual {p1}, Lpik;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->j:I

    invoke-virtual {p0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->d()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    invoke-static {p1, v0}, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->a(Ljava/lang/Iterable;Lkee;)Lpio;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    invoke-direct {p0}, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->g()Z

    const/4 p1, 0x0

    return p1
.end method
