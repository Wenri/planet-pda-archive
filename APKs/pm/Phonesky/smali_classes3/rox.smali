.class public final Lrox;
.super Lscd;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lrou;
.implements Lsdl;
.implements Lstc;


# instance fields
.field private final A:Ljava/lang/Runnable;

.field private final B:Lnir;

.field private final C:Luzj;

.field private D:Lstd;

.field private E:Z

.field private final v:Z

.field private final w:Laijq;

.field private final x:Lhwg;

.field private final y:Lnrf;

.field private final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ldfa;Lken;Lijv;Lnir;Lbpp;Lhwg;Lnrf;Llkf;Lscs;Laijq;Lrj;Luzj;Lroy;)V
    .locals 15

    move-object v14, p0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    invoke-direct/range {v0 .. v13}, Lscd;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ldfa;Lken;Lnir;Lbpp;Llkf;Lrj;Luzj;Lsbz;)V

    new-instance v0, Lrow;

    invoke-direct {v0, p0}, Lrow;-><init>(Lrox;)V

    iput-object v0, v14, Lrox;->A:Ljava/lang/Runnable;

    move-object/from16 v0, p11

    iput-object v0, v14, Lrox;->x:Lhwg;

    move-object/from16 v0, p12

    iput-object v0, v14, Lrox;->y:Lnrf;

    move-object/from16 v0, p15

    iput-object v0, v14, Lrox;->w:Laijq;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v14, Lrox;->z:Landroid/os/Handler;

    invoke-interface/range {p8 .. p8}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ff67

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, v14, Lrox;->v:Z

    sget-object v0, Lffc;->a:Lffd;

    invoke-virtual {v0}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    move-object/from16 v0, p9

    iput-object v0, v14, Lrox;->B:Lnir;

    move-object/from16 v0, p17

    iput-object v0, v14, Lrox;->C:Luzj;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqoc;->m()V

    .line 2
    iget-boolean v0, p0, Lrox;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrox;->bo_()V

    :cond_0
    return-void
.end method

