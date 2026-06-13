.class public final Ljwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljvc;


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field private final A:I

.field private final B:Laijq;

.field private final C:Ltjw;

.field private final D:Lmiq;

.field private final E:Lhau;

.field private final F:Lngf;

.field private final G:Lijv;

.field private final H:Lnir;

.field private final I:Lurx;

.field private final J:Laijq;

.field private final K:Ljava/util/Comparator;

.field private final L:Lhnm;

.field private final M:Landroid/content/BroadcastReceiver;

.field public final b:Landroid/content/Context;

.field public final c:Ldfa;

.field public final d:Laijq;

.field public final e:Lmng;

.field public final f:Lkcn;

.field public final g:Landroid/os/Handler;

.field public final h:Laijq;

.field public final i:Lcfu;

.field public final j:Llkf;

.field public final k:Laijq;

.field public final l:Lpyr;

.field public final m:Lkea;

.field public final n:Ljwk;

.field public final o:Lhbo;

.field public final p:Laijq;

.field public final q:Ljava/util/concurrent/Executor;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Ljvu;

.field public final t:Laijq;

.field public final u:Lnam;

.field public final v:Ljava/util/List;

.field public w:Laetd;

.field public final x:Ljava/util/Set;

.field public y:Ljup;

.field public final z:Ljuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ljwo;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldfa;Laijq;Laijq;Lmng;Ltjw;Laijq;Lmiq;Lhau;Lngf;Lijv;Lnir;Lcfu;Llkf;Laijq;Lpyr;Lkea;Lurx;Laijq;Lhbo;Ljwk;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljzf;

    invoke-direct {v4, p0}, Ljzf;-><init>(Ljwo;)V

    iput-object v4, v0, Ljwo;->L:Lhnm;

    new-instance v4, Ljyw;

    invoke-direct {v4, p0}, Ljyw;-><init>(Ljwo;)V

    iput-object v4, v0, Ljwo;->M:Landroid/content/BroadcastReceiver;

    new-instance v4, Ljut;

    invoke-direct {v4, p0}, Ljut;-><init>(Ljwo;)V

    iput-object v4, v0, Ljwo;->z:Ljuu;

    iput-object v1, v0, Ljwo;->b:Landroid/content/Context;

    iput-object v2, v0, Ljwo;->c:Ldfa;

    move-object v4, p3

    iput-object v4, v0, Ljwo;->d:Laijq;

    move-object v4, p4

    iput-object v4, v0, Ljwo;->B:Laijq;

    move-object v4, p5

    iput-object v4, v0, Ljwo;->e:Lmng;

    move-object v4, p6

    iput-object v4, v0, Ljwo;->C:Ltjw;

    move-object v4, p7

    iput-object v4, v0, Ljwo;->h:Laijq;

    move-object v4, p8

    iput-object v4, v0, Ljwo;->D:Lmiq;

    move-object v4, p9

    iput-object v4, v0, Ljwo;->E:Lhau;

    move-object/from16 v4, p10

    iput-object v4, v0, Ljwo;->F:Lngf;

    move-object/from16 v4, p11

    iput-object v4, v0, Ljwo;->G:Lijv;

    iput-object v3, v0, Ljwo;->H:Lnir;

    move-object/from16 v4, p13

    iput-object v4, v0, Ljwo;->i:Lcfu;

    move-object/from16 v4, p14

    iput-object v4, v0, Ljwo;->j:Llkf;

    move-object/from16 v4, p15

    iput-object v4, v0, Ljwo;->k:Laijq;

    move-object/from16 v4, p16

    iput-object v4, v0, Ljwo;->l:Lpyr;

    move-object/from16 v4, p19

    iput-object v4, v0, Ljwo;->J:Laijq;

    move-object/from16 v4, p20

    iput-object v4, v0, Ljwo;->o:Lhbo;

    move-object/from16 v4, p21

    iput-object v4, v0, Ljwo;->n:Ljwk;

    move-object/from16 v4, p23

    iput-object v4, v0, Ljwo;->q:Ljava/util/concurrent/Executor;

    new-instance v4, Ljvu;

    iget-object v5, v0, Ljwo;->b:Landroid/content/Context;

    invoke-direct {v4, v5}, Ljvu;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ljwo;->s:Ljvu;

    move-object/from16 v4, p22

    iput-object v4, v0, Ljwo;->t:Laijq;

    new-instance v4, Ljyy;

    invoke-direct {v4, p0}, Ljyy;-><init>(Ljwo;)V

    iput-object v4, v0, Ljwo;->u:Lnam;

    const-string v4, "InstallerImpl.background"

    invoke-static {v4}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v4

    iput-object v4, v0, Ljwo;->r:Ljava/util/concurrent/Executor;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ljwo;->v:Ljava/util/List;

    iget-object v2, v2, Ldfa;->b:Lkcv;

    iput-object v2, v0, Ljwo;->f:Lkcn;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Ljwo;->g:Landroid/os/Handler;

    .line 2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Ljwo;->x:Ljava/util/Set;

    .line 3
    new-instance v2, Ljvf;

    iget-object v4, v0, Ljwo;->G:Lijv;

    invoke-direct {v2, p1, v4}, Ljvf;-><init>(Landroid/content/Context;Lijv;)V

    iput-object v2, v0, Ljwo;->K:Ljava/util/Comparator;

    move-object/from16 v1, p17

    .line 4
    iput-object v1, v0, Ljwo;->m:Lkea;

    move-object/from16 v1, p18

    iput-object v1, v0, Ljwo;->I:Lurx;

    new-instance v1, Ljwr;

    invoke-direct {v1, p0}, Ljwr;-><init>(Ljwo;)V

    iput-object v1, v0, Ljwo;->p:Laijq;

    const-string v1, "Installer"

    const-string v2, "install_min_parallelism"

    .line 5
    invoke-interface {v3, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v4, "install_parallelism_multiplier"

    .line 6
    invoke-interface {v3, v1, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    mul-int v3, v3, v1

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ljwo;->A:I

    return-void
.end method

.method public static a(Lhud;)Lhum;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhud;->c:Lhub;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lhub;->g:Lhub;

    .line 4
    :cond_0
    iget-object p0, p0, Lhub;->e:Lhtx;

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lhtx;->d:Lhtx;

    .line 6
    :cond_1
    iget-object p0, p0, Lhtx;->b:Lhum;

    if-nez p0, :cond_2

    .line 7
    sget-object p0, Lhum;->f:Lhum;

    :cond_2
    return-object p0
.end method

.method private final a(Ldfd;Laibx;Ljava/lang/String;Ljava/lang/String;Lchz;JLjava/lang/String;I)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ljwo;->a(Ldfd;Laibx;Ljava/lang/String;Ljava/lang/String;Lchz;JLjava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method private final a(Ldfd;Laibx;Ljava/lang/String;Ljava/lang/String;Lchz;JLjava/lang/String;ILjava/lang/Integer;)V
    .locals 11

    .line 11
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v9, p3

    const/4 v3, 0x2

    move/from16 v10, p9

    invoke-virtual {p0, p3, v3, v10}, Ljwo;->a(Ljava/lang/String;II)V

    .line 12
    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->C:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 13
    invoke-virtual {v3, p3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    move-object/from16 v4, p8

    invoke-virtual {v3, v4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v3, p2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v4, v0, Ljwo;->o:Lhbo;

    invoke-virtual {v4}, Lhbo;->a()Lahwq;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcgf;->a(Lahwq;)Lcgf;

    if-eqz p10, :cond_0

    .line 14
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcgf;->f(I)Lcgf;

    .line 15
    :cond_0
    iget-object v4, v0, Ljwo;->m:Lkea;

    .line 16
    iget-object v8, v3, Lcgf;->a:Laicl;

    move-object v3, v4

    move-object v4, p3

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    .line 17
    invoke-virtual/range {v3 .. v8}, Lkea;->a(Ljava/lang/String;Lchz;JLaicl;)J

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 18
    iget-object v4, v1, Ldfd;->d:Lkcl;

    if-eqz v4, :cond_1

    .line 19
    iget v3, v4, Lkcl;->m:I

    :cond_1
    const/4 v8, 0x1

    and-int/2addr v3, v8

    if-nez v3, :cond_2

    .line 20
    iget-object v3, v0, Ljwo;->B:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqh;

    .line 21
    invoke-virtual/range {p5 .. p5}, Lchz;->a()Lchz;

    move-result-object v6

    .line 22
    iget-object v2, v2, Laibx;->r:Ljava/lang/String;

    .line 23
    invoke-static {v2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v7

    move-object v2, v3

    move-object v3, p4

    move-object v4, p3

    move/from16 v5, p9

    .line 24
    invoke-interface/range {v2 .. v7}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)V

    .line 25
    :cond_2
    invoke-virtual {p0, p1, v8}, Ljwo;->a(Ldfd;Z)V

    return-void
.end method

.method private final a(Ljava/lang/String;IIZ)V
    .locals 2

    .line 27
    iget-object v0, p0, Ljwo;->c:Ldfa;

    .line 28
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 29
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 30
    iget v1, v1, Lkcl;->m:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr p2, v1

    xor-int/lit8 p3, p3, -0x1

    and-int/2addr p2, p3

    if-eq p2, v1, :cond_1

    .line 31
    invoke-interface {v0, p1, p2}, Lkcn;->d(Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    .line 32
    invoke-direct {p0, p1}, Ljwo;->t(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static a(Ljzs;)V
    .locals 4

    .line 34
    sget-object v0, Ljwo;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Task already tracked for %s at groupId %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ljzs;->p:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 35
    invoke-static {p0}, Ljwo;->r(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljzs;

    invoke-virtual {p0}, Ljzs;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v2, v3

    .line 36
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    monitor-exit v0

    return-void

    .line 38
    :cond_0
    sget-object v1, Ljwo;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljzs;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljwo;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljzs;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljwo;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljzs;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljwo;->c:Ldfa;

    .line 2
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 3
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget v1, v1, Lkcl;->m:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr p2, v1

    if-eq p2, v1, :cond_1

    .line 5
    invoke-interface {v0, p1, p2}, Lkcn;->d(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final e()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljwo;->H:Lnir;

    const-string v1, "Installer"

    const-string v2, "support_parallel_installs"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljwo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static r(Ljava/lang/String;)Lj$/util/Optional;
    .locals 3

    sget-object v0, Ljwo;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljwo;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ljxw;

    invoke-direct {v2, p0}, Ljxw;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Ljxy;

    invoke-direct {v2, p0}, Ljxy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final t(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljwo;->r(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object p1

    sget-object v0, Ljxb;->a:Lj$/util/function/Consumer;

    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljwo;->a(Z)V

    return-void
.end method

.method private static u(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Ljwo;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljwo;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ljyb;

    invoke-direct {v2, p0}, Ljyb;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Lj$/util/function/Predicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Laerx;
    .locals 4

    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    iget-object v0, p0, Ljwo;->w:Laetd;

    if-eqz v0, :cond_0

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 45
    :cond_0
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    iput-object v0, p0, Ljwo;->w:Laetd;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Installer: Attempting to start installer"

    .line 46
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Ljwo;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    invoke-interface {v0}, Lmqh;->b()V

    .line 48
    iget-object v0, p0, Ljwo;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Ljwo;->L:Lhnm;

    invoke-virtual {v0, v1}, Lhne;->a(Lhnm;)V

    iget-object v0, p0, Ljwo;->b:Landroid/content/Context;

    iget-object v1, p0, Ljwo;->M:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 49
    iget-object v0, p0, Ljwo;->n:Ljwk;

    invoke-virtual {v0}, Ljwk;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljwo;->l:Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljwo;->l:Lpyr;

    new-instance v1, Ljws;

    invoke-direct {v1, p0}, Ljws;-><init>(Ljwo;)V

    invoke-virtual {v0, v1}, Lpyr;->a(Lpyz;)V

    .line 50
    :cond_1
    iget-object v0, p0, Ljwo;->l:Lpyr;

    invoke-virtual {v0}, Lpyr;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 51
    iget-object v0, p0, Ljwo;->l:Lpyr;

    new-instance v1, Ljwv;

    invoke-direct {v1, p0}, Ljwv;-><init>(Ljwo;)V

    invoke-virtual {v0, v1}, Lpyr;->a(Lpyy;)V

    .line 52
    :cond_2
    iget-object v0, p0, Ljwo;->J:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuv;

    new-instance v1, Ljwu;

    invoke-direct {v1, p0}, Ljwu;-><init>(Ljwo;)V

    invoke-interface {v0, v1}, Ljuv;->a(Ljuy;)V

    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    new-instance v1, Ljwq;

    invoke-direct {v1, p0}, Ljwq;-><init>(Ljwo;)V

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ljxd;

    invoke-direct {v1, p0}, Ljxd;-><init>(Ljwo;)V

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 54
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ljxm;

    invoke-direct {v1, p0}, Ljxm;-><init>(Ljwo;)V

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ljxz;

    invoke-direct {v1, p0}, Ljxz;-><init>(Ljwo;)V

    iget-object v2, p0, Ljwo;->q:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ljyi;

    invoke-direct {v1, p0}, Ljyi;-><init>(Ljwo;)V

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 55
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    iget-object v0, p0, Ljwo;->w:Laetd;

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lahzf;ILjfd;)V
    .locals 3

    .line 59
    iget-object v0, p0, Ljwo;->m:Lkea;

    iget-object v1, p3, Ljfd;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    invoke-direct {v2, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p3, Ljfd;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Ljwo;->o:Lhbo;

    invoke-virtual {p1}, Lhbo;->a()Lahwq;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcgf;->a(Lahwq;)Lcgf;

    iget-object p1, v2, Lcgf;->a:Laicl;

    invoke-virtual {v0, v1, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 60
    iget-object p1, p0, Ljwo;->I:Lurx;

    invoke-virtual {p1, p3, p2}, Lurx;->a(Ljfd;I)V

    return-void
.end method

.method final a(Ldfd;Z)V
    .locals 4

    .line 61
    if-eqz p1, :cond_1

    iget-object v0, p1, Ldfd;->d:Lkcl;

    if-eqz v0, :cond_1

    .line 62
    iget-object p1, p1, Ldfd;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    const/4 v0, 0x0

    .line 63
    iput v0, p1, Lkck;->d:I

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    .line 64
    iput p2, p1, Lkck;->b:I

    .line 65
    iput-object v1, p1, Lkck;->e:Ljava/lang/String;

    .line 66
    iput v0, p1, Lkck;->j:I

    .line 67
    iput-object v1, p1, Lkck;->q:Ljava/lang/String;

    .line 68
    iput v0, p1, Lkck;->G:I

    .line 69
    :cond_0
    iput-object v1, p1, Lkck;->r:[Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 70
    iput-wide v2, p1, Lkck;->v:J

    .line 71
    iput-object v1, p1, Lkck;->s:Ljava/lang/String;

    .line 72
    iget-object p2, p0, Ljwo;->f:Lkcn;

    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-interface {p2, p1}, Lkcn;->a(Lkcl;)V

    :cond_1
    return-void
.end method

.method public final a(Lhuf;)V
    .locals 4

    .line 73
    .line 74
    iget-object v0, p1, Lhuf;->h:Lafko;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuj;

    .line 75
    iget-object v0, v0, Lhuj;->b:Ljava/lang/String;

    .line 76
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget p1, p1, Lhuf;->b:I

    invoke-static {p1}, Lhus;->a(I)I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "Releasing download: %s %d"

    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljwo;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhne;

    invoke-virtual {p1, v0}, Lhne;->a(Landroid/net/Uri;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 78
    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 80
    const/4 v0, 0x2

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ljwo;->a(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 81
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "GROUP_INSTALL: Failed installing. session=%s, errorCode=%d"

    .line 82
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    iget-object p2, p0, Ljwo;->t:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljeq;

    invoke-virtual {p2, p1}, Ljeq;->a(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object p1

    new-instance p2, Ljyh;

    invoke-direct {p2, p0}, Ljyh;-><init>(Ljwo;)V

    invoke-virtual {p1, p2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 9

    .line 84
    iget-object v0, p0, Ljwo;->f:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v1, v0, Lkcl;->N:Lkca;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    .line 86
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    .line 88
    :cond_1
    invoke-virtual {v0}, Lkcl;->a()[Ljava/lang/String;

    move-result-object v0

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v4, v0, v1

    const-string v6, "..split."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v2

    .line 87
    :goto_3
    iget-object v0, p0, Ljwo;->g:Landroid/os/Handler;

    new-instance v1, Ljxl;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v8}, Ljxl;-><init>(Ljwo;Ljava/lang/String;Lkca;IILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V
    .locals 11

    .line 92
    move-object/from16 v8, p7

    if-eqz v8, :cond_0

    .line 93
    iget-object v0, v8, Lchz;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    move-object v9, v0

    const/4 v7, 0x0

    move-object v1, p1

    move-object/from16 v6, p6

    .line 94
    invoke-static {p1, v6}, Lkeu;->a(Ljava/lang/String;Lojt;)Lkca;

    move-result-object v10

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v8, p7

    .line 95
    invoke-virtual/range {v0 .. v10}, Ljwo;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Ljava/lang/String;Lchz;Ljava/lang/String;Lkca;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Ljava/lang/String;Lchz;Ljava/lang/String;Lkca;)V
    .locals 22

    .line 97
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v0, p8

    move-object/from16 v15, p10

    const-string v1, "unknown"

    const/4 v8, 0x0

    if-nez v0, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    const-string v2, "LoggingContext should not be null!"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v11, Ljwo;->i:Lcfu;

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v6, v0

    goto :goto_1

    .line 207
    :cond_1
    iget-object v2, v0, Lchz;->a:Ljava/lang/String;

    .line 208
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "LoggingContext should have non-empty reason!"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    goto :goto_0

    .line 98
    :goto_1
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p9

    .line 99
    :goto_2
    sget-object v0, Lffb;->gZ:Lacuw;

    .line 100
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Ljwo;->G:Lijv;

    .line 102
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05bec

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, Ljwo;->F:Lngf;

    .line 103
    iget-object v1, v0, Lngf;->a:Landroid/os/Handler;

    new-instance v2, Lngi;

    invoke-direct {v2, v0, v12, v9, v7}, Lngi;-><init>(Lngf;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    :cond_3
    invoke-virtual/range {p0 .. p1}, Ljwo;->l(Ljava/lang/String;)Lkfd;

    move-result-object v0

    iget v0, v0, Lkfd;->f:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v12, v0, v8

    const-string v1, "Dropping install request for %s because already installing"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 105
    :cond_4
    invoke-virtual/range {p0 .. p1}, Ljwo;->q(Ljava/lang/String;)Ldfd;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 106
    iget-object v0, v1, Ldfd;->c:Lnet;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    iget v2, v0, Lnet;->d:I

    goto :goto_4

    :cond_6
    const/4 v2, -0x1

    .line 107
    :goto_4
    new-instance v4, Laibx;

    invoke-direct {v4}, Laibx;-><init>()V

    .line 108
    iget-object v3, v15, Lkca;->y:Ljava/lang/String;

    .line 109
    invoke-virtual {v4, v3}, Laibx;->d(Ljava/lang/String;)Laibx;

    invoke-virtual {v4, v9}, Laibx;->a(I)Laibx;

    if-ltz v2, :cond_7

    .line 110
    invoke-virtual {v4, v2}, Laibx;->b(I)Laibx;

    :cond_7
    if-eqz v0, :cond_8

    .line 111
    iget-boolean v3, v0, Lnet;->g:Z

    invoke-virtual {v4, v3}, Laibx;->a(Z)Laibx;

    .line 112
    iget-boolean v3, v0, Lnet;->o:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Laibx;->h()Laibx;

    .line 113
    :cond_8
    invoke-virtual {v6}, Lchz;->b()J

    move-result-wide v16

    if-eqz v0, :cond_a

    :cond_9
    move-object v8, v7

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_5

    .line 200
    :cond_a
    iget-boolean v3, v15, Lkca;->w:Z

    if-eqz v3, :cond_9

    const/16 v9, 0x3d7

    const/16 v0, 0x468

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v0, p0

    move-object v2, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    const/4 v13, 0x1

    move-object v5, v6

    move-object v14, v7

    move-wide/from16 v6, v16

    const/4 v15, 0x0

    move-object v8, v14

    .line 202
    invoke-direct/range {v0 .. v10}, Ljwo;->a(Ldfd;Laibx;Ljava/lang/String;Ljava/lang/String;Lchz;JLjava/lang/String;ILjava/lang/Integer;)V

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v12, v0, v15

    const-string v1, "Canceling update of %s because it requires existing install"

    .line 203
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 114
    :goto_5
    sget-object v3, Lffb;->kQ:Lacuw;

    .line 115
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_6

    .line 197
    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v3, v5, :cond_c

    .line 198
    iget-object v3, v11, Ljwo;->b:Landroid/content/Context;

    const-string v5, "user"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    if-eqz v3, :cond_c

    const-string v5, "no_install_apps"

    invoke-virtual {v3, v5}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v12, v0, v2

    const-string v2, "Cancel update of %s because installs are disallowed by policy"

    .line 199
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v9, 0x3d6

    const-string v8, "policy"

    move-object/from16 v0, p0

    move-object v2, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v6

    move-wide/from16 v6, v16

    invoke-direct/range {v0 .. v9}, Ljwo;->a(Ldfd;Laibx;Ljava/lang/String;Ljava/lang/String;Lchz;JLjava/lang/String;I)V

    return-void

    .line 117
    :cond_c
    :goto_6
    new-instance v5, Ldfx;

    iget-object v3, v11, Ljwo;->G:Lijv;

    invoke-direct {v5, v3}, Ldfx;-><init>(Lijv;)V

    iget-object v3, v15, Lkca;->q:[Ljava/lang/String;

    .line 118
    invoke-virtual {v5, v9, v14, v3}, Ldfx;->a(ILojt;[Ljava/lang/String;)Ldfx;

    invoke-virtual {v5, v0}, Ldfx;->a(Lnet;)Ldfx;

    .line 119
    invoke-virtual {v5}, Ldfx;->d()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v7, 0x2

    if-nez v0, :cond_d

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v12, v0, v3

    .line 120
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v7

    const-string v2, "Skipping attempt to download %s version %d over version %d"

    .line 121
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    iget-object v0, v11, Ljwo;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnan;

    invoke-interface {v0, v12}, Lnan;->a(Ljava/lang/String;)V

    const/4 v9, -0x1

    const-string v8, "older-version"

    move-object/from16 v0, p0

    move-object v2, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v6

    move-wide/from16 v6, v16

    invoke-direct/range {v0 .. v9}, Ljwo;->a(Ldfd;Laibx;Ljava/lang/String;Ljava/lang/String;Lchz;JLjava/lang/String;I)V

    return-void

    :cond_d
    const/4 v0, 0x4

    if-eqz v1, :cond_f

    .line 123
    iget-object v2, v1, Ldfd;->c:Lnet;

    if-eqz v2, :cond_f

    .line 124
    invoke-static {v2}, Lcuv;->a(Lnet;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static/range {p6 .. p6}, Lcuv;->a(Lojt;)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v14, :cond_e

    .line 125
    invoke-virtual/range {p6 .. p6}, Lojt;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 126
    iget v8, v14, Lojt;->e:I

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v0, v5

    const/4 v2, 0x1

    aput-object v12, v0, v2

    iget-object v2, v1, Ldfd;->c:Lnet;

    iget v2, v2, Lnet;->d:I

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v7

    iget-object v2, v1, Ldfd;->c:Lnet;

    iget v2, v2, Lnet;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "Cancel update (targetSdk=%d) of %s because installed v=%d is preview (targetSdk=%d)"

    .line 130
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    iget-object v0, v11, Ljwo;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnan;

    invoke-interface {v0, v12}, Lnan;->a(Ljava/lang/String;)V

    const/16 v9, 0x3d4

    const-string v8, "preview"

    move-object/from16 v0, p0

    move-object v2, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v6

    move-wide/from16 v6, v16

    invoke-direct/range {v0 .. v9}, Ljwo;->a(Ldfd;Laibx;Ljava/lang/String;Ljava/lang/String;Lchz;JLjava/lang/String;I)V

    return-void

    :cond_f
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v12, v1, v19

    .line 134
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v1, v18

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    iget-object v2, v15, Lkca;->q:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    aput-object v8, v1, v0

    const-string v0, "Request install of %s v=%d pri=%d mods=%s for %s"

    .line 135
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    iget-object v0, v11, Ljwo;->m:Lkea;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->w:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 137
    invoke-virtual {v1, v12}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, v8}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, v4}, Lcgf;->a(Laibx;)Lcgf;

    invoke-static {v8}, Lhtv;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcgf;->h(I)Lcgf;

    iget-object v2, v11, Ljwo;->o:Lhbo;

    invoke-virtual {v2}, Lhbo;->a()Lahwq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->a(Lahwq;)Lcgf;

    .line 138
    iget-object v3, v1, Lcgf;->a:Laicl;

    move-object/from16 v1, p1

    move-object v2, v6

    move-object/from16 v20, v3

    const/4 v13, 0x0

    move-wide/from16 v3, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    .line 139
    invoke-virtual/range {v0 .. v5}, Lkea;->a(Ljava/lang/String;Lchz;JLaicl;)J

    move-result-wide v0

    .line 140
    iget-object v2, v11, Ljwo;->H:Lnir;

    const-string v3, "Installer"

    const-string v4, "use_logging_context_in_installer"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 141
    iget-object v0, v11, Ljwo;->f:Lkcn;

    new-instance v1, Lkco;

    invoke-direct {v1, v12}, Lkco;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v6}, Lchz;->c()Lciu;

    move-result-object v2

    .line 143
    iget-object v3, v1, Lkco;->a:Landroid/content/ContentValues;

    .line 144
    invoke-virtual {v2}, Lafia;->d()[B

    move-result-object v2

    const-string v4, "install_logging_context"

    .line 145
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 146
    invoke-interface {v0, v1}, Lkcn;->a(Lkco;)V

    goto :goto_8

    .line 196
    :cond_10
    iget-object v2, v11, Ljwo;->f:Lkcn;

    invoke-interface {v2, v12, v0, v1}, Lkcn;->d(Ljava/lang/String;J)V

    :goto_8
    const-wide/16 v4, 0x0

    if-eqz v14, :cond_11

    .line 147
    iget-wide v0, v14, Lojt;->c:J

    move-wide v2, v0

    goto :goto_9

    :cond_11
    move-wide v2, v4

    .line 148
    :goto_9
    invoke-virtual/range {v16 .. v16}, Ldfx;->c()Z

    move-result v0

    invoke-static {v0}, Lkbt;->a(Z)I

    move-result v1

    invoke-static {v15, v1}, Lkbt;->a(Lkca;I)Z

    move-result v16

    iget-object v0, v11, Ljwo;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnan;

    .line 149
    invoke-virtual {v6}, Lchz;->c()Lciu;

    move-result-object v6

    .line 150
    invoke-static {v6, v14}, Ljzs;->a(Lciu;Lojt;)I

    move-result v6

    move/from16 v17, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move v5, v6

    move-object/from16 v6, p6

    move/from16 v7, v17

    move-object/from16 v21, v8

    move/from16 v8, v16

    .line 151
    invoke-interface/range {v0 .. v8}, Lnan;->a(Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V

    .line 152
    invoke-virtual/range {p0 .. p1}, Ljwo;->q(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 153
    iget-object v3, v0, Ldfd;->d:Lkcl;

    goto :goto_a

    :cond_12
    move-object v3, v13

    :goto_a
    invoke-static {v3, v12}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object v0

    .line 154
    iput v9, v0, Lkck;->b:I

    if-nez v14, :cond_13

    goto :goto_b

    .line 190
    :cond_13
    iget v1, v14, Lojt;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_14

    .line 191
    iget v1, v14, Lojt;->k:I

    .line 192
    iput v1, v0, Lkck;->I:I

    .line 155
    :cond_14
    :goto_b
    iput v9, v0, Lkck;->c:I

    .line 156
    iput-object v10, v0, Lkck;->f:Ljava/lang/String;

    move-object/from16 v1, p4

    .line 157
    iput-object v1, v0, Lkck;->i:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 158
    invoke-virtual {v0, v13, v1, v2}, Lkck;->a(Lahmz;J)Lkck;

    const/4 v4, 0x0

    .line 159
    iput v4, v0, Lkck;->d:I

    .line 160
    iput-object v13, v0, Lkck;->e:Ljava/lang/String;

    .line 161
    iput-object v13, v0, Lkck;->r:[Ljava/lang/String;

    .line 162
    iput-wide v1, v0, Lkck;->v:J

    .line 163
    iput-object v13, v0, Lkck;->s:Ljava/lang/String;

    if-eqz v3, :cond_15

    .line 164
    iget v8, v3, Lkcl;->m:I

    goto :goto_c

    :cond_15
    const/4 v8, 0x0

    :goto_c
    and-int/lit8 v1, v8, -0xd

    and-int/lit16 v1, v1, -0x601

    and-int/lit16 v1, v1, -0x3001

    const v2, -0xc001

    and-int/2addr v1, v2

    move/from16 v2, p5

    const/4 v3, 0x1

    if-ne v2, v3, :cond_16

    or-int/lit16 v1, v1, 0x4000

    goto :goto_d

    :cond_16
    const/4 v5, 0x2

    if-ne v2, v5, :cond_17

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_17
    :goto_d
    const-string v2, "p2p_install"

    move-object/from16 v5, v21

    .line 165
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    .line 166
    :cond_18
    iput v1, v0, Lkck;->j:I

    .line 167
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lkck;->E:J

    iput-object v5, v0, Lkck;->F:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, Lkck;->z:Ljava/lang/String;

    if-eqz v14, :cond_19

    iget v8, v14, Lojt;->f:I

    goto :goto_e

    :cond_19
    const/4 v8, 0x0

    :goto_e
    iput v8, v0, Lkck;->G:I

    iget-object v1, v15, Lkca;->q:[Ljava/lang/String;

    iput-object v1, v0, Lkck;->J:[Ljava/lang/String;

    iput-object v15, v0, Lkck;->K:Lkca;

    iget-object v1, v11, Ljwo;->f:Lkcn;

    invoke-virtual {v0}, Lkck;->b()Lkcl;

    move-result-object v0

    invoke-interface {v1, v0}, Lkcn;->a(Lkcl;)V

    .line 175
    invoke-virtual {v11, v12, v4, v4}, Ljwo;->a(Ljava/lang/String;II)V

    .line 176
    iget-object v0, v11, Ljwo;->E:Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Ljwo;->D:Lmiq;

    new-instance v1, Ljwy;

    invoke-direct {v1, v11}, Ljwy;-><init>(Ljwo;)V

    .line 177
    invoke-static/range {p1 .. p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_1b

    iget-object v2, v0, Lmiq;->c:Lmip;

    invoke-virtual {v2}, Lmip;->a()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_f

    .line 182
    :cond_1a
    sget-object v2, Lahdz;->e:Lahdz;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 183
    invoke-virtual {v2, v12}, Lafjy;->aq(Ljava/lang/String;)Lafjy;

    invoke-virtual {v2, v9}, Lafjy;->an(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahdz;

    new-array v3, v3, [Lahdz;

    aput-object v2, v3, v4

    .line 184
    invoke-virtual {v0, v3, v10, v1}, Lmiq;->a([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    :goto_f
    if-nez v10, :cond_1c

    const-string v2, "null-account"

    goto :goto_10

    :cond_1c
    const-string v2, "cannot-set-restrictions"

    .line 178
    :goto_10
    sget-object v3, Lahzf;->ef:Lahzf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-object/from16 p5, p3

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, p1

    invoke-virtual/range {p4 .. p10}, Lmiq;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 179
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 185
    :cond_1d
    invoke-virtual {v11, v4}, Ljwo;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lojt;Ljava/lang/String;Lchz;)V
    .locals 11

    .line 210
    move-object/from16 v8, p7

    if-eqz v8, :cond_0

    iget-object v0, v8, Lchz;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    move-object v9, v0

    const/4 v5, 0x2

    move-object v1, p1

    move-object/from16 v6, p5

    invoke-static {p1, v6}, Lkeu;->a(Ljava/lang/String;Lojt;)Lkca;

    move-result-object v10

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 211
    invoke-virtual/range {v0 .. v10}, Ljwo;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Ljava/lang/String;Lchz;Ljava/lang/String;Lkca;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 4

    .line 213
    iget-object v0, p0, Ljwo;->f:Lkcn;

    new-instance v1, Lkco;

    invoke-direct {v1, p1}, Lkco;-><init>(Ljava/lang/String;)V

    const-string p1, "notification_intent"

    if-nez p2, :cond_0

    .line 214
    iget-object p2, v1, Lkco;->a:Landroid/content/ContentValues;

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_0
    iget-object v2, v1, Lkco;->a:Landroid/content/ContentValues;

    const/4 v3, 0x1

    .line 217
    invoke-virtual {p2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    .line 218
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :goto_0
    invoke-interface {v0, v1}, Lkcn;->a(Lkco;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 219
    iget-object v0, p0, Ljwo;->c:Ldfa;

    .line 220
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 221
    invoke-interface {v0, p1, p2}, Lkcn;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 222
    iget-object v0, p0, Ljwo;->c:Ldfa;

    .line 223
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 224
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 225
    iget v1, v1, Lkcl;->r:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez p2, :cond_1

    and-int/lit8 p2, v1, -0x11

    goto :goto_1

    :cond_1
    or-int/lit8 p2, v1, 0x10

    :goto_1
    if-eq p2, v1, :cond_2

    .line 226
    invoke-interface {v0, p1, p2}, Lkcn;->e(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;ZI)V
    .locals 6

    .line 228
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Unexpected empty package name"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Ljwo;->r(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v0

    sget-object v2, Ljxg;->a:Lj$/util/function/Consumer;

    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Ljwo;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v0, v4}, Laibx;->b(I)Laibx;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v0, v2}, Laibx;->a(Z)Laibx;

    :cond_2
    iget-object v2, p0, Ljwo;->m:Lkea;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->E:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v4, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v4, v0}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v0, p0, Ljwo;->o:Lhbo;

    invoke-virtual {v0}, Lhbo;->a()Lahwq;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcgf;->a(Lahwq;)Lcgf;

    iget-object v0, v4, Lcgf;->a:Laicl;

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, v0, Laicl;->aJ:Ljava/lang/Integer;

    iget p3, v0, Laicl;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, v0, Laicl;->b:I

    iget-object p3, v4, Lcgf;->a:Laicl;

    invoke-virtual {v2, p1, p3}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 229
    iget-object p3, p0, Ljwo;->f:Lkcn;

    invoke-interface {p3, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 230
    iget-object p3, p0, Ljwo;->f:Lkcn;

    new-instance v0, Lkco;

    invoke-direct {v0, p1}, Lkco;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v0}, Lkco;->a()Lkco;

    invoke-virtual {v0}, Lkco;->b()Lkco;

    .line 232
    invoke-interface {p3, v0}, Lkcn;->a(Lkco;)V

    .line 233
    :cond_3
    :try_start_1
    iget-object p3, p0, Ljwo;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p3, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    iget-object p3, p0, Ljwo;->x:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p3, 0x7

    invoke-virtual {p0, p1, p3, v1}, Ljwo;->a(Ljava/lang/String;II)V

    iget-object p3, p0, Ljwo;->h:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnan;

    invoke-interface {p3, p1, p2}, Lnan;->a(Ljava/lang/String;Z)V

    return-void

    :catch_1
    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Skipping uninstall of %s - already uninstalled."

    .line 238
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 5

    .line 239
    invoke-static {p1}, Ljwo;->r(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljzs;

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljzs;->a(Z)V

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0, p1}, Ljwo;->q(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v4, "Cancel pending install of %s"

    .line 242
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 243
    iget-object p3, p0, Ljwo;->h:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnan;

    invoke-interface {p3, p1}, Lnan;->a(Ljava/lang/String;)V

    .line 244
    :cond_1
    iget-object p3, v0, Ldfd;->d:Lkcl;

    if-eqz p3, :cond_3

    if-nez p2, :cond_2

    const/4 p2, 0x2

    .line 245
    invoke-virtual {p0, p1, p2, v3}, Ljwo;->a(Ljava/lang/String;II)V

    .line 246
    :cond_2
    iget-object p2, p0, Ljwo;->m:Lkea;

    new-instance p3, Lcgf;

    sget-object v1, Lahzf;->ah:Lahzf;

    invoke-direct {p3, v1}, Lcgf;-><init>(Lahzf;)V

    .line 247
    invoke-virtual {p3, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v1, p0, Ljwo;->o:Lhbo;

    invoke-virtual {v1}, Lhbo;->a()Lahwq;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcgf;->a(Lahwq;)Lcgf;

    iget-object v1, v0, Ldfd;->d:Lkcl;

    .line 248
    iget v1, v1, Lkcl;->g:I

    .line 249
    invoke-virtual {p3, v1}, Lcgf;->g(I)Lcgf;

    .line 250
    iget-object p3, p3, Lcgf;->a:Laicl;

    .line 251
    invoke-virtual {p2, p1, p3}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 252
    invoke-virtual {p0, v0, v2}, Ljwo;->a(Ldfd;Z)V

    .line 240
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Ljwo;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZZ)V
    .locals 3

    .line 253
    iget-object v0, p0, Ljwo;->c:Ldfa;

    .line 254
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 255
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 256
    iget v1, v1, Lkcl;->m:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit16 v2, v1, -0x92

    if-nez p2, :cond_1

    or-int/lit8 v2, v2, 0x10

    :cond_1
    if-nez p3, :cond_2

    or-int/lit8 v2, v2, 0x1

    :cond_2
    if-nez p4, :cond_3

    or-int/lit16 v2, v2, 0x80

    :cond_3
    if-eq v2, v1, :cond_4

    .line 257
    invoke-interface {v0, p1, v2}, Lkcn;->d(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final a(Ljfd;)V
    .locals 2

    .line 259
    .line 260
    iget v0, p1, Ljfd;->g:I

    invoke-static {v0}, Ljfc;->a(I)Ljfc;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljfc;->a:Ljfc;

    .line 261
    :cond_0
    sget-object v1, Ljfc;->d:Ljfc;

    invoke-virtual {v0, v1}, Ljfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljfc;->e:Ljfc;

    invoke-virtual {v0, v1}, Ljfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 277
    :cond_1
    iget-object v0, p1, Ljfd;->f:Lafko;

    .line 278
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ljxa;

    invoke-direct {v1, p0}, Ljxa;-><init>(Ljwo;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    iget-object v0, p0, Ljwo;->I:Lurx;

    const/16 v1, 0x12

    invoke-virtual {v0, p1, v1}, Lurx;->a(Ljfd;I)V

    goto :goto_2

    .line 262
    :cond_2
    :goto_0
    iget-object v0, p0, Ljwo;->I:Lurx;

    const/16 v1, 0x13

    invoke-virtual {v0, p1, v1}, Lurx;->a(Ljfd;I)V

    .line 263
    :try_start_0
    iget-object v0, p0, Ljwo;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnan;

    .line 264
    iget-object v1, p1, Ljfd;->j:Ljfe;

    if-nez v1, :cond_3

    .line 265
    sget-object v1, Ljfe;->c:Ljfe;

    .line 266
    :cond_3
    iget-object v1, v1, Ljfe;->b:Ljava/lang/String;

    .line 267
    invoke-interface {v0, v1}, Lnan;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 280
    :catch_0
    iget-object v0, p0, Ljwo;->I:Lurx;

    const/16 v1, 0x15

    invoke-virtual {v0, p1, v1}, Lurx;->a(Ljfd;I)V

    .line 268
    :goto_1
    iget-object v0, p1, Ljfd;->f:Lafko;

    .line 269
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ljxf;

    invoke-direct {v1, p0}, Ljxf;-><init>(Ljwo;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    .line 270
    iget-object v0, p0, Ljwo;->I:Lurx;

    const/16 v1, 0x14

    invoke-virtual {v0, p1, v1}, Lurx;->a(Ljfd;I)V

    .line 271
    :goto_2
    iget-object v0, p0, Ljwo;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeq;

    .line 272
    iget-object v0, v0, Ljeq;->a:Lfnh;

    .line 273
    invoke-interface {v0, p1}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object p1

    new-instance v0, Ljxc;

    invoke-direct {v0, p1}, Ljxc;-><init>(Laerx;)V

    .line 274
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 275
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljfd;Z)V
    .locals 2

    .line 281
    iget-object v0, p0, Ljwo;->q:Ljava/util/concurrent/Executor;

    new-instance v1, Ljxq;

    invoke-direct {v1, p0, p1, p2}, Ljxq;-><init>(Ljwo;Ljfd;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljzs;Ljfc;)V
    .locals 2

    .line 282
    invoke-virtual {p1}, Ljzs;->i()I

    move-result p1

    invoke-virtual {p0}, Ljwo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 283
    iget-object v0, p0, Ljwo;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeq;

    .line 284
    invoke-virtual {v0, p1}, Ljeq;->a(I)Laerx;

    move-result-object p1

    new-instance v1, Ljey;

    invoke-direct {v1, v0, p2}, Ljey;-><init>(Ljeq;Ljfc;)V

    .line 285
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 286
    invoke-virtual {p1, v1, p2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 287
    new-instance p2, Ljyd;

    invoke-direct {p2, p0}, Ljyd;-><init>(Ljwo;)V

    iget-object v0, p0, Ljwo;->q:Ljava/util/concurrent/Executor;

    .line 288
    invoke-static {p1, p2, v0}, Ltli;->a(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final a(Lkfa;)V
    .locals 2

    .line 289
    iget-object v0, p0, Ljwo;->v:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljwo;->v:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Z)V
    .locals 13

    .line 290
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwo;->w:Laetd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    .line 291
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1c

    .line 292
    invoke-virtual {p0}, Ljwo;->d()Z

    move-result p1

    .line 293
    iget-object v0, p0, Ljwo;->c:Ldfa;

    sget-object v2, Lnev;->d:Lnev;

    invoke-virtual {v0, v2}, Ldfa;->a(Lnev;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ljwo;->K:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 294
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 375
    :cond_1
    iget-object p1, p0, Ljwo;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkbh;

    invoke-virtual {p1}, Lkbh;->c()Laerx;

    move-result-object p1

    new-instance v0, Ljxs;

    invoke-direct {v0, p0}, Ljxs;-><init>(Ljwo;)V

    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 376
    iget-object p1, p0, Ljwo;->y:Ljup;

    if-nez p1, :cond_3

    iget-object p1, p0, Ljwo;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkbh;

    invoke-virtual {p1}, Lkbh;->a()Laerx;

    move-result-object p1

    new-instance v0, Ljxv;

    invoke-direct {v0, p0}, Ljxv;-><init>(Ljwo;)V

    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    new-instance v0, Ljxu;

    invoke-direct {v0, p0}, Ljxu;-><init>(Ljwo;)V

    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 377
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 295
    :cond_3
    :goto_0
    iget-object p1, p0, Ljwo;->x:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Installer kick - no action, pending uninstalls"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 296
    :cond_4
    iget-object p1, p0, Ljwo;->e:Lmng;

    invoke-virtual {p1}, Lmng;->a()Z

    move-result p1

    .line 297
    iget-object v2, p0, Ljwo;->y:Ljup;

    .line 298
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_12

    .line 299
    iget-object v3, p0, Ljwo;->b:Landroid/content/Context;

    invoke-static {v3}, Ljux;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldfd;

    .line 301
    iget-object v9, p0, Ljwo;->n:Ljwk;

    invoke-virtual {v9, v8, p1}, Ljwk;->a(Ldfd;Z)Z

    move-result v9

    if-nez v9, :cond_5

    .line 302
    iget-object v9, p0, Ljwo;->n:Ljwk;

    .line 303
    new-instance v10, Lker;

    iget-object v11, v8, Ldfd;->d:Lkcl;

    invoke-virtual {v11}, Lkcl;->f()Lkca;

    move-result-object v11

    invoke-direct {v10, v11}, Lker;-><init>(Lkca;)V

    .line 304
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 305
    iget-object v12, v9, Ljwk;->b:Lpyr;

    invoke-virtual {v12}, Lpyr;->b()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v10}, Lker;->m()I

    move-result v12

    if-eq v12, v6, :cond_7

    :cond_6
    :goto_2
    const/4 v9, 0x1

    goto/16 :goto_3

    .line 357
    :cond_7
    invoke-static {v10}, Ljwk;->a(Lker;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v10}, Lker;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    new-array v9, v6, [Ljava/lang/Object;

    .line 358
    invoke-virtual {v10}, Lker;->b()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    const-string v10, "Installer - skip %s, the app is in foreground"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 359
    :cond_8
    sget-object v12, Lffb;->kK:Lacuw;

    .line 360
    invoke-virtual {v12}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v12

    .line 361
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_9

    .line 362
    iget-object v12, v9, Ljwk;->a:Laijq;

    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljuv;

    invoke-interface {v12}, Ljuv;->a()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v10}, Ljwk;->b(Lker;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 363
    :cond_9
    invoke-virtual {v9}, Ljwk;->a()Z

    move-result v12

    if-eqz v12, :cond_a

    .line 364
    iget-object v12, v9, Ljwk;->b:Lpyr;

    invoke-virtual {v12}, Lpyr;->a()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-static {v10}, Ljwk;->b(Lker;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 365
    :cond_a
    iget-object v9, v9, Ljwk;->c:Laijq;

    invoke-interface {v9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhaq;

    invoke-virtual {v9}, Lhaq;->a()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 366
    iget-object v9, v10, Lker;->b:Ljava/util/List;

    .line 367
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkee;

    invoke-virtual {v10}, Lkee;->i()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_c
    const/4 v9, 0x0

    .line 307
    :goto_3
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v9, :cond_5

    .line 308
    invoke-direct {p0}, Ljwo;->e()Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v9, v8, Ldfd;->a:Ljava/lang/String;

    invoke-static {v9}, Ljwo;->u(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 309
    :cond_e
    invoke-virtual {p0}, Ljwo;->d()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_4

    :cond_f
    if-eqz v2, :cond_10

    .line 355
    :try_start_1
    iget-object v9, v8, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljup;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_10

    const-string v9, "Skipping install of %s - not acquired"

    new-array v10, v6, [Ljava/lang/Object;

    iget-object v11, v8, Ldfd;->a:Ljava/lang/String;

    aput-object v11, v10, v1

    invoke-static {v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    new-array v0, v5, [Ljava/lang/Object;

    .line 383
    iget-object v2, v8, Ldfd;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    aput-object p1, v0, v6

    const-string p1, "Couldn\'t acquire %s (proceed anyway) received %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_4
    move-object v4, v8

    goto :goto_6

    .line 369
    :cond_11
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfd;

    invoke-virtual {p0, v0, v6}, Ljwo;->a(Ldfd;Z)V

    iget-object v2, p0, Ljwo;->m:Lkea;

    iget-object v3, v0, Ldfd;->a:Ljava/lang/String;

    new-instance v7, Lcgf;

    sget-object v8, Lahzf;->C:Lahzf;

    invoke-direct {v7, v8}, Lcgf;-><init>(Lahzf;)V

    iget-object v8, v0, Ldfd;->a:Ljava/lang/String;

    .line 370
    invoke-virtual {v7, v8}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v8, 0x3d2

    invoke-virtual {v7, v8}, Lcgf;->a(I)Lcgf;

    iget-object v9, p0, Ljwo;->o:Lhbo;

    invoke-virtual {v9}, Lhbo;->a()Lahwq;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcgf;->a(Lahwq;)Lcgf;

    const/4 v9, 0x5

    invoke-virtual {v7, v9}, Lcgf;->g(I)Lcgf;

    .line 371
    iget-object v7, v7, Lcgf;->a:Laicl;

    .line 372
    invoke-virtual {v2, v3, v7}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 373
    iget-object v0, v0, Ldfd;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v9, v8}, Ljwo;->a(Ljava/lang/String;II)V

    goto :goto_5

    :cond_12
    :goto_6
    if-eqz v4, :cond_1b

    .line 310
    iget-object p1, v4, Ldfd;->a:Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-direct {p0}, Ljwo;->e()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_7

    .line 352
    :cond_13
    sget-object p1, Ljwo;->a:Ljava/util/Map;

    monitor-enter p1

    :try_start_2
    sget-object v0, Ljwo;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v2, Ljya;->a:Lj$/util/function/ToLongFunction;

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->mapToLong(Lj$/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object v0

    .line 353
    invoke-interface {v0}, Lj$/util/stream/LongStream;->sum()J

    move-result-wide v2

    long-to-int v0, v2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    iget p1, p0, Ljwo;->A:I

    if-le v0, p1, :cond_14

    return-void

    :cond_14
    :goto_7
    new-array p1, v5, [Ljava/lang/Object;

    .line 311
    iget-object v0, v4, Ldfd;->a:Ljava/lang/String;

    aput-object v0, p1, v1

    sget-object v0, Ljwo;->a:Ljava/util/Map;

    aput-object v0, p1, v6

    const-string v0, "Installer kick - starting %s, activeTasks=%s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    iget-object p1, p0, Ljwo;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkbd;

    iget-object v0, v4, Ldfd;->a:Ljava/lang/String;

    new-instance v2, Ljzt;

    invoke-direct {v2, p0}, Ljzt;-><init>(Ljwo;)V

    invoke-virtual {p1, v0, v2}, Lkbd;->a(Ljava/lang/String;Lkba;)Ljzs;

    move-result-object p1

    .line 313
    :try_start_3
    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v0, Ldfd;->d:Lkcl;

    if-nez v2, :cond_15

    goto/16 :goto_c

    .line 316
    :cond_15
    iget v3, v2, Lkcl;->g:I

    if-nez v3, :cond_16

    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_16
    const-wide/16 v7, -0x1

    .line 317
    :goto_8
    iput-wide v7, p1, Ljzs;->s:J

    .line 318
    invoke-virtual {p1, v0}, Ljzs;->a(Ldfd;)V

    if-lez v3, :cond_17

    .line 319
    iget-object v4, v2, Lkcl;->e:Lahmz;

    if-eqz v4, :cond_17

    .line 320
    invoke-virtual {p1, v2, v1}, Ljzs;->a(Lkcl;Z)V

    invoke-virtual {p1, v2}, Ljzs;->a(Lkcl;)V

    :cond_17
    const/4 v4, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x4

    sparse-switch v3, :sswitch_data_0

    const-string v2, "Unknown state %d for %s (adid: %s , isid: %s)"

    goto/16 :goto_b

    :sswitch_0
    const/16 v0, 0x46

    goto/16 :goto_9

    .line 331
    :sswitch_1
    iget-object v0, p1, Ljzs;->q:Lkba;

    invoke-interface {v0, p1}, Lkba;->a(Ljzs;)V

    goto/16 :goto_d

    :sswitch_2
    const-string v2, "Restarting %d for %s (adid: %s , isid: %s)"

    new-array v4, v8, [Ljava/lang/Object;

    .line 333
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    iget-object v3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v4, v6

    iget-object v3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v3, v4, v5

    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    .line 334
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    invoke-virtual {p1, v0, v6}, Ljzs;->a(Ldfd;Z)V

    const/16 v0, 0x38b

    invoke-virtual {p1, v0}, Ljzs;->b(I)V

    goto/16 :goto_d

    :sswitch_3
    const-string v2, "Restarting %d for %s (adid: %s , isid: %s)"

    new-array v4, v8, [Ljava/lang/Object;

    .line 337
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    iget-object v3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v4, v6

    iget-object v3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v3, v4, v5

    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    .line 338
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    invoke-virtual {p1, v0, v6}, Ljzs;->a(Ldfd;Z)V

    const/16 v0, 0x38d

    invoke-virtual {p1, v0}, Ljzs;->b(I)V

    goto/16 :goto_d

    :sswitch_4
    const-string v2, "Cannot restart %s (adid: %s , isid: %s) from downloading state %d"

    new-array v4, v8, [Ljava/lang/Object;

    .line 340
    iget-object v8, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v8, v4, v1

    iget-object v8, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v8, v4, v6

    .line 341
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v7

    .line 342
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x3ed

    .line 343
    invoke-virtual {p1, v0, v1, v2}, Ljzs;->a(Ldfd;ZI)V

    const/16 v0, 0x389

    .line 344
    invoke-virtual {p1, v0}, Ljzs;->b(I)V

    goto :goto_d

    :sswitch_5
    const/16 v0, 0xa

    goto :goto_9

    :sswitch_6
    const/4 v0, 0x0

    goto :goto_9

    :sswitch_7
    const/4 v0, -0x1

    :goto_9
    if-ne v0, v4, :cond_18

    goto :goto_a

    :cond_18
    if-eq v0, v3, :cond_19

    .line 328
    iget-object v2, v2, Lkcl;->h:Ljava/lang/String;

    .line 329
    invoke-virtual {p1, v0, v2}, Ljzs;->b(ILjava/lang/String;)V

    .line 327
    :cond_19
    :goto_a
    invoke-virtual {p1}, Ljzs;->a()V

    goto :goto_d

    :goto_b
    new-array v4, v8, [Ljava/lang/Object;

    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    iget-object v3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v4, v6

    iget-object v3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v3, v4, v5

    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    .line 324
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x409

    .line 325
    invoke-virtual {p1, v0, v6, v2}, Ljzs;->a(Ldfd;ZI)V

    goto :goto_d

    :cond_1a
    :goto_c
    const/16 v2, 0x408

    .line 313
    invoke-virtual {p1, v0, v6, v2}, Ljzs;->a(Ldfd;ZI)V

    const-string v0, "Unexpected missing installer data for %s"

    new-array v2, v6, [Ljava/lang/Object;

    .line 314
    iget-object v3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    new-array v2, v5, [Ljava/lang/Object;

    .line 380
    iget-object v3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v2, v1

    aput-object v0, v2, v6

    const-string v0, "Exception starting %s: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    :try_start_4
    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Ljzs;->a(Ldfd;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    new-array v2, v5, [Ljava/lang/Object;

    .line 386
    iget-object v3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v2, v1

    aput-object v0, v2, v6

    const-string v0, "Exception cleaning %s: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    :goto_d
    invoke-static {p1}, Ljwo;->a(Ljzs;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    .line 382
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_1b
    :goto_e
    return-void

    .line 378
    :cond_1c
    iget-object p1, p0, Ljwo;->g:Landroid/os/Handler;

    new-instance v0, Ljxt;

    invoke-direct {v0, p0}, Ljxt;-><init>(Ljwo;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1d
    :goto_f
    :try_start_6
    const-string p1, "Installer kick - no action, not running yet"

    new-array v0, v1, [Ljava/lang/Object;

    .line 290
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    .line 379
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0xa -> :sswitch_6
        0x14 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1e -> :sswitch_5
        0x23 -> :sswitch_4
        0x28 -> :sswitch_5
        0x2d -> :sswitch_4
        0x32 -> :sswitch_3
        0x34 -> :sswitch_2
        0x37 -> :sswitch_2
        0x38 -> :sswitch_2
        0x39 -> :sswitch_1
        0x3a -> :sswitch_2
        0x3c -> :sswitch_0
        0x46 -> :sswitch_0
        0x50 -> :sswitch_7
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;Lhuf;Ljava/lang/String;)Z
    .locals 11

    .line 387
    iget-object v0, p0, Ljwo;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbd;

    new-instance v1, Ljzt;

    invoke-direct {v1, p0}, Ljzt;-><init>(Ljwo;)V

    invoke-virtual {v0, p1, v1}, Lkbd;->a(Ljava/lang/String;Lkba;)Ljzs;

    move-result-object p1

    .line 388
    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    iget-object v1, v0, Ldfd;->d:Lkcl;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 390
    :cond_0
    iget-object v4, v1, Lkcl;->e:Lahmz;

    if-eqz v4, :cond_13

    const-wide/16 v4, -0x1

    .line 391
    iput-wide v4, p1, Ljzs;->s:J

    .line 392
    invoke-virtual {p1, v0}, Ljzs;->a(Ldfd;)V

    .line 393
    invoke-virtual {p1, v1, v2}, Ljzs;->a(Lkcl;Z)V

    .line 394
    invoke-virtual {p1, v1}, Ljzs;->a(Lkcl;)V

    .line 395
    invoke-virtual {p1}, Ljzs;->h()I

    move-result v4

    .line 396
    iget-object v5, p1, Ljzs;->I:Ljava/lang/String;

    const/16 v6, 0x23

    const/16 v7, 0x19

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-ne v4, v7, :cond_2

    const-string v5, "..obb_main"

    .line 458
    iput-object v5, p1, Ljzs;->I:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-ne v4, v6, :cond_3

    const-string v5, "..obb_patch"

    iput-object v5, p1, Ljzs;->I:Ljava/lang/String;

    .line 397
    :cond_3
    :goto_0
    iget-object v5, p1, Ljzs;->I:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-array p2, v3, [Ljava/lang/Object;

    iget-object p1, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p1, p2, v2

    const-string p1, "Recovery of %s skipped because missing mActiveDownloadId"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    const/16 v5, 0x32

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v4, v7, :cond_9

    if-eq v4, v6, :cond_9

    const/16 v6, 0x2d

    if-eq v4, v6, :cond_9

    if-eq v4, v5, :cond_9

    const/16 p3, 0x34

    const-string v5, "Recovery of %s (adid: %s , isid: %s) skipped because state= %d"

    if-eq v4, p3, :cond_8

    const/16 p3, 0x3c

    if-eq v4, p3, :cond_5

    packed-switch v4, :pswitch_data_0

    new-array p2, v8, [Ljava/lang/Object;

    .line 398
    iget-object p3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p3, p2, v2

    iget-object p3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object p3, p2, v3

    .line 399
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v9

    .line 400
    invoke-static {v5, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 416
    :pswitch_0
    iget-object p2, p1, Ljzs;->q:Lkba;

    invoke-interface {p2, p1}, Lkba;->a(Ljzs;)V

    goto/16 :goto_7

    :pswitch_1
    new-array p2, v8, [Ljava/lang/Object;

    .line 417
    iget-object p3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p3, p2, v2

    iget-object p3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object p3, p2, v3

    .line 418
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v9

    .line 419
    invoke-static {v5, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 420
    invoke-virtual {p1, v0, v3}, Ljzs;->a(Ldfd;Z)V

    goto/16 :goto_7

    :pswitch_2
    new-array p2, v8, [Ljava/lang/Object;

    .line 421
    iget-object p3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p3, p2, v2

    iget-object p3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object p3, p2, v3

    .line 422
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v9

    .line 423
    invoke-static {v5, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    invoke-virtual {p1, v0, v3}, Ljzs;->a(Ldfd;Z)V

    goto/16 :goto_7

    .line 401
    :cond_5
    iget-object p3, v0, Ldfd;->c:Lnet;

    .line 402
    new-instance v0, Ldfx;

    iget-object v4, p1, Ljzs;->g:Lijv;

    invoke-direct {v0, v4}, Ldfx;-><init>(Lijv;)V

    .line 403
    invoke-virtual {v0, v1}, Ldfx;->a(Lkcl;)Ldfx;

    invoke-virtual {v0, p3}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v0}, Ldfx;->b()Z

    move-result p3

    if-eqz p3, :cond_6

    new-array p2, v9, [Ljava/lang/Object;

    .line 404
    iget-object p1, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p1, p2, v2

    .line 405
    invoke-virtual {v0}, Ldfx;->f()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    invoke-virtual {v0}, Ldfx;->g()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v10

    const-string p1, "Recovery of %s skipped because desired= %s installed= %s"

    .line 406
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 407
    :cond_6
    invoke-virtual {v0}, Ldfx;->d()Z

    move-result p3

    if-nez p3, :cond_7

    new-array p3, v3, [Ljava/lang/Object;

    .line 408
    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v0, p3, v2

    const-string v0, "Recovery of %s - installation seems complete"

    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x46

    .line 409
    iget-object p2, p2, Lhuf;->h:Lafko;

    invoke-interface {p2, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhuj;

    .line 410
    iget-object p2, p2, Lhuj;->b:Ljava/lang/String;

    .line 411
    invoke-virtual {p1, p3, p2}, Ljzs;->b(ILjava/lang/String;)V

    .line 412
    invoke-virtual {p1}, Ljzs;->a()V

    goto/16 :goto_7

    :cond_7
    new-array p3, v3, [Ljava/lang/Object;

    .line 413
    iget-object v0, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v0, p3, v2

    const-string v0, "Recovery of %s with incomplete installation"

    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljzs;->b(Ldfd;)V

    const/16 p3, 0x8

    iget-boolean v0, p1, Ljzs;->w:Z

    .line 414
    invoke-static {p2, v0}, Lhwm;->a(Lhuf;Z)I

    move-result p2

    .line 415
    invoke-virtual {p1, p3, p2}, Ljzs;->a(II)V

    goto/16 :goto_7

    :cond_8
    :pswitch_3
    new-array p2, v8, [Ljava/lang/Object;

    .line 425
    iget-object p3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p3, p2, v2

    iget-object p3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object p3, p2, v3

    .line 426
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v9

    .line 427
    invoke-static {v5, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    invoke-virtual {p1, v0, v3}, Ljzs;->a(Ldfd;Z)V

    goto/16 :goto_7

    .line 429
    :cond_9
    iget-object v4, v0, Ldfd;->c:Lnet;

    .line 430
    new-instance v6, Ldfx;

    iget-object v7, p1, Ljzs;->g:Lijv;

    invoke-direct {v6, v7}, Ldfx;-><init>(Lijv;)V

    .line 431
    invoke-virtual {v6, v1}, Ldfx;->a(Lkcl;)Ldfx;

    invoke-virtual {v6, v4}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v6}, Ldfx;->d()Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_a

    new-array p2, v4, [Ljava/lang/Object;

    iget-object p3, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p3, p2, v2

    iget-object p3, p1, Ljzs;->I:Ljava/lang/String;

    aput-object p3, p2, v3

    .line 432
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v10

    invoke-virtual {v6}, Ldfx;->f()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v9

    invoke-virtual {v6}, Ldfx;->g()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v8

    const-string p1, "Recovery of %s (adid: %s , isid: %s) skipped because desired= %s installed= %s"

    .line 433
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 434
    :cond_a
    iget v1, p2, Lhuf;->b:I

    invoke-static {v1}, Lhus;->a(I)I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    if-ne v1, v8, :cond_c

    goto :goto_2

    :cond_c
    :goto_1
    iget v1, p2, Lhuf;->b:I

    invoke-static {v1}, Lhus;->a(I)I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_d

    goto :goto_4

    .line 444
    :cond_d
    :goto_2
    iget v1, p2, Lhuf;->b:I

    invoke-static {v1}, Lhus;->a(I)I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v8, :cond_e

    goto :goto_3

    :cond_e
    new-array v0, v9, [Ljava/lang/Object;

    .line 452
    iget-object v1, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v1, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v1, v0, v3

    .line 453
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "Recovery of %s (adid: %s , isid: %s) into postprocess state"

    .line 454
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lhuf;->h:Lafko;

    invoke-interface {v0, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuj;

    iget-object v0, v0, Lhuj;->b:Ljava/lang/String;

    invoke-virtual {p1, v5, v0}, Ljzs;->b(ILjava/lang/String;)V

    .line 457
    invoke-virtual {p1}, Ljzs;->a()V

    goto :goto_5

    .line 446
    :cond_f
    :goto_3
    iget-boolean p3, p1, Ljzs;->w:Z

    invoke-static {p2, p3}, Lhwm;->a(Lhuf;Z)I

    move-result p2

    new-array p3, v8, [Ljava/lang/Object;

    .line 447
    iget-object v1, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v1, p3, v2

    iget-object v1, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v1, p3, v3

    .line 448
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v9

    const-string v1, "Recovery of %s (adid: %s , isid: %s) into error state, status= %d"

    .line 449
    invoke-static {v1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x3e8

    .line 450
    invoke-virtual {p1, v0, v2, p3}, Ljzs;->a(Ldfd;ZI)V

    .line 451
    invoke-virtual {p1, p2}, Ljzs;->b(I)V

    goto :goto_7

    :cond_10
    :goto_4
    new-array v1, v9, [Ljava/lang/Object;

    .line 436
    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v1, v2

    iget-object v4, p1, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v1, v3

    .line 437
    invoke-virtual {p1}, Ljzs;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v10

    const-string v4, "Recovery of %s (adid: %s , isid: %s) into downloading APK state"

    .line 438
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    iget-object v1, p1, Ljzs;->I:Ljava/lang/String;

    iget-object v4, v0, Ldfd;->d:Lkcl;

    invoke-virtual {p1, v1, v4}, Ljzs;->b(Ljava/lang/String;Lkcl;)Z

    iget-object v0, v0, Ldfd;->d:Lkcl;

    new-instance v1, Ljzv;

    invoke-direct {v1, p1, p2}, Ljzv;-><init>(Ljzs;Lhuf;)V

    invoke-virtual {p1, v0, v1}, Ljzs;->a(Lkcl;Lkbb;)V

    .line 440
    :goto_5
    invoke-static {p1}, Ljwo;->a(Ljzs;)V

    new-array p1, v10, [Ljava/lang/Object;

    aput-object p3, p1, v2

    .line 441
    iget p2, p2, Lhuf;->b:I

    invoke-static {p2}, Lhus;->a(I)I

    move-result p2

    if-nez p2, :cond_11

    const/4 p2, 0x1

    :cond_11
    add-int/lit8 p3, p2, -0x1

    if-eqz p2, :cond_12

    .line 442
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "Recovered download: %s, %d"

    .line 443
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_12
    const/4 p1, 0x0

    .line 458
    throw p1

    :cond_13
    :goto_6
    new-array p2, v3, [Ljava/lang/Object;

    .line 389
    iget-object p1, p1, Ljzs;->p:Ljava/lang/String;

    aput-object p1, p2, v2

    const-string p1, "Recovery of %s skipped because incomplete installerdata"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    return v2

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljwo;->a(Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 8
    const/4 v0, 0x2

    const/16 v1, 0x800

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Ljwo;->a(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 6

    .line 9
    iget-object v0, p0, Ljwo;->x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, p1}, Ljwo;->q(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Ldfd;->d:Lkcl;

    if-nez v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget v3, v2, Lkcl;->c:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 16
    iget v4, v2, Lkcl;->m:I

    const/high16 v5, 0x2000000

    and-int/2addr v4, v5

    if-nez v4, :cond_2

    if-eqz p2, :cond_1

    .line 17
    iget-object v0, v0, Ldfd;->c:Lnet;

    if-eqz v0, :cond_1

    .line 18
    iget v0, v0, Lnet;->d:I

    if-ge v0, v3, :cond_2

    .line 19
    :cond_1
    iget-object v0, p0, Ljwo;->f:Lkcn;

    new-instance v3, Lkco;

    invoke-direct {v3, p1}, Lkco;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3}, Lkco;->a()Lkco;

    invoke-virtual {v3}, Lkco;->b()Lkco;

    .line 21
    invoke-interface {v0, v3}, Lkcn;->a(Lkco;)V

    :cond_2
    if-nez p2, :cond_3

    .line 22
    invoke-virtual {p0, p1, v1}, Ljwo;->a(Ljava/lang/String;Z)V

    .line 23
    :cond_3
    iget-object v0, v2, Lkcl;->I:Ljava/lang/String;

    const-string v2, "developer_triggered_update"

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz p2, :cond_5

    .line 12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez v0, :cond_6

    :cond_5
    const/16 p2, 0x8

    .line 13
    invoke-virtual {p0, p1, p2, v1}, Ljwo;->a(Ljava/lang/String;II)V

    .line 14
    :cond_6
    iget-object p1, p0, Ljwo;->x:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljwo;->a(Z)V

    :cond_7
    return-void
.end method

.method public final b(Lkfa;)V
    .locals 2

    .line 25
    iget-object v0, p0, Ljwo;->v:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljwo;->v:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x800

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ljwo;->a(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final c()Z
    .locals 4

    .line 2
    sget-object v0, Lffb;->md:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lafci;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljwo;->H:Lnir;

    const-string v2, "Installer"

    const-string v3, "support_atomic_installs"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x800

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Ljwo;->a(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Ljwo;->C:Ltjw;

    invoke-virtual {v0}, Ltjw;->b()Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 4
    const/high16 v0, 0x1000000

    invoke-direct {p0, p1, v0}, Ljwo;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x10000

    invoke-direct {p0, p1, v0}, Ljwo;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x400000

    invoke-direct {p0, p1, v0}, Ljwo;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x20000

    invoke-direct {p0, p1, v0}, Ljwo;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x80000

    invoke-direct {p0, p1, v0}, Ljwo;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x100000

    invoke-direct {p0, p1, v0}, Ljwo;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljwo;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v2

    aput-object p1, v6, v1

    const-string v7, "Removing package \'%s\' (child of \'%s\')"

    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x9

    invoke-virtual {p0, v5, v1, v6}, Ljwo;->a(Ljava/lang/String;ZI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Skipping uninstall of %s - already uninstalled."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Lkfd;
    .locals 2

    invoke-static {p1}, Ljwo;->r(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Ljxj;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Ljxi;

    invoke-direct {v1, p0, p1}, Ljxi;-><init>(Ljwo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Lj$/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfd;

    return-object p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ljwo;->a(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Ljwo;->a(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ljwo;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljwo;->c:Ldfa;

    .line 3
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 4
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4000

    .line 5
    invoke-direct {p0, p1, v0}, Ljwo;->b(Ljava/lang/String;I)V

    iget-object v0, p0, Ljwo;->f:Lkcn;

    new-instance v1, Lkco;

    invoke-direct {v1, p1}, Lkco;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    .line 7
    iget-object v4, v1, Lkco;->a:Landroid/content/ContentValues;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "install_request_timestamp_ms"

    .line 8
    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 9
    invoke-interface {v0, v1}, Lkcn;->a(Lkco;)V

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Ljwo;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ljwo;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v3, "failed to delete file from cache dir: \'%s\'"

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;)Ldfd;
    .locals 2

    iget-object v0, p0, Ljwo;->c:Ldfa;

    sget-object v1, Lnev;->d:Lnev;

    invoke-virtual {v0, p1, v1}, Ldfa;->a(Ljava/lang/String;Lnev;)Ldfd;

    move-result-object p1

    return-object p1
.end method

.method final s(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GROUP_INSTALL: Successfully installed. session=%s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljwo;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeq;

    invoke-virtual {v0, p1}, Ljeq;->a(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Ljye;

    invoke-direct {v0, p0}, Ljye;-><init>(Ljwo;)V

    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method
