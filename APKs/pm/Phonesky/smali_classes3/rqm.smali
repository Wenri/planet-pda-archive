.class public final Lrqm;
.super Lqom;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lnwe;
.implements Lrqq;


# instance fields
.field private A:Lifm;

.field private B:Lrqr;

.field public r:Z

.field private final s:Lnty;

.field private final t:Lrqt;

.field private final u:Landroid/app/Application;

.field private final v:Lifn;

.field private final w:Lqpp;

.field private final x:Lrrk;

.field private final y:I

.field private z:Lqoo;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lnty;Lrqt;Lifn;Lrj;)V
    .locals 10

    .line 1
    move-object v9, p0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p12

    invoke-direct/range {v0 .. v8}, Lqom;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lrj;)V

    .line 2
    new-instance v0, Lqpp;

    invoke-direct {v0}, Lqpp;-><init>()V

    iput-object v0, v9, Lrqm;->w:Lqpp;

    new-instance v0, Lrrk;

    invoke-direct {v0}, Lrrk;-><init>()V

    iput-object v0, v9, Lrqm;->x:Lrrk;

    move-object v0, p1

    .line 3
    iput-object v0, v9, Lrqm;->u:Landroid/app/Application;

    move-object/from16 v0, p9

    .line 4
    iput-object v0, v9, Lrqm;->s:Lnty;

    move-object/from16 v0, p10

    iput-object v0, v9, Lrqm;->t:Lrqt;

    move-object/from16 v0, p11

    .line 5
    iput-object v0, v9, Lrqm;->v:Lifn;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v9, Lrqm;->y:I

    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lrqm;->r:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lqoc;->d:Lhck;

    iget-object p1, p1, Lhcc;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->fA()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 4
    iget-object p1, p0, Lrqm;->A:Lifm;

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {p1}, Lhdc;->bu()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object p1

    iget-object p1, p1, Lonn;->aV:Loog;

    iget-object v0, p1, Loog;->c:Lafmu;

    .line 8
    :cond_1
    invoke-static {v0}, Lrrg;->a(Lafmu;)J

    move-result-wide v0

    .line 9
    iget-object p1, p0, Lrqm;->v:Lifn;

    new-instance v2, Lrqp;

    invoke-direct {v2, p0}, Lrqp;-><init>(Lrqm;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v0, v1, v3}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    iput-object p1, p0, Lrqm;->A:Lifm;

    :cond_2
    return-void

    .line 1
    :cond_3
    :goto_0
    iget-object p1, p0, Lrqm;->A:Lifm;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Laeqr;->cancel(Z)Z

    iput-object v0, p0, Lrqm;->A:Lifm;

    :cond_4
    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrqm;->B:Lrqr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrqr;->b(Lrqq;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lrqm;->u:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrqm;->a(Z)V

    invoke-super {p0}, Lqom;->E_()V

    return-void
.end method

.method public final a(ILnwf;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lqoc;->c:Lmld;

    .line 13
    invoke-interface {p2}, Lnwf;->d()[Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lqoc;->f:Lchz;

    .line 14
    invoke-interface {v0, p1, p2, v1, v2}, Lmld;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 6

    .line 15
    invoke-super {p0, p1}, Lqom;->a(Lhck;)V

    iget-object v0, p0, Lrqm;->t:Lrqt;

    iget-object p1, p1, Lhcc;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->bw()Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object v1, v0, Lrqt;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqr;

    if-nez v1, :cond_1

    .line 18
    iget-object v1, v0, Lrqt;->f:Lnir;

    const-string v2, "UserVotingHelperWithCache"

    const-string v3, "killswitch_user_voting_helper_with_cache"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Lrrb;

    iget-object v2, v0, Lrqt;->a:Landroid/content/res/Resources;

    iget-object v3, v0, Lrqt;->b:Lclg;

    iget-object v4, v0, Lrqt;->c:Lcfu;

    iget-object v5, v0, Lrqt;->d:Lsjo;

    invoke-direct {v1, v2, v3, v4, v5}, Lrrb;-><init>(Landroid/content/res/Resources;Lclg;Lcfu;Lsjo;)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lrqu;

    iget-object v2, v0, Lrqt;->a:Landroid/content/res/Resources;

    iget-object v3, v0, Lrqt;->b:Lclg;

    iget-object v4, v0, Lrqt;->c:Lcfu;

    iget-object v5, v0, Lrqt;->d:Lsjo;

    invoke-direct {v1, v2, v3, v4, v5}, Lrqu;-><init>(Landroid/content/res/Resources;Lclg;Lcfu;Lsjo;)V

    .line 20
    :goto_0
    iget-object v0, v0, Lrqt;->e:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_1
    iput-object v1, p0, Lrqm;->B:Lrqr;

    .line 22
    iget-object p1, p0, Lrqm;->u:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrqm;->a(Z)V

    iget-object p1, p0, Lrqm;->B:Lrqr;

    invoke-interface {p1, p0}, Lrqr;->a(Lrqq;)V

    .line 23
    new-instance p1, Lqoo;

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v1, p0, Lqoc;->a:Ljbl;

    invoke-direct {p1, p0, v0, v1}, Lqoo;-><init>(Lqom;Landroid/content/Context;Ljbl;)V

    iput-object p1, p0, Lrqm;->z:Lqoo;

    return-void
.end method

.method protected final a(Lhdc;ILjdg;)V
    .locals 4

    .line 26
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrqo;

    invoke-direct {v0}, Lrqo;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 27
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrqo;

    iget-boolean v0, v0, Lrqo;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lrqm;->B:Lrqr;

    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-interface {v0, v2}, Lrqr;->a(Lhck;)V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrqo;

    iput-boolean v1, v0, Lrqo;->a:Z

    .line 28
    :cond_1
    new-instance v0, Lnwh;

    invoke-direct {v0}, Lnwh;-><init>()V

    .line 29
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v2

    invoke-static {v2}, Ljca;->a(I)F

    move-result v2

    iput v2, v0, Lnwh;->f:F

    iput p2, v0, Lnwh;->e:I

    invoke-static {p1}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object p2

    iput-object p2, v0, Lnwh;->a:Lahqi;

    iget-object p2, p0, Lrqm;->s:Lnty;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v2, v1, v3}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object p2

    iput-object p2, v0, Lnwh;->c:Lnva;

    .line 30
    new-instance p2, Lnwc;

    invoke-direct {p2}, Lnwc;-><init>()V

    iput-object p2, v0, Lnwh;->b:Lnwc;

    iget-object p2, v0, Lnwh;->b:Lnwc;

    .line 31
    iget-object v2, p0, Lrqm;->B:Lrqr;

    invoke-interface {v2, p1}, Lrqr;->a(Lhdc;)I

    move-result v2

    iget-boolean v3, p0, Lrqm;->r:Z

    if-eqz v3, :cond_2

    if-ne v2, v1, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    .line 32
    :cond_4
    :goto_0
    iput v2, p2, Lnwc;->a:I

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lnwh;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iput-object p1, v0, Lnwh;->g:[B

    .line 33
    check-cast p3, Lnwf;

    invoke-interface {p3, v0, p0, p0}, Lnwf;->a(Lnwh;Lnwe;Lcim;)V

    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 0

    .line 35
    check-cast p1, Lnwf;

    invoke-interface {p1}, Lnwf;->G_()V

    return-void
.end method

.method public final b(I)Lrj;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lqom;->b(I)Lrj;

    move-result-object v0

    iget-object v1, p0, Lrqm;->z:Lqoo;

    invoke-virtual {v1, v0, p1}, Lqoo;->a(Lrj;I)V

    return-object v0
.end method

.method public final b(ILnwf;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lrqm;->B:Lrqr;

    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lqoc;->d:Lhck;

    .line 3
    iget-object v2, v2, Lhcc;->a:Lhdc;

    .line 4
    iget-object v4, p0, Lqoc;->f:Lchz;

    iget-object v3, p0, Lqoc;->c:Lmld;

    .line 5
    invoke-interface {v3}, Lmld;->a()Lmlc;

    move-result-object v3

    .line 6
    iget-object v3, v3, Lmlc;->b:Lmmn;

    invoke-interface {v3}, Lmmn;->L()Landroid/support/v4/app/Fragment;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 7
    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v3}, Lkr;->V_()Lkz;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v5

    .line 8
    :goto_0
    iget-object v3, p0, Lqoc;->c:Lmld;

    invoke-interface {v3}, Lmld;->a()Lmlc;

    move-result-object v3

    invoke-virtual {v3}, Lmlc;->a()Landroid/view/View;

    move-result-object v7

    move v3, p1

    move-object v5, p2

    .line 9
    invoke-interface/range {v0 .. v7}, Lrqr;->a(Lhdc;Lhdc;ILchz;Lcim;Lkz;Landroid/view/View;)V

    return-void
.end method

.method protected final b(Ljdg;)V
    .locals 3

    .line 11
    iget-object v0, p0, Lqoc;->d:Lhck;

    iget-object v0, v0, Lhcc;->a:Lhdc;

    check-cast p1, Lrrl;

    iget-object v1, p0, Lrqm;->w:Lqpp;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lqpp;->a:Lafgu;

    iget-object v1, p0, Lrqm;->w:Lqpp;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lqpp;->b:Ljava/lang/String;

    iget-object v0, p0, Lrqm;->x:Lrrk;

    iget-object v1, p0, Lrqm;->w:Lqpp;

    iput-object v1, v0, Lrrk;->b:Lqpp;

    .line 13
    iget-object v1, p0, Lrqm;->z:Lqoo;

    .line 14
    iget v1, v1, Lqoo;->a:I

    neg-int v1, v1

    .line 15
    iput v1, v0, Lrrk;->a:I

    invoke-interface {p1, v0}, Lrrl;->a(Lrrk;)V

    return-void
.end method

.method protected final c(I)I
    .locals 0

    const p1, 0x7f0e0624

    return p1
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, p0, p1, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method

.method protected final g()I
    .locals 1

    const v0, 0x7f0e0623

    return v0
.end method

.method protected final h()I
    .locals 1

    iget v0, p0, Lrqm;->y:I

    return v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-static {v0}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrqm;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-static {v0}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrqm;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method protected final p()I
    .locals 1

    const/16 v0, 0x1007

    return v0
.end method

.method protected final q()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070352

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected final r()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070352

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrqm;->z:Lqoo;

    .line 2
    iget v0, v0, Lqoo;->b:I

    return v0
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lqle;->a()I

    move-result v1

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :goto_0
    return-void
.end method
