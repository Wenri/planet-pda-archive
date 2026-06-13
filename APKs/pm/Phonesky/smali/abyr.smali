.class final Labyr;
.super Labvu;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# static fields
.field public static final d:J

.field private static volatile q:Labyr;


# instance fields
.field public final b:Lacbr;

.field public final e:Labwn;

.field public final f:Lacbr;

.field public final g:D

.field public final h:Lacej;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile l:Ljava/util/concurrent/ScheduledFuture;

.field public final m:Labwi;

.field public final n:Labwi;

.field public final o:Labwl;

.field public final p:Lahje;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Labyr;->d:J

    return-void
.end method

.method private constructor <init>(Lacep;Landroid/app/Application;Labwn;Lacej;Lahje;Lacbr;Lacbr;Landroid/content/SharedPreferences;BB)V
    .locals 7

    .line 1
    move-object v6, p0

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;I)V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v6, Labyr;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v6, Labyr;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    new-instance v0, Labyu;

    invoke-direct {v0, p0}, Labyu;-><init>(Labyr;)V

    iput-object v0, v6, Labyr;->m:Labwi;

    .line 5
    new-instance v0, Labyw;

    invoke-direct {v0, p0}, Labyw;-><init>(Labyr;)V

    iput-object v0, v6, Labyr;->n:Labwi;

    .line 6
    new-instance v0, Labyy;

    invoke-direct {v0, p0}, Labyy;-><init>(Labyr;)V

    iput-object v0, v6, Labyr;->o:Labwl;

    move-object v0, p3

    .line 7
    iput-object v0, v6, Labyr;->e:Labwn;

    const-wide v0, 0x3fee666666666666L    # 0.95

    iput-wide v0, v6, Labyr;->g:D

    invoke-static {p4}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacej;

    iput-object v0, v6, Labyr;->h:Lacej;

    invoke-static {p5}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahje;

    iput-object v0, v6, Labyr;->p:Lahje;

    invoke-static {p6}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacbr;

    iput-object v0, v6, Labyr;->f:Lacbr;

    invoke-static {p7}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacbr;

    iput-object v0, v6, Labyr;->b:Lacbr;

    move-object v0, p8

    iput-object v0, v6, Labyr;->j:Landroid/content/SharedPreferences;

    return-void
.end method

.method static declared-synchronized a(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;)Labyr;
    .locals 13

    .line 1
    const-class v1, Labyr;

    monitor-enter v1

    :try_start_0
    const-string v0, "jobscheduler"

    move-object v4, p1

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const/4 v5, 0x0

    const v6, 0xafa8024

    if-ge v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    :cond_2
    :try_start_1
    invoke-static {p1}, Lahhj;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "SerializedMhdFile"

    const-string v3, "Error deleting file"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v6}, Lagor;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, Labyr;->q:Labyr;

    if-nez v0, :cond_7

    invoke-interface {p2}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labyp;

    iget-object v0, v0, Labyp;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_4
    new-instance v0, Labyr;

    invoke-static {p1}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object v6

    new-instance v2, Lacei;

    move-object/from16 v10, p4

    invoke-direct {v2, v10}, Lacei;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v7, Lacej;

    const-string v3, "primes.miniheapdump.memorySamples"

    sget-object v8, Lacew;->d:Lacew;

    const/4 v9, 0x7

    invoke-virtual {v8, v9}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laflu;

    invoke-virtual {v2, v3, v8}, Lacei;->a(Ljava/lang/String;Laflu;)Laflk;

    move-result-object v3

    check-cast v3, Lacew;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget v8, v3, Lacew;->a:I

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_6

    iget v8, v3, Lacew;->c:I

    if-eq v8, v5, :cond_6

    sget-object v3, Lacew;->d:Lacew;

    :cond_6
    :goto_1
    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    invoke-direct {v7, v2, v3, v5, v8}, Lacej;-><init>(Lacei;Lacew;ILjava/util/Random;)V

    new-instance v8, Lahje;

    invoke-direct {v8}, Lahje;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v12}, Labyr;-><init>(Lacep;Landroid/app/Application;Labwn;Lacej;Lahje;Lacbr;Lacbr;Landroid/content/SharedPreferences;BB)V

    sput-object v0, Labyr;->q:Labyr;

    :cond_7
    sget-object v0, Labyr;->q:Labyr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    return-void
.end method

.method static a(Landroid/app/Application;)Z
    .locals 1

    .line 2
    const-string v0, "com.google.android.libraries.performance.primes.backgroundjobs.logger.LoggerJob"

    invoke-static {p0, v0}, Lagpz;->a(Landroid/app/Application;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lajvy;)V
    .locals 4

    .line 3
    .line 4
    sget-object v0, Lajwg;->z:Lajwg;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 5
    sget-object v1, Lajvz;->e:Lajvz;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 6
    sget-object v2, Lajwc;->e:Lajwc;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lajwc;

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, v3, Lajwc;->d:Lajvy;

    iget p1, v3, Lajwc;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v3, Lajwc;->a:I

    .line 10
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajwc;

    invoke-virtual {v1, p1}, Lafjy;->a(Lajwc;)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->A(Lafjy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajwg;

    invoke-virtual {p0, p1}, Labvu;->a(Lajwg;)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Labyr;->e()V

    iget-object v0, p0, Labyr;->e:Labwn;

    iget-object v1, p0, Labyr;->m:Labwi;

    invoke-virtual {v0, v1}, Labwn;->b(Labwa;)V

    iget-object v0, p0, Labyr;->e:Labwn;

    iget-object v1, p0, Labyr;->o:Labwl;

    invoke-virtual {v0, v1}, Labwn;->b(Labwa;)V

    .line 2
    iget-object v0, p0, Labvu;->a:Landroid/app/Application;

    .line 3
    invoke-static {v0}, Lagne;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Labyr;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Labyr;->l:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Labyr;->l:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
