.class public Lcom/google/android/finsky/datasync/CacheAndSyncJob;
.super Lpfu;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public b:J

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Landroid/content/Context;

.field public f:Lbpk;

.field public g:Lfji;

.field public h:Lfjg;

.field public i:Ltkj;

.field public j:Ljava/lang/Thread;

.field private k:Lpik;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "FETCH_TOC"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "REFRESH_USER_SETTINGS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "SYNC_DFE"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "SYNC_IMAGES"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "SYNC_SUCCESS"

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpfu;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->d:Ljava/util/List;

    const-class v0, Lfjm;

    .line 3
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjm;

    invoke-interface {v0, p0}, Lfjm;->a(Lcom/google/android/finsky/datasync/CacheAndSyncJob;)V

    return-void
.end method

.method private final b()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] starting tasks"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    sget-object v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->a:[Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lfji;->a([Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    return v0
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lfji;->a(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    sget-object v2, Lahzf;->ez:Lahzf;

    invoke-virtual {v0, v1, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    .line 3
    sget-object v0, Lfko;->d:Lffq;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lfko;->a:Lffq;

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lfko;->b:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "FETCH_TOC"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "REFRESH_USER_SETTINGS"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "SYNC_DFE"

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "SYNC_IMAGES"

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "SYNC_SUCCESS"

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Lfko;->b:Lffq;

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lpio;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->k:Lpik;

    invoke-virtual {v0}, Lpik;->f()Lpif;

    move-result-object v0

    invoke-virtual {v0}, Lpif;->h()Lpii;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lffb;->ea:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    .line 3
    invoke-virtual {v0, v1, v2}, Lpii;->a(J)Lpii;

    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lffb;->ea:Lacuw;

    .line 5
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Lffb;->eb:Lacuw;

    .line 7
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpii;->b(J)Lpii;

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->k:Lpik;

    invoke-virtual {v1}, Lpik;->i()Lpih;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lpio;->a(Lpif;Lpih;)Lpio;

    move-result-object v0

    return-object v0
.end method

.method protected final a(I)Z
    .locals 2

    .line 12
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[Cache and Sync] CacheAndSyncJob stopped for reason %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->a()Lpio;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 9

    .line 13
    iput-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->k:Lpik;

    iget-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->i:Ltkj;

    new-instance v0, Lfiz;

    invoke-direct {v0, p0}, Lfiz;-><init>(Lcom/google/android/finsky/datasync/CacheAndSyncJob;)V

    invoke-virtual {p1, v0}, Ltkj;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->j:Ljava/lang/Thread;

    .line 14
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object p1, Lffb;->ie:Lacuw;

    .line 15
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->b:J

    .line 17
    sget-object p1, Lfko;->a:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 19
    iget-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    invoke-virtual {p1}, Lfji;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x1

    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->f:Lbpk;

    invoke-interface {v5, v4}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lfji;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->d:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_0

    .line 20
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v3, :cond_3

    goto :goto_2

    .line 42
    :cond_3
    sget-object v0, Lfko;->a:Lffq;

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    .line 22
    :goto_2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    sget-object p1, Lfko;->q:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 p1, 0x4

    cmp-long v0, v3, v5

    if-ltz v0, :cond_6

    .line 23
    sget-object v0, Lfko;->c:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_5

    :cond_4
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    sget-object v1, Lahzf;->eR:Lahzf;

    invoke-virtual {p1, v0, v1}, Lfji;->a(Ljava/util/List;Lahzf;)V

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[Cache and Sync] TOC expired or cleared, resetting"

    .line 24
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->d()V

    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->b()Z

    move-result p1

    return p1

    .line 25
    :cond_6
    sget-object v0, Lfko;->c:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_7

    .line 26
    iget-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    sget-object v1, Lahzf;->eN:Lahzf;

    invoke-virtual {p1, v0, v1}, Lfji;->a(Ljava/util/List;Lahzf;)V

    goto :goto_4

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    invoke-virtual {p1}, Lfji;->d()Z

    move-result p1

    if-nez p1, :cond_8

    .line 29
    sget-object p1, Lahzf;->eQ:Lahzf;

    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->d()V

    goto :goto_3

    .line 32
    :cond_8
    sget-object p1, Lfko;->h:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p1, Lffb;->dZ:Lacuw;

    .line 33
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    add-long/2addr v3, v5

    cmp-long p1, v7, v3

    if-ltz p1, :cond_9

    .line 35
    sget-object p1, Lahzf;->eP:Lahzf;

    .line 36
    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->d()V

    goto :goto_3

    .line 39
    :cond_9
    sget-object p1, Lahzf;->eO:Lahzf;

    const/4 v1, 0x0

    .line 30
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v3, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    invoke-virtual {v0, v3, p1}, Lfji;->a(Ljava/util/List;Lahzf;)V

    if-nez v1, :cond_a

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Cache complete and fresh, nothing to do."

    .line 31
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lfko;->w:Lffq;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return v2

    .line 27
    :cond_a
    :goto_4
    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->b()Z

    move-result p1

    return p1

    .line 43
    :cond_b
    iget-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->e:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lfji;->a(Landroid/content/Context;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[Cache and Sync] No accounts"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
