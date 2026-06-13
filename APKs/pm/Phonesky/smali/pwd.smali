.class public final Lpwd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final e:Landroid/net/Uri;

.field private static final f:Landroid/net/Uri;

.field private static final g:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lmqh;

.field public final c:Landroid/telephony/TelephonyManager;

.field public final d:Lcfu;

.field private final h:Ljava/util/Timer;

.field private final i:Landroid/content/Context;

.field private final j:Lijv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Laavj;->a:Landroid/net/Uri;

    const-string v1, "market_client_id"

    .line 3
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    sput-object v0, Lpwd;->e:Landroid/net/Uri;

    const-string v0, "content://telephony/siminfo"

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lpwd;->f:Landroid/net/Uri;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lpwd;->g:Ljava/util/HashMap;

    return-void
.end method

.method constructor <init>(Lmqh;Landroid/content/Context;Lijv;Lcfu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpwd;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lpwd;->h:Ljava/util/Timer;

    .line 3
    iput-object p1, p0, Lpwd;->b:Lmqh;

    iput-object p2, p0, Lpwd;->i:Landroid/content/Context;

    iput-object p3, p0, Lpwd;->j:Lijv;

    const-string p1, "phone"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lpwd;->c:Landroid/telephony/TelephonyManager;

    iput-object p4, p0, Lpwd;->d:Lcfu;

    return-void
.end method

.method static a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lffc;->cg:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method static a(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lpwd;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lffc;->cg:Lffq;

    invoke-virtual {p0, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final varargs declared-synchronized a([Landroid/net/Uri;)V
    .locals 9

    .line 3
    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    :try_start_0
    aget-object v1, p1, v0

    sget-object v2, Lpwd;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lpwe;

    iget-object v4, p0, Lpwd;->a:Landroid/os/Handler;

    iget-object v5, p0, Lpwd;->i:Landroid/content/Context;

    iget-object v6, p0, Lpwd;->j:Lijv;

    iget-object v7, p0, Lpwd;->b:Lmqh;

    iget-object v8, p0, Lpwd;->d:Lcfu;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lpwe;-><init>(Landroid/os/Handler;Landroid/content/Context;Lijv;Lmqh;Lcfu;)V

    .line 4
    iget-object v3, p0, Lpwd;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v3, Lpwd;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lpwd;->b(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    monitor-exit p0

    return-void
.end method

.method private final declared-synchronized b(Landroid/net/Uri;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Lpwc;

    invoke-direct {v0, p0, p1}, Lpwc;-><init>(Lpwd;Landroid/net/Uri;)V

    .line 2
    iget-object p1, p0, Lpwd;->h:Ljava/util/Timer;

    const-wide/32 v1, 0x2bf20

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;)V
    .locals 2

    .line 5
    monitor-enter p0

    :try_start_0
    sget-object v0, Lpwd;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lpwd;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lpwd;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unregistered content observer {URI=%s}"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Z)V
    .locals 3

    .line 7
    iget-object v0, p0, Lpwd;->j:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0d17d

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lpwd;->b:Lmqh;

    invoke-interface {p1}, Lmqh;->g()V

    invoke-virtual {p0}, Lpwd;->b()V

    return-void

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Landroid/net/Uri;

    const/4 v0, 0x0

    .line 9
    sget-object v1, Lpwd;->e:Landroid/net/Uri;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    sget-object v1, Lpwd;->f:Landroid/net/Uri;

    aput-object v1, p1, v0

    invoke-direct {p0, p1}, Lpwd;->a([Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method final declared-synchronized b()V
    .locals 4

    .line 3
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lpwd;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {p0, v3}, Lpwd;->a(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
