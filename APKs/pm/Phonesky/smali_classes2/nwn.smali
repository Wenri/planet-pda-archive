.class public final Lnwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# static fields
.field private static final b:J


# instance fields
.field public a:Z

.field private final c:Ljava/lang/Runnable;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Ltgy;

.field private final g:Lckz;

.field private final h:Ljava/lang/Runnable;

.field private final i:Landroid/os/Handler;

.field private j:Landroid/view/ViewGroup;

.field private k:Lcim;

.field private l:Z

.field private m:Lchz;

.field private n:Lbaq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lnwn;->b:J

    return-void
.end method

.method constructor <init>(Laijq;Laijq;Laijq;Ltgy;Lclg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnwm;

    invoke-direct {v0, p0}, Lnwm;-><init>(Lnwn;)V

    iput-object v0, p0, Lnwn;->h:Ljava/lang/Runnable;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnwn;->i:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lnwn;->d:Laijq;

    iput-object p3, p0, Lnwn;->e:Laijq;

    iput-object p4, p0, Lnwn;->f:Ltgy;

    invoke-interface {p5}, Lclg;->b()Lckz;

    move-result-object p2

    iput-object p2, p0, Lnwn;->g:Lckz;

    iget-object p2, p0, Lnwn;->g:Lckz;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqcd;

    iget-object p2, p0, Lnwn;->g:Lckz;

    invoke-interface {p2}, Lckz;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqcd;->a(Ljava/lang/String;)Lqbz;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lnwp;

    invoke-direct {p2, p1}, Lnwp;-><init>(Lqbz;)V

    iput-object p2, p0, Lnwn;->c:Ljava/lang/Runnable;

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Null DfeApi"

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnwn;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnwn;->f:Ltgy;

    iget-object v1, p0, Lnwn;->h:Ljava/lang/Runnable;

    .line 2
    iget-object v0, v0, Ltgy;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lnwn;->n:Lbaq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbaq;->e()V

    iput-object v1, p0, Lnwn;->n:Lbaq;

    .line 4
    :cond_0
    iput-object v1, p0, Lnwn;->m:Lchz;

    iput-object v1, p0, Lnwn;->j:Landroid/view/ViewGroup;

    iput-object v1, p0, Lnwn;->k:Lcim;

    return-void
.end method

.method public final a(Lagze;Lchz;Landroid/view/ViewGroup;Lcim;)V
    .locals 10

    .line 5
    if-eqz p1, :cond_4

    .line 6
    iget-object v0, p1, Lagze;->a:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 7
    iget-object v0, p0, Lnwn;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyj;

    iget-object v1, p0, Lnwn;->g:Lckz;

    .line 8
    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v1, v0, Leyj;->e:Laerx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laeqr;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Leyj;->e:Laerx;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laeqr;->cancel(Z)Z

    .line 10
    :cond_0
    invoke-virtual {v0}, Leyj;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    iget-object v2, p1, Lagze;->a:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    iget-object v2, p1, Lagze;->a:Lafko;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagzd;

    invoke-static {v3}, Leyj;->a(Lagzd;)I

    move-result v5

    .line 16
    iget-object v3, v3, Lagzd;->e:Lahko;

    if-nez v3, :cond_2

    .line 17
    sget-object v3, Lahko;->c:Lahko;

    .line 18
    :cond_2
    iget-object v6, v0, Leyj;->a:Lqch;

    invoke-interface {v6, v5, v3}, Lqch;->a(ILahko;)Lqce;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 19
    invoke-interface {v6, v5, v4, v3}, Lqce;->a(ILjava/lang/String;Lahko;)Laerx;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_3
    invoke-static {v1}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object v1

    sget-object v2, Lffb;->lW:Lacuw;

    .line 22
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v0, Leyj;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1, v2, v3, v5, v6}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object v1

    iput-object v1, v0, Leyj;->e:Laerx;

    iget-object v8, v0, Leyj;->e:Laerx;

    new-instance v9, Leyi;

    move-object v1, v9

    move-object v2, v0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Leyi;-><init>(Leyj;Lagze;Ljava/lang/String;Landroid/view/ViewGroup;Lchz;Lcim;)V

    iget-object p1, v0, Leyj;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    invoke-static {v8, v9, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 25
    const/4 p1, 0x0

    iput-object p1, p0, Lnwn;->n:Lbaq;

    invoke-virtual {p0}, Lnwn;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;Landroid/view/ViewGroup;Lcim;Z)V
    .locals 1

    .line 26
    iget-object v0, p0, Lnwn;->g:Lckz;

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lnwn;->n:Lbaq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    iput-object p2, p0, Lnwn;->m:Lchz;

    iput-object p3, p0, Lnwn;->j:Landroid/view/ViewGroup;

    iput-object p4, p0, Lnwn;->k:Lcim;

    iput-boolean p5, p0, Lnwn;->l:Z

    iget-object p2, p0, Lnwn;->g:Lckz;

    invoke-interface {p2, p1, p0, p0}, Lckz;->w(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    move-result-object p1

    iput-object p1, p0, Lnwn;->n:Lbaq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnwn;->a:Z

    iget-object p1, p0, Lnwn;->f:Ltgy;

    iget-object p2, p0, Lnwn;->h:Ljava/lang/Runnable;

    .line 29
    iget-object p1, p1, Ltgy;->a:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final a([Lagtg;Lchz;)V
    .locals 13

    .line 30
    array-length v0, p1

    if-lez v0, :cond_6

    iget-object v1, p0, Lnwn;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lllo;

    iget-object v2, p0, Lnwn;->g:Lckz;

    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v6

    .line 31
    iget-object v2, v1, Lllo;->b:Laerx;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Laeqr;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lllo;->b:Laerx;

    invoke-virtual {v2, v3}, Laeqr;->cancel(Z)Z

    .line 32
    :cond_0
    invoke-virtual {v1}, Lllo;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 33
    sget-object v2, Lffc;->cD:Lffn;

    invoke-virtual {v2, v6}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v5

    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    sget-wide v9, Lllo;->a:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_6

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_5

    aget-object v8, p1, v7

    .line 35
    invoke-virtual {v8}, Lagtg;->c()I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    if-eq v10, v3, :cond_2

    const/4 v9, 0x2

    if-eq v10, v9, :cond_2

    const/4 v9, 0x3

    if-eq v10, v9, :cond_2

    const/4 v9, 0x4

    if-eq v10, v9, :cond_2

    new-array v9, v3, [Ljava/lang/Object;

    .line 36
    invoke-virtual {v8}, Lagtg;->c()I

    move-result v8

    add-int/lit8 v10, v8, -0x1

    if-eqz v8, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v4

    const-string v8, "Unsupported interstitial type %d"

    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 45
    :cond_1
    throw v11

    .line 37
    :cond_2
    invoke-static {v8}, Lllo;->a(Lagtg;)I

    move-result v9

    iget-object v10, v1, Lllo;->c:Lqch;

    iget-object v11, v8, Lagtg;->d:Lahko;

    invoke-interface {v10, v9, v11}, Lqch;->a(ILahko;)Lqce;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 38
    iget-object v8, v8, Lagtg;->d:Lahko;

    .line 39
    invoke-interface {v10, v9, v6, v8}, Lqce;->a(ILjava/lang/String;Lahko;)Laerx;

    move-result-object v8

    sget-object v9, Lffb;->lW:Lacuw;

    .line 40
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 41
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v1, Lllo;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v8, v9, v10, v11, v12}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object v8

    .line 42
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 46
    :cond_4
    throw v11

    .line 43
    :cond_5
    invoke-static {v2}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object v0

    iput-object v0, v1, Lllo;->b:Laerx;

    iget-object v0, v1, Lllo;->b:Laerx;

    new-instance v8, Lllr;

    move-object v2, v8

    move-object v3, v1

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lllr;-><init>(Lllo;[Lagtg;Lffq;Ljava/lang/String;Lchz;)V

    iget-object p1, v1, Lllo;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    invoke-static {v0, v8, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_6
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lagtd;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnwn;->n:Lbaq;

    iget-boolean v0, p0, Lnwn;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnwn;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lagtd;->a:[Lagtg;

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lnwn;->m:Lchz;

    invoke-virtual {p0, v0, v1}, Lnwn;->a([Lagtg;Lchz;)V

    .line 3
    :cond_0
    iget-object p1, p1, Lagtd;->b:[Lagzd;

    array-length v0, p1

    if-gtz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lagze;->b:Lagze;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lagze;

    .line 8
    iget-object v2, v1, Lagze;->a:Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lagze;->a:Lafko;

    invoke-static {v2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v2

    iput-object v2, v1, Lagze;->a:Lafko;

    .line 9
    :cond_2
    iget-object v1, v1, Lagze;->a:Lafko;

    .line 10
    invoke-static {p1, v1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 11
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagze;

    .line 12
    iget-object v0, p0, Lnwn;->m:Lchz;

    iget-object v1, p0, Lnwn;->j:Landroid/view/ViewGroup;

    iget-object v2, p0, Lnwn;->k:Lcim;

    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lnwn;->a(Lagze;Lchz;Landroid/view/ViewGroup;Lcim;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lnwn;->i:Landroid/os/Handler;

    iget-object v0, p0, Lnwn;->c:Ljava/lang/Runnable;

    sget-wide v1, Lnwn;->b:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lnwn;->a()V

    return-void
.end method
