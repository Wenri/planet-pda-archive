.class public final Lder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public final e:Z

.field private final f:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method constructor <init>(Lnir;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lder;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lder;->b:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lder;->e:Z

    .line 4
    sget-object v1, Lffb;->iD:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v5, 0xa

    move-object v2, v1

    move v3, v4

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lder;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lder;->c:Landroid/os/Handler;

    const-string v1, "AppSizeStats"

    const-string v2, "killswitch_app_size_breakdown_log"

    .line 8
    invoke-interface {p1, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lder;->d:Z

    return-void
.end method

.method public static a(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageStats;

    iget-wide v3, v2, Landroid/content/pm/PackageStats;->codeSize:J

    iget-wide v5, v2, Landroid/content/pm/PackageStats;->dataSize:J

    add-long/2addr v3, v5

    iget-wide v5, v2, Landroid/content/pm/PackageStats;->cacheSize:J

    add-long/2addr v3, v5

    add-long/2addr v0, v3

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, v2, Landroid/content/pm/PackageStats;->externalCodeSize:J

    iget-wide v5, v2, Landroid/content/pm/PackageStats;->externalDataSize:J

    add-long/2addr v3, v5

    iget-wide v5, v2, Landroid/content/pm/PackageStats;->externalCacheSize:J

    add-long/2addr v3, v5

    iget-wide v5, v2, Landroid/content/pm/PackageStats;->externalObbSize:J

    add-long/2addr v3, v5

    iget-wide v5, v2, Landroid/content/pm/PackageStats;->externalMediaSize:J

    add-long/2addr v3, v5

    add-long/2addr v0, v3

    goto :goto_0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 3

    .line 4
    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lder;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev;

    if-eqz p1, :cond_0

    .line 5
    iget-wide v0, p1, Ldev;->b:J

    :cond_0
    return-wide v0
.end method

.method public final a(Ldeq;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lder;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lqlw;Lchz;Ljava/util/List;)V
    .locals 8

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lder;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev;

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    sget-object v2, Lffb;->iE:Lacuw;

    .line 11
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Ldev;->a:J

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    :goto_1
    iget-object v1, p0, Lder;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ldes;

    invoke-direct {v2, p0, p1, p2, v0}, Ldes;-><init>(Lder;Lqlw;Lchz;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 13
    iget-object v0, p0, Lder;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ldeq;)V
    .locals 1

    iget-object v0, p0, Lder;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
