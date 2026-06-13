.class final Ltco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldeq;
.implements Ldga;
.implements Lfky;
.implements Lhdi;
.implements Lszw;
.implements Ltek;


# instance fields
.field private final A:Z

.field private B:Z

.field private C:Z

.field public final a:Lsce;

.field public final b:Ldgb;

.field public final c:Lfkt;

.field public final d:Ltel;

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/util/ArrayList;

.field public final k:Ljava/util/Set;

.field public l:Lszy;

.field public final m:Lchz;

.field public final n:Ldfa;

.field public final o:Lder;

.field public final p:Lqmi;

.field public final q:Landroid/os/Handler;

.field public r:Z

.field public final s:Ljava/lang/Runnable;

.field public t:Z

.field private final u:Lclg;

.field private v:Ljava/util/List;

.field private w:Ljava/util/List;

.field private final x:Ljava/util/HashSet;

.field private final y:Landroid/content/Context;

.field private final z:Lqlw;


# direct methods
.method constructor <init>(Ldfa;Lder;Lqlw;Ldgb;Lfkt;Lsce;Lchz;Ljava/util/List;Landroid/content/Context;Lqmi;Lclg;Ltel;Lnir;)V
    .locals 6

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ltco;->e:Z

    iput-boolean v1, v0, Ltco;->f:Z

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltco;->j:Ljava/util/ArrayList;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltco;->v:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltco;->w:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Ltco;->k:Ljava/util/Set;

    .line 7
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Ltco;->x:Ljava/util/HashSet;

    .line 8
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Ltco;->q:Landroid/os/Handler;

    .line 9
    iput-boolean v1, v0, Ltco;->r:Z

    .line 10
    new-instance v2, Ltcn;

    invoke-direct {v2, p0}, Ltcn;-><init>(Ltco;)V

    iput-object v2, v0, Ltco;->s:Ljava/lang/Runnable;

    .line 11
    iput-boolean v1, v0, Ltco;->B:Z

    .line 12
    iput-boolean v1, v0, Ltco;->t:Z

    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Ltco;->C:Z

    move-object v3, p9

    .line 14
    iput-object v3, v0, Ltco;->y:Landroid/content/Context;

    move-object v3, p7

    iput-object v3, v0, Ltco;->m:Lchz;

    move-object v3, p1

    .line 15
    iput-object v3, v0, Ltco;->n:Ldfa;

    move-object v3, p2

    .line 16
    iput-object v3, v0, Ltco;->o:Lder;

    move-object v3, p3

    .line 17
    iput-object v3, v0, Ltco;->z:Lqlw;

    move-object/from16 v3, p10

    iput-object v3, v0, Ltco;->p:Lqmi;

    move-object v3, p4

    .line 18
    iput-object v3, v0, Ltco;->b:Ldgb;

    move-object v3, p5

    .line 19
    iput-object v3, v0, Ltco;->c:Lfkt;

    move-object v3, p6

    .line 20
    iput-object v3, v0, Ltco;->a:Lsce;

    move-object/from16 v3, p11

    iput-object v3, v0, Ltco;->u:Lclg;

    move-object/from16 v3, p12

    iput-object v3, v0, Ltco;->d:Ltel;

    const-string v3, "UninstallManager"

    const-string v4, "get_uninstall_recommendations"

    move-object/from16 v5, p13

    .line 21
    invoke-interface {v5, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Ltco;->A:Z

    .line 22
    invoke-virtual {p0}, Ltco;->a()V

    .line 23
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    iput-boolean v2, v0, Ltco;->B:Z

    return-void

    :cond_0
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_1

    move-object v2, p8

    invoke-interface {p8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1
    iget-object v2, v0, Ltco;->u:Lclg;

    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v2

    new-instance v3, Lhci;

    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    new-instance v1, Ltcs;

    invoke-direct {v1, p0, v3}, Ltcs;-><init>(Ltco;Lhci;)V

    invoke-virtual {v3, v1}, Lhcn;->a(Lhdi;)V

    new-instance v1, Ltcr;

    invoke-direct {v1, p0}, Ltcr;-><init>(Ltco;)V

    invoke-virtual {v3, v1}, Lhcn;->a(Lbba;)V

    invoke-virtual {v3}, Lhci;->b()V

    return-void

    :cond_1
    move-object v2, p8

    iget-object v3, v0, Ltco;->u:Lclg;

    invoke-interface {v3}, Lclg;->b()Lckz;

    move-result-object v3

    new-instance v4, Lhcg;

    invoke-static {p8}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v3, v2, v1}, Lhcg;-><init>(Lckz;Ljava/util/List;Z)V

    new-instance v1, Ltcq;

    invoke-direct {v1, p0, v4}, Ltcq;-><init>(Ltco;Lhcg;)V

    invoke-virtual {v4, v1}, Lhcn;->a(Lhdi;)V

    new-instance v1, Ltcp;

    invoke-direct {v1, p0}, Ltcp;-><init>(Ltco;)V

    invoke-virtual {v4, v1}, Lhcn;->a(Lbba;)V

    invoke-virtual {v4}, Lhcg;->b()V

    return-void
.end method

.method private final l()Z
    .locals 1

    invoke-direct {p0}, Ltco;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ltco;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final m()Z
    .locals 1

    iget-object v0, p0, Ltco;->o:Lder;

    invoke-virtual {v0}, Lder;->a()Z

    move-result v0

    return v0
.end method

.method private final n()Z
    .locals 1

    iget-object v0, p0, Ltco;->a:Lsce;

    invoke-interface {v0}, Lsce;->d()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltco;->a:Lsce;

    invoke-interface {v0}, Lsce;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ltco;->w:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ltco;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v5

    .line 4
    iget-object v5, v5, Lohb;->l:Ljava/lang/String;

    .line 5
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Ltco;->n:Ldfa;

    .line 8
    iget-object v4, v4, Ldfa;->c:Lnex;

    .line 9
    invoke-interface {v4, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, v4, Lnet;->i:Z

    if-nez v5, :cond_1

    .line 10
    iget-boolean v4, v4, Lnet;->g:Z

    if-nez v4, :cond_1

    .line 11
    sget-object v4, Lszr;->a:Laeiq;

    .line 12
    invoke-virtual {v4, v3}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 14
    iget-object v3, p0, Ltco;->k:Ljava/util/Set;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    iget-object v3, p0, Ltco;->w:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Ltco;->w:Ljava/util/List;

    .line 17
    iget-object v1, p0, Ltco;->o:Lder;

    iget-object v2, p0, Ltco;->z:Lqlw;

    iget-object v3, p0, Ltco;->m:Lchz;

    invoke-virtual {v1, v2, v3, v0}, Lder;->a(Lqlw;Lchz;Ljava/util/List;)V

    invoke-virtual {p0}, Ltco;->k()V

    .line 18
    iget-object v0, p0, Ltco;->c:Lfkt;

    iget-object v1, p0, Ltco;->w:Ljava/util/List;

    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Ltcu;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 19
    invoke-virtual {v0}, Lfkt;->b()Z

    move-result v2

    if-nez v2, :cond_6

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lfkt;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflb;

    if-nez v4, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    iget-wide v5, v4, Lflb;->b:J

    .line 23
    iget-object v4, v4, Lflb;->c:Labue;

    invoke-interface {v4}, Labue;->a()J

    move-result-wide v7

    sget-object v4, Lffb;->iF:Lacuw;

    .line 24
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v4, v5, v7

    if-ltz v4, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    :goto_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 27
    iget-object v1, v0, Lfkt;->g:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lifk;

    new-instance v3, Lfkv;

    invoke-direct {v3, v0, v2}, Lfkv;-><init>(Lfkt;Ljava/util/Collection;)V

    invoke-interface {v1, v3}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v1

    .line 28
    new-instance v2, Lfks;

    invoke-direct {v2, v0, v1}, Lfks;-><init>(Lfkt;Laerx;)V

    iget-object v0, v0, Lfkt;->e:Laijq;

    .line 29
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 30
    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_4

    .line 32
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 33
    iget-object v2, v0, Lfkt;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    iget-wide v4, v0, Lfkt;->h:J

    .line 34
    invoke-static {v2, v3, v4, v5}, Lfms;->b(JJ)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    .line 35
    iget-object v2, v0, Lfkt;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lfkt;->h:J

    .line 36
    invoke-static {}, Lfmp;->l()Lfmo;

    move-result-object v2

    .line 37
    iget-object v3, v2, Lfmo;->a:Laehy;

    if-nez v3, :cond_7

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v3

    iput-object v3, v2, Lfmo;->a:Laehy;

    .line 38
    :cond_7
    iget-object v3, v2, Lfmo;->a:Laehy;

    .line 39
    invoke-virtual {v3, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 40
    sget-object v3, Lahtk;->h:Lahtk;

    .line 41
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v2, Lfmo;->d:Lj$/util/Optional;

    .line 42
    sget-object v3, Lfmy;->d:Lfmy;

    invoke-virtual {v2, v3}, Lfmo;->a(Lfmy;)Lfmo;

    sget-object v3, Lfmy;->b:Lfmy;

    invoke-virtual {v2, v3}, Lfmo;->a(Lfmy;)Lfmo;

    invoke-virtual {v2}, Lfmo;->a()Lfmp;

    move-result-object v2

    iget-object v3, v0, Lfkt;->c:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflo;

    invoke-interface {v3, v2}, Lflo;->a(Lfmp;)Laerx;

    move-result-object v2

    new-instance v3, Lfkx;

    invoke-direct {v3, v0, v1}, Lfkx;-><init>(Lfkt;Ljava/util/Collection;)V

    iget-object v1, v0, Lfkt;->f:Laijq;

    .line 43
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    .line 44
    invoke-virtual {v2, v3, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 45
    new-instance v2, Lfku;

    invoke-direct {v2, v0, v1}, Lfku;-><init>(Lfkt;Laerx;)V

    iget-object v0, v0, Lfkt;->e:Laijq;

    .line 46
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 47
    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    :cond_8
    :goto_4
    invoke-virtual {p0}, Ltco;->k()V

    :cond_9
    return-void
.end method

.method final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltco;->o:Lder;

    invoke-virtual {v0, p0}, Lder;->a(Ldeq;)V

    iget-object v0, p0, Ltco;->b:Ldgb;

    invoke-virtual {v0, p0}, Ldgb;->a(Ldga;)V

    iget-object v0, p0, Ltco;->c:Lfkt;

    .line 2
    iget-object v0, v0, Lfkt;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Ltco;->a:Lsce;

    invoke-interface {v0, p0}, Lsce;->a(Lhdi;)V

    .line 4
    iget-boolean v0, p0, Ltco;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltco;->d:Ltel;

    invoke-virtual {v0, p0}, Ltel;->a(Ltek;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltco;->t:Z

    iget-object v0, p0, Ltco;->l:Lszy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lszy;->a_(Lcom/android/volley/VolleyError;)V

    :cond_0
    return-void
.end method

.method public final a(Lhdi;)V
    .locals 1

    .line 6
    iget-object v0, p0, Ltco;->x:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltco;->x:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Ltco;->k()V

    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 3

    .line 8
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Data model got stats for:"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v1, "\t%s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ltco;->k()V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Ltco;->k()V

    return-void
.end method

.method public final a(Lszy;)V
    .locals 0

    .line 11
    iput-object p1, p0, Ltco;->l:Lszy;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltco;->h:J

    return-wide v0
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 2
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->lc:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object p1, p0, Ltco;->m:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    invoke-virtual {p0}, Ltco;->k()V

    return-void
.end method

.method public final b(Lhdi;)V
    .locals 1

    .line 4
    iget-object v0, p0, Ltco;->x:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ltco;->i:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getDocsForSelection() Should not be called."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ltco;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltco;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltco;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ltco;->t:Z

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltco;->f:Z

    iget-object v1, p0, Ltco;->w:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    :cond_2
    iget-boolean v1, p0, Ltco;->e:Z

    if-nez v1, :cond_3

    new-instance v1, Ltcw;

    invoke-direct {v1, p0}, Ltcw;-><init>(Ltco;)V

    new-array v2, v0, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 4
    :cond_3
    iget-object v1, p0, Ltco;->b:Ldgb;

    iget-object v2, p0, Ltco;->y:Landroid/content/Context;

    iget-object v3, p0, Ltco;->m:Lchz;

    invoke-virtual {v1, v2, v3}, Ldgb;->a(Landroid/content/Context;Lchz;)V

    .line 5
    iget-object v1, p0, Ltco;->a:Lsce;

    invoke-interface {v1}, Lsce;->a()V

    new-instance v1, Ltct;

    invoke-direct {v1, p0}, Ltct;-><init>(Ltco;)V

    new-array v2, v0, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 6
    iget-boolean v1, p0, Ltco;->A:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ltco;->d:Ltel;

    invoke-virtual {v1}, Ltel;->a()V

    .line 7
    :cond_4
    iput-boolean v0, p0, Ltco;->r:Z

    iget-object v0, p0, Ltco;->q:Landroid/os/Handler;

    iget-object v1, p0, Ltco;->s:Ljava/lang/Runnable;

    sget-object v2, Lffb;->gY:Lacuw;

    .line 8
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltco;->m:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->lc:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 2
    invoke-virtual {p0}, Ltco;->k()V

    return-void
.end method

.method final i()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Ltco;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltco;->v:Ljava/util/List;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ltco;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    iget-object v3, p0, Ltco;->k:Ljava/util/Set;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltco;->C:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Ltco;->n()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ltco;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ltco;->e:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ltco;->b:Ldgb;

    invoke-virtual {v0}, Ldgb;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Ltco;->c:Lfkt;

    invoke-virtual {v0}, Lfkt;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0}, Ltco;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ltco;->A:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ltco;->d:Ltel;

    invoke-virtual {v0}, Ltel;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltco;->d:Ltel;

    .line 6
    iget-object v0, v0, Ltel;->a:Lcom/android/volley/VolleyError;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2

    .line 7
    :cond_3
    invoke-direct {p0}, Ltco;->l()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltco;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ltco;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltco;->r:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Ltco;->q:Landroid/os/Handler;

    iget-object v1, p0, Ltco;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltco;->w:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ltco;->v:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ltco;->C:Z

    iget-object v1, p0, Ltco;->x:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    new-array v2, v2, [Lhdi;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhdi;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    invoke-interface {v3}, Lhdi;->D_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
