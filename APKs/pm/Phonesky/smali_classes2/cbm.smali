.class public final Lcbm;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Ljan;
.implements Ljkj;
.implements Lmlo;
.implements Lnge;
.implements Ltj;


# instance fields
.field public Y:Laijq;

.field public Z:Laijq;

.field private aA:Landroid/content/res/ColorStateList;

.field private aB:Ljkm;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Laijq;

.field public ad:Laijq;

.field public ae:Lsjo;

.field public af:Laijq;

.field public ag:Laijq;

.field public ah:Z

.field private ai:Ljava/lang/String;

.field private aj:I

.field private ak:Lafxx;

.field private al:Lsce;

.field private final am:Ltlw;

.field private final an:Laics;

.field private ao:Z

.field private ap:Z

.field private aq:Z

.field private as:Z

.field private at:Z

.field private au:Lcbo;

.field private av:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private aw:Z

.field private ax:Landroid/support/v4/view/ViewPager;

.field private ay:Lcbi;

.field private az:I

.field public b:Lsdp;

.field public d:Laijq;

.field public j_:Ldkt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    .line 2
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lcbm;->am:Ltlw;

    const/16 v0, 0x9

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcbm;->an:Laics;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcbm;->ao:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcbm;->az:I

    return-void
.end method

.method public static a(Lhdb;Ljava/lang/String;ZLchz;)Lcbm;
    .locals 1

    .line 1
    new-instance v0, Lcbm;

    invoke-direct {v0}, Lcbm;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lnfu;->a(Lhdb;)V

    invoke-virtual {v0, p3}, Lnfu;->b(Lchz;)V

    const-string p0, "trigger_update_all"

    invoke-virtual {v0, p0, p2}, Lnfu;->a(Ljava/lang/String;Z)V

    const-string p0, "my_apps_url"

    invoke-virtual {v0, p0, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final am()Z
    .locals 1

    iget-object v0, p0, Lcbm;->ak:Lafxx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final an()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcbm;->at:Z

    if-eqz v0, :cond_0

    sget-object v0, Lffb;->kG:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnfu;->bq:Lhdb;

    .line 7
    invoke-virtual {v0}, Lhdb;->k()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "my_apps_url"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final ao()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lacow;

    .line 2
    iput-object v1, v0, Lacow;->r:Ltj;

    .line 3
    :cond_0
    iput-object v1, p0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    .line 4
    iput-object v1, p0, Lcbm;->ay:Lcbi;

    return-void
.end method

.method private final ap()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcbm;->ae:Lsjo;

    .line 2
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lhdb;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, Lafgu;->d:Lafgu;

    invoke-static {v1, v0}, Ltof;->a(Lafgu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-boolean v0, p0, Lcbm;->at:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304a9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304ae

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnfu;->A()V

    .line 2
    iget-object v0, p0, Lcbm;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgb;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 4
    invoke-virtual {v0, v1, v2}, Ldgb;->a(Landroid/content/Context;Lchz;)V

    .line 5
    iget-object v0, p0, Lcbm;->b:Lsdp;

    .line 6
    invoke-virtual {v0}, Lsdp;->a()V

    iget-object v0, v0, Lsdp;->d:Lsek;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsek;->bs_()V

    :cond_0
    return-void
.end method

.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Requesting data"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcbm;->ao()V

    sget-object v0, Lahzf;->fd:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    iget-boolean v0, p0, Lcbm;->ap:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcbm;->aq:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcbm;->as:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-direct {p0}, Lcbm;->an()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p0, p0}, Lckz;->s(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Lafxy;

    invoke-direct {v0}, Lafxy;-><init>()V

    iget-object v1, p0, Lcbm;->j_:Ldkt;

    .line 3
    iget-object v2, v1, Ldkt;->a:Lafzq;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Ldkt;->a:Lafzq;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-object v1, v0, Lafxy;->a:Lafzq;

    iget-boolean v1, p0, Lcbm;->ap:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-direct {p0}, Lcbm;->an()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v1, v2, v0, p0, p0}, Lckz;->a(Ljava/lang/String;Lafxy;Lbaz;Lbba;)Lbaq;

    goto :goto_1

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcbm;->aq:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-direct {p0}, Lcbm;->an()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2, v0, p0, p0}, Lckz;->b(Ljava/lang/String;Lafxy;Lbaz;Lbba;)Lbaq;

    return-void

    .line 8
    :cond_3
    iget-boolean v1, p0, Lcbm;->as:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-direct {p0}, Lcbm;->an()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {v1, v2, v0, p0, p0}, Lckz;->c(Ljava/lang/String;Lafxy;Lbaz;Lbba;)Lbaq;

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Y()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lnfu;->K_()V

    invoke-virtual/range {p0 .. p0}, Lnfu;->ag()V

    iget-object v1, v0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_1

    .line 29
    iget-object v1, v0, Lcbm;->ay:Lcbi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Rebinding views"

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v2, v0, Lcbm;->an:Laics;

    iget-object v3, v0, Lcbm;->ak:Lafxx;

    .line 4
    iget-object v3, v3, Lafxx;->b:[B

    .line 5
    invoke-static {v2, v3}, Lchb;->a(Laics;[B)Laics;

    .line 6
    iget-object v2, v0, Lcbm;->af:Laijq;

    .line 7
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbk;

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    iget-object v4, v0, Lnfu;->bh:Lckz;

    iget-object v8, v0, Lnfu;->bq:Lhdb;

    iget-object v5, v0, Lcbm;->am:Ltlw;

    iget-object v6, v0, Lcbm;->ak:Lafxx;

    iget-boolean v12, v0, Lcbm;->ao:Z

    .line 10
    iget-object v7, v0, Lnfu;->bo:Lchz;

    .line 11
    new-instance v15, Lcbi;

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v9, 0x2

    invoke-static {v4, v9}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckz;

    const/4 v9, 0x4

    .line 12
    invoke-static {v5, v9}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ltlw;

    const/4 v5, 0x5

    invoke-static {v0, v5}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcim;

    const/4 v5, 0x6

    invoke-static {v6, v5}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lafxx;

    const/16 v5, 0x8

    .line 13
    invoke-static {v7, v5}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lchz;

    iget-object v5, v2, Lcbk;->a:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcbm;

    const/16 v6, 0x9

    invoke-static {v5, v6}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcbm;

    iget-object v5, v2, Lcbk;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijv;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lijv;

    iget-object v5, v2, Lcbk;->c:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcao;

    const/16 v6, 0xb

    invoke-static {v5, v6}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcao;

    iget-object v5, v2, Lcbk;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcbg;

    const/16 v6, 0xc

    invoke-static {v5, v6}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcbg;

    iget-object v2, v2, Lcbk;->e:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const/16 v5, 0xd

    invoke-static {v2, v5}, Lcbk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    move-object v5, v15

    move-object v6, v3

    move-object v7, v4

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, Lcbi;-><init>(Landroid/content/Context;Lckz;Lhdb;Ltlw;Lcim;Lafxx;ZLchz;Lcbm;Lijv;Lcao;Lcbg;Lnir;)V

    .line 14
    iput-object v3, v0, Lcbm;->ay:Lcbi;

    .line 15
    iget-object v2, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v3, 0x7f0b0b3b

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager;

    iput-object v2, v0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    iget-object v2, v0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    if-eqz v2, :cond_2

    .line 16
    iget-object v3, v0, Lcbm;->ay:Lcbi;

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    iget-object v2, v0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070b8f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    .line 17
    iget-object v2, v0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v2, Lacow;

    invoke-virtual {v2}, Lacow;->j()V

    .line 18
    iput-object v0, v2, Lacow;->r:Ltj;

    .line 19
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06037c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    invoke-virtual {v2, v3}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v3, v0, Lcbm;->aA:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Lacow;->a(Landroid/content/res/ColorStateList;)V

    .line 22
    :cond_2
    iget-object v2, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "trigger_update_all"

    .line 23
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Updating all apps"

    .line 24
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcbm;->ay:Lcbi;

    invoke-virtual {v2}, Lcbi;->e()I

    iget-object v2, v0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    iget-object v4, v0, Lcbm;->ay:Lcbi;

    invoke-virtual {v4}, Lcbi;->e()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    iget-object v2, v0, Lcbm;->ay:Lcbi;

    .line 25
    invoke-virtual {v2}, Lcbi;->e()I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v4, v2, Lcbi;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcbi;->e()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbh;

    iget-object v2, v2, Lcbh;->d:Luhp;

    instance-of v4, v2, Lcbe;

    if-eqz v4, :cond_3

    check-cast v2, Lcbe;

    invoke-virtual {v2}, Lcbe;->c()V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Initiating app updates"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Could not initiate app updates"

    .line 27
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :goto_1
    invoke-virtual {v0, v3, v1}, Lnfu;->a(Ljava/lang/String;Z)V

    return-void

    .line 28
    :cond_4
    iget v2, v0, Lcbm;->aj:I

    iget-object v3, v0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v3, v2, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcbm;->aB:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 3
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/pagesystem/ContentFrame;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object p2, p0, Lcbm;->av:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object p2, p0, Lcbm;->av:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lcbl;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lcbl;-><init>(Lcbm;Landroid/content/Context;Lnir;)V

    .line 4
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 8

    .line 5
    iget-object v0, p0, Lcbm;->ab:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljft;

    iget-object v6, p0, Lnfu;->bo:Lchz;

    const/4 v4, 0x2

    move-object v2, p1

    move-object v3, p0

    move-object v5, p0

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Ljft;->a(Landroid/view/View;Llua;ILcim;Lchz;Ljan;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 7
    iget-object v0, p0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcbm;->ay:Lcbi;

    if-nez v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    iget-object v5, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcbh;

    iget-object v5, v5, Lcbh;->h:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcbh;

    iget-object v5, v5, Lcbh;->h:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const/4 v3, -0x1

    :cond_3
    if-gez v3, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Tab does not exist: %s"

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "You are already in this tab: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_5
    iget-object p1, p0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v3, v4}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method protected final af()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ag()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcbm;->aw:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v3}, Lnfr;->a(Lafgu;IIZ)V

    .line 3
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lcbm;->ai:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcbm;->an:Laics;

    return-object v0
.end method

.method protected final ah()Landroid/transition/Transition;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    .line 1
    iget-object v0, p0, Lnfu;->f_:Lnir;

    const-string v1, "DisableFadeAnimations"

    const-string v2, "disable_fadein_animation"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lspc;

    sget-object v1, Lafgu;->d:Lafgu;

    invoke-direct {v0, v1}, Lspc;-><init>(Lafgu;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ai()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcbm;->ay:Lcbi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcbi;->e()I

    move-result v2

    iget v0, v0, Lcbi;->b:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final aj()I
    .locals 1

    iget-boolean v0, p0, Lcbm;->at:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lnfu;->f(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcbm;->aw:Z

    .line 3
    iget-object p1, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcbm;->ah:Z

    .line 4
    iget-object p1, p0, Lnfu;->ar:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0e04d

    .line 5
    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, p0, Lcbm;->ap:Z

    const-wide/32 v0, 0xc129f9

    .line 6
    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, p0, Lcbm;->aq:Z

    const-wide/32 v0, 0xc12c01

    .line 7
    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, p0, Lcbm;->as:Z

    .line 8
    iget-object v0, p0, Lcbm;->Y:Laijq;

    .line 9
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    iget-object v1, p0, Lnfu;->f_:Lnir;

    .line 10
    invoke-static {v0, v1}, Lafbj;->a(Lbpp;Lnir;)Z

    move-result v0

    iput-boolean v0, p0, Lcbm;->at:Z

    .line 11
    iget-boolean v0, p0, Lcbm;->ap:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcbm;->aq:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcbm;->as:Z

    if-eqz v0, :cond_1

    .line 12
    :cond_0
    new-instance v0, Lcbo;

    iget-object v1, p0, Lcbm;->j_:Ldkt;

    .line 13
    iget-object v2, p0, Lnfu;->bo:Lchz;

    const-wide/32 v3, 0xc1219b

    .line 14
    invoke-interface {p1, v3, v4}, Lijy;->a(J)Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcbo;-><init>(Ldkt;Lchz;Z)V

    iput-object v0, p0, Lcbm;->au:Lcbo;

    iget-object p1, p0, Lcbm;->au:Lcbo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {p1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 15
    :cond_1
    iget-boolean p1, p0, Lcbm;->at:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnfu;->br:Lclg;

    invoke-interface {p1}, Lclg;->c()Lckz;

    move-result-object p1

    iput-object p1, p0, Lnfu;->bh:Lckz;

    :cond_2
    return-void
.end method

.method public final bw_()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    iget-object v0, p0, Lcbm;->au:Lcbo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lcbn;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbn;

    invoke-interface {v0, p0}, Lcbn;->a(Lcbm;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lcbm;->aB:Ljkm;

    iget-object v0, p0, Lcbm;->aB:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lafxx;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Got MyAppsResponse"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcbm;->ak:Lafxx;

    .line 3
    iget v1, p1, Lafxx;->c:I

    .line 4
    iput v1, p0, Lcbm;->aj:I

    if-ltz v1, :cond_1

    iget-object p1, p1, Lafxx;->a:[Lafya;

    array-length p1, p1

    if-lt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Got invalid tab position in response: %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iput v0, p0, Lcbm;->aj:I

    .line 5
    :goto_1
    invoke-virtual {p0}, Lnfu;->D_()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcbm;->ap()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcbm;->ai:Ljava/lang/String;

    .line 3
    iget-boolean p1, p0, Lcbm;->at:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcbm;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsch;

    .line 4
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 5
    invoke-virtual {p1, v0}, Lsch;->a(Lchz;)Lsce;

    move-result-object p1

    iput-object p1, p0, Lcbm;->al:Lsce;

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcbm;->d:Laijq;

    .line 22
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsch;

    iget-object v0, p0, Lcbm;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsch;->a(Ljava/lang/String;)Lsce;

    move-result-object p1

    iput-object p1, p0, Lcbm;->al:Lsce;

    .line 6
    :goto_0
    iget-object p1, p0, Lcbm;->al:Lsce;

    invoke-interface {p1}, Lsce;->b()V

    .line 7
    iget-object p1, p0, Lcbm;->Z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqh;

    invoke-interface {p1}, Lmqh;->a()V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcbm;->ao:Z

    .line 9
    iget-boolean v0, p0, Lcbm;->at:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcbm;->ac:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v2, p0, Lnfu;->bh:Lckz;

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    invoke-interface {v0, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-interface {v0}, Llur;->b()Llux;

    move-result-object v0

    invoke-interface {v0}, Llux;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluz;

    .line 11
    iget v3, v2, Lluz;->i:I

    if-ne v3, v1, :cond_1

    .line 12
    iget-object v3, p0, Lcbm;->ad:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnex;

    .line 13
    iget-object v2, v2, Lluz;->h:Ljava/lang/String;

    .line 14
    invoke-interface {v3, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcbm;->ao:Z

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    iget-boolean v1, p0, Lcbm;->ao:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p1

    const-string v1, "Showing Beta tab: %b"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    .line 17
    invoke-static {v0, v1}, Ltof;->l(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcbm;->aA:Landroid/content/res/ColorStateList;

    .line 18
    invoke-direct {p0}, Lcbm;->am()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Data not ready"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    invoke-virtual {p0}, Lnfu;->ag()V

    goto :goto_1

    :cond_3
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Data ready"

    .line 20
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnfu;->Y()V

    .line 19
    :goto_1
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcbm;->am()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcbm;->ay:Lcbi;

    if-eqz v0, :cond_3

    .line 2
    iget-object v2, p0, Lcbm;->am:Ltlw;

    .line 3
    iget-object v3, v0, Lcbi;->a:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcbh;

    .line 5
    iget-object v6, v5, Lcbh;->d:Luhp;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Luhp;->aH_()Ltlw;

    move-result-object v6

    iput-object v6, v5, Lcbh;->e:Ltlw;

    iget-object v6, v5, Lcbh;->d:Luhp;

    instance-of v7, v6, Lcbe;

    if-eqz v7, :cond_0

    check-cast v6, Lcbe;

    .line 7
    iget-object v6, v6, Lcbe;->a:Lhdg;

    goto :goto_1

    :cond_0
    move-object v6, v1

    .line 8
    :goto_1
    iput-object v6, v5, Lcbh;->g:Lhdg;

    .line 9
    :cond_1
    iget-object v6, v5, Lcbh;->e:Ltlw;

    .line 10
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcbh;->g:Lhdg;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "MyAppsTabbedAdapterV2.TabBundles"

    .line 12
    invoke-virtual {v2, v0, v3}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "MyAppsTabbedAdapterV2.TabLists"

    invoke-virtual {v2, v0, v4}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcbm;->aj:I

    .line 14
    :cond_4
    invoke-direct {p0}, Lcbm;->ao()V

    .line 15
    iput-object v1, p0, Lcbm;->al:Lsce;

    .line 16
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lcbm;->az:I

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcbm;->aj()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcbm;->az:I

    .line 3
    :cond_0
    iget v0, p0, Lcbm;->az:I

    return v0
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method public final r_()Lsmo;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcbm;->aw:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcbm;->ag:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmm;

    invoke-direct {p0}, Lcbm;->ap()Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcbm;->aB:Ljkm;

    return-object v0
.end method

.method public final t_(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcbm;->ay:Lcbi;

    invoke-static {v0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Lcbm;->ay:Lcbi;

    .line 3
    iput p1, v0, Lcbi;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcbi;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Lcbi;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcbm;->ay:Lcbi;

    .line 5
    invoke-virtual {v0, p1}, Lsm;->c(I)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const p1, 0x7f130025

    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcbm;->ax:Landroid/support/v4/view/ViewPager;

    .line 7
    invoke-static {v0, p1, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public final w_()V
    .locals 0

    return-void
.end method

.method public final x_()V
    .locals 0

    return-void
.end method
