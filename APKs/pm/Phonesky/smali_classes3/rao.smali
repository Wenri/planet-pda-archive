.class public final Lrao;
.super Lscd;
.source "SourceFile"

# interfaces
.implements Lstc;


# instance fields
.field private final v:Lnrf;

.field private w:Lstd;

.field private final x:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ldfa;Lken;Lnir;Lbpp;Lnrf;Llkf;Lscs;Lrj;Luzj;Lrar;)V
    .locals 15

    .line 1
    move-object v14, p0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    invoke-direct/range {v0 .. v13}, Lscd;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ldfa;Lken;Lnir;Lbpp;Llkf;Lrj;Luzj;Lsbz;)V

    move-object/from16 v0, p10

    .line 2
    iput-object v0, v14, Lrao;->v:Lnrf;

    iget-object v0, v14, Lqoc;->b:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v14, Lrao;->x:Landroid/app/NotificationManager;

    return-void
.end method


# virtual methods
.method protected final a(Ljdg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrao;->w:Lstd;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Lstd;

    invoke-direct {v0}, Lstd;-><init>()V

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1304a2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lscd;->u:Lsbz;

    check-cast v1, Lrar;

    invoke-virtual {v1}, Lsbz;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130498

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lstd;->s:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lstd;->j:Z

    const/16 v1, 0x9

    iput v1, v0, Lstd;->b:I

    .line 5
    iput-object v0, p0, Lrao;->w:Lstd;

    .line 2
    :goto_1
    check-cast p1, Lsta;

    iget-object v0, p0, Lrao;->w:Lstd;

    invoke-interface {p1, v0, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method protected final a(Lnvx;I)V
    .locals 19

    .line 7
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lrar;

    .line 8
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    move/from16 v1, p2

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, v8, Lscd;->u:Lsbz;

    check-cast v1, Lrar;

    invoke-virtual {v1, v0}, Lsbz;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    .line 11
    iget-object v1, v8, Lrao;->v:Lnrf;

    move-object v3, v9

    check-cast v3, Lacsg;

    iget-object v4, v8, Lqoc;->c:Lmld;

    iget-object v6, v8, Lqoc;->f:Lchz;

    iget-object v5, v8, Lscd;->q:Lken;

    .line 12
    invoke-virtual {v5, v0}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v7

    const-string v5, "my_apps2:pending_installs"

    move-object v0, v1

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v5, p0

    .line 13
    invoke-virtual/range {v0 .. v7}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;Lkfd;)V

    .line 14
    new-instance v0, Lnvy;

    if-eqz v10, :cond_0

    .line 15
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v12, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v12, 0x3

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v18}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 16
    invoke-interface {v9, v0, v8}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void
.end method

.method public final b(Lnvx;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lscd;->b(Lnvx;)V

    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lrar;

    .line 2
    invoke-virtual {v0}, Lsbz;->h()Lscp;

    move-result-object v1

    iget-object v2, v0, Lsbz;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lsbz;->a(Lscp;)V

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb66

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lscd;->u:Lsbz;

    check-cast p1, Lrar;

    .line 5
    iget-object v0, p1, Lsbz;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    move-result-object v1

    new-instance v2, Lrat;

    invoke-direct {v2, v1}, Lrat;-><init>(Lfea;)V

    .line 6
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-interface {v1, v2, v3}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lsbz;->h()Lscp;

    move-result-object v0

    iget-object v1, p1, Lsbz;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1, v0}, Lsbz;->a(Lscp;)V

    return-void
.end method

.method public final bk_()V
    .locals 0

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

.method public final c(Lnvx;)V
    .locals 8

    .line 3
    invoke-super {p0, p1}, Lscd;->c(Lnvx;)V

    .line 4
    iget-object v0, p0, Lrao;->x:Landroid/app/NotificationManager;

    const-string v1, "SetupNotifier"

    const v2, -0x21224101

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 5
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhdc;

    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 7
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    iget-object v7, p0, Lqoc;->f:Lchz;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 8
    invoke-interface/range {v0 .. v7}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0xaf0

    return v0
.end method

.method protected final h()I
    .locals 1

    iget-object v0, p0, Lscd;->r:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrao;->w:Lstd;

    invoke-super {p0}, Lscd;->p()V

    return-void
.end method