.method public final E_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    .line 2
    iget-object v0, v0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->b()V

    .line 3
    iget-object v0, p0, Lrox;->z:Landroid/os/Handler;

    iget-object v1, p0, Lrox;->A:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    sget-object v0, Lffc;->a:Lffd;

    .line 5
    invoke-virtual {v0}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-super {p0}, Lscd;->E_()V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    .line 2
    invoke-virtual {v0}, Lsbz;->h()Lscp;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lsbz;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, v0, Lsbz;->k:Lsbx;

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 4
    invoke-virtual {v4, v5, v6}, Lsbx;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v4, v0, Lsbz;->k:Lsbx;

    .line 6
    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lsbx;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0, v1}, Lsbz;->a(Lscp;)V

    .line 8
    iget-object v0, p0, Lscd;->s:Llkf;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqoc;->f:Lchz;

    iget-boolean v3, p0, Lscd;->t:Z

    invoke-interface {v0, v1, p1, v2, v3}, Llkf;->a(Landroid/content/Context;Ljava/util/Collection;Lchz;Z)Landroid/content/Intent;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lscd;->p()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrox;->E:Z

    .line 10
    iget-object p1, p0, Lrox;->z:Landroid/os/Handler;

    iget-object v0, p0, Lrox;->A:Ljava/lang/Runnable;

    sget-object v1, Lffb;->ln:Lacuw;

    .line 11
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 6

    .line 13
    iget-object v0, p0, Lrox;->D:Lstd;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 15
    :cond_0
    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    .line 16
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    .line 17
    iget-object v1, p0, Lrox;->w:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmz;

    invoke-virtual {v1}, Ldmz;->a()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f1304ac

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lqoc;->b:Landroid/content/Context;

    const v5, 0x7f130497

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f1304ab

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lqoc;->b:Landroid/content/Context;

    const v5, 0x7f130496

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 18
    :goto_0
    iget-object v5, p0, Lscd;->u:Lsbz;

    check-cast v5, Lroy;

    invoke-virtual {v5}, Lsbz;->j()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1307f0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_4

    iget-object v5, p0, Lscd;->u:Lsbz;

    check-cast v5, Lroy;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v5, v0, v2}, Lsbz;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    .line 23
    :cond_4
    :goto_1
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1304aa

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    :goto_2
    new-instance v2, Lstd;

    invoke-direct {v2}, Lstd;-><init>()V

    iput-object v1, v2, Lstd;->e:Ljava/lang/String;

    iput-object v4, v2, Lstd;->i:Ljava/lang/String;

    iput-object v0, v2, Lstd;->s:Ljava/lang/String;

    sget-object v1, Lafgu;->d:Lafgu;

    iput-object v1, v2, Lstd;->r:Lafgu;

    iget-object v1, p0, Lrox;->B:Lnir;

    sget-object v4, Lnpt;->b:Ljava/lang/String;

    const-string v5, "VisRefresh"

    invoke-interface {v1, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput v3, v2, Lstd;->q:I

    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    invoke-virtual {v0}, Lroy;->d()Z

    move-result v0

    iput-boolean v0, v2, Lstd;->g:Z

    goto :goto_3

    .line 22
    :cond_5
    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    invoke-virtual {v0}, Lroy;->d()Z

    move-result v0

    iput v0, v2, Lstd;->f:I

    iput-boolean v3, v2, Lstd;->j:Z

    const/16 v0, 0x9

    iput v0, v2, Lstd;->b:I

    const/4 v0, 0x2

    iput v0, v2, Lstd;->o:I

    .line 21
    :goto_3
    iput-object v2, p0, Lrox;->D:Lstd;

    .line 14
    :goto_4
    check-cast p1, Lsta;

    iget-object v0, p0, Lrox;->D:Lstd;

    invoke-interface {p1, v0, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method protected final a(Lnvx;I)V
    .locals 20

    .line 27
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    .line 28
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    move/from16 v1, p2

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhdc;

    .line 30
    invoke-virtual {v7}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v1}, Lsbz;->a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    const/4 v1, 0x6

    invoke-virtual {v0, v10, v1}, Lsbz;->a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    const/4 v1, 0x3

    invoke-virtual {v0, v10, v1}, Lsbz;->a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    const/4 v1, 0x7

    invoke-virtual {v0, v10, v1}, Lsbz;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 36
    :cond_0
    iget-object v0, v8, Lrox;->y:Lnrf;

    move-object v1, v9

    check-cast v1, Lacsg;

    iget-object v4, v8, Lqoc;->c:Lmld;

    iget-object v6, v8, Lqoc;->f:Lchz;

    const-string v3, "my_apps:updates"

    move-object v2, v7

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v6}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 37
    new-instance v0, Lnvy;

    iget-object v1, v8, Lrox;->x:Lhwg;

    iget-object v2, v8, Lqoc;->b:Landroid/content/Context;

    .line 38
    invoke-virtual {v1, v2, v7}, Lhwg;->a(Landroid/content/Context;Lhdc;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v8, Lrox;->v:Z

    if-nez v1, :cond_1

    .line 39
    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    iget-object v2, v8, Lscd;->p:Ldfa;

    invoke-static {v1, v7, v2}, Lscs;->a(Landroid/content/Context;Lhdc;Ldfa;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v14, v1

    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1308a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lhdc;->aj()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lhdc;->ak()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1304d9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object/from16 v16, v1

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 39
    iget-object v1, v8, Lqle;->k:Laewt;

    check-cast v1, Lsci;

    iget-object v1, v1, Lsci;->a:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 40
    invoke-interface {v9, v0, v8}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 30
    :cond_3
    :goto_2
    iget-object v0, v8, Lrox;->y:Lnrf;

    move-object v1, v9

    check-cast v1, Lacsg;

    iget-object v4, v8, Lqoc;->c:Lmld;

    iget-object v6, v8, Lqoc;->f:Lchz;

    iget-object v2, v8, Lscd;->q:Lken;

    .line 31
    invoke-virtual {v2, v10}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v11

    const-string v3, "my_apps:updates"

    move-object v2, v7

    move-object/from16 v5, p0

    move-object v7, v11

    .line 32
    invoke-virtual/range {v0 .. v7}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;Lkfd;)V

    .line 33
    new-instance v0, Lnvy;

    iget-object v1, v8, Lscd;->u:Lsbz;

    check-cast v1, Lroy;

    .line 34
    invoke-virtual {v1, v10}, Lsbz;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 35
    invoke-interface {v9, v0, v8}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void
.end method

.method protected final b(Ljdg;)V
    .locals 2

    .line 1
    check-cast p1, Lsdj;

    new-instance v0, Lsdi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsdi;-><init>(I)V

    invoke-interface {p1, v0, p0}, Lsdj;->a(Lsdi;Lsdl;)V

    return-void
.end method

.method public final b(Lnvx;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lscd;->b(Lnvx;)V

    invoke-virtual {p0}, Lscd;->p()V

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lscd;->u:Lsbz;

    check-cast p1, Lroy;

    invoke-virtual {p1}, Lsbz;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lscd;->u:Lsbz;

    check-cast p1, Lroy;

    .line 2
    iget-object v0, p1, Lsbz;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lsbz;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Lsbz;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lsbz;->h:Lcuv;

    iget-object v2, p1, Lsbz;->e:Lken;

    invoke-virtual {v2, v1}, Lken;->b(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcuv;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lsbz;->e:Lken;

    invoke-virtual {v2, v1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v2

    new-instance v3, Lrpa;

    invoke-direct {v3, v2}, Lrpa;-><init>(Lfea;)V

    .line 3
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {v2, v3, v4}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    iget-object v2, p1, Lsbz;->k:Lsbx;

    invoke-virtual {v2, v1}, Lsbx;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lsbz;->m:Lscb;

    invoke-interface {p1}, Lscb;->p()V

    .line 7
    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb66

    .line 8
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 9
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xaf5

    .line 11
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 12
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 13
    invoke-virtual {p0}, Lrox;->bo_()V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final bo_()V
    .locals 7

    .line 1
    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    iget-object v1, v0, Lsbz;->c:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lsbz;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, p0, Lscd;->u:Lsbz;

    check-cast v4, Lroy;

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Lsbz;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "Adding %s to update list"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, Lrox;->B:Lnir;

    const-string v2, "ZeroRating"

    const-string v3, "enable_zero_rating"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lrox;->C:Luzj;

    iget-object v2, p0, Lqoc;->c:Lmld;

    .line 6
    invoke-interface {v2}, Lmld;->l()Lkz;

    move-result-object v2

    new-instance v3, Lroz;

    invoke-direct {v3, p0, v0}, Lroz;-><init>(Lrox;Ljava/util/List;)V

    iget-object v4, p0, Lqoc;->f:Lchz;

    .line 7
    invoke-interface {v1, v0, v2, v3, v4}, Luzj;->b(Ljava/util/List;Lkz;Luzi;Lchz;)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p0, v0}, Lrox;->a(Ljava/util/List;)V

    return-void

    .line 1
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lrox;->E:Z

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method protected final c(Ljdg;)V
    .locals 2

    .line 3
    check-cast p1, Lsdj;

    new-instance v0, Lsdi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsdi;-><init>(I)V

    invoke-interface {p1, v0, p0}, Lsdj;->a(Lsdi;Lsdl;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method protected final d(Ljdg;)V
    .locals 2

    .line 2
    check-cast p1, Lsdj;

    new-instance v0, Lsdi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsdi;-><init>(I)V

    invoke-interface {p1, v0, p0}, Lsdj;->a(Lsdi;Lsdl;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0xaf6

    return v0
.end method

.method protected final h()I
    .locals 1

    iget-object v0, p0, Lrox;->B:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lffc;->D:Lffq;

    .line 2
    iget-object p1, p1, Lffq;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lscd;->p()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrox;->D:Lstd;

    invoke-super {p0}, Lscd;->p()V

    return-void
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0e033d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0e033d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0e033d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lqoc;->f:Lchz;

    const/16 v1, 0xb73

    invoke-static {v0, p0, v1}, Lscd;->a(Lchz;Lcim;I)V

    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lroy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsbz;->a(Z)V

    invoke-virtual {p0}, Lscd;->p()V

    return-void
.end method
