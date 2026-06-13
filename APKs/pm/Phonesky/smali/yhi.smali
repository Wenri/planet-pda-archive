.class public final Lyhi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Z

.field public final b:J

.field public final c:Lxac;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Lymg;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Lygv;

.field private k:Z

.field private final l:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;Lymg;Ljava/util/concurrent/ScheduledExecutorService;Lygv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyhi;->k:Z

    .line 3
    iput-boolean v0, p0, Lyhi;->a:Z

    .line 4
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v1

    iput-object v1, p0, Lyhi;->c:Lxac;

    .line 5
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lyhi;->l:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lyhi;->f:Lymg;

    iput-object p2, p0, Lyhi;->d:Landroid/content/Context;

    iput-object p3, p0, Lyhi;->e:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lyhi;->g:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lyhi;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lyhi;->h:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lyhi;->j:Lygv;

    .line 7
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p1

    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lyhi;->b:J

    const-string p1, "com.google.android.gms.ads.MobileAds"

    const-string p2, ""

    invoke-virtual {p0, p1, v0, p2, v0}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method static synthetic a(Lyhi;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyhi;->a:Z

    return v0
.end method

.method private final declared-synchronized c()Laesq;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    invoke-interface {v0}, Lwvu;->j()Lwvd;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lwvd;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    invoke-virtual {v1}, Lwvg;->f()Lwvu;

    move-result-object v1

    new-instance v2, Lyhn;

    invoke-direct {v2, p0, v0}, Lyhn;-><init>(Lyhi;Lxac;)V

    invoke-interface {v1, v2}, Lwvu;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 2
    sget-object v0, Lvyh;->aN:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lyhi;->k:Z

    if-nez v0, :cond_1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyhi;->k:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lyhi;->j:Lygv;

    invoke-virtual {v0}, Lygv;->a()V

    iget-object v0, p0, Lyhi;->c:Lxac;

    new-instance v1, Lyhk;

    invoke-direct {v1, p0}, Lyhk;-><init>(Lyhi;)V

    iget-object v2, p0, Lyhi;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lxac;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyhi;->k:Z

    invoke-direct {p0}, Lyhi;->c()Laesq;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lyhi;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lyhm;

    invoke-direct {v2, p0}, Lyhm;-><init>(Lyhi;)V

    sget-object v3, Lvyh;->aP:Lvxx;

    .line 8
    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    new-instance v1, Lyht;

    invoke-direct {v1, p0}, Lyht;-><init>(Lyhi;)V

    iget-object v2, p0, Lyhi;->g:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 2

    .line 14
    iget-object v0, p0, Lyhi;->l:Ljava/util/Map;

    new-instance v1, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;

    invoke-direct {v1, p1, p2, p4, p3}, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyhi;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lyhi;->l:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;

    new-instance v4, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;

    iget-boolean v5, v3, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->a:Z

    iget v6, v3, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->b:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->c:Ljava/lang/String;

    invoke-direct {v4, v2, v5, v6, v3}, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
