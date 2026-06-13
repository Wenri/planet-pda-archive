.class public final Lral;
.super Lscd;
.source "SourceFile"

# interfaces
.implements Ldem;
.implements Lstc;


# static fields
.field private static final v:[Ldej;


# instance fields
.field private A:Lstd;

.field private final w:Laijq;

.field private final x:Lnrf;

.field private y:Ldek;

.field private final z:Lder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ldej;

    sget-object v1, Ldej;->a:Ldej;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ldej;->b:Ldej;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ldej;->c:Ldej;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ldej;->d:Ldej;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lral;->v:[Ldej;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Ldfa;Lken;Lnir;Lbpp;Lnrf;Llkf;Lscs;Laijq;Lrj;Luzj;Lrak;)V
    .locals 15

    .line 1
    move-object v14, p0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    invoke-direct/range {v0 .. v13}, Lscd;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ldfa;Lken;Lnir;Lbpp;Llkf;Lrj;Luzj;Lsbz;)V

    move-object/from16 v0, p6

    .line 2
    iput-object v0, v14, Lral;->w:Laijq;

    move-object/from16 v0, p11

    iput-object v0, v14, Lral;->x:Lnrf;

    invoke-interface/range {p14 .. p14}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lder;

    iput-object v0, v14, Lral;->z:Lder;

    return-void
.end method

.method private final c(Lhdc;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lrak;

    invoke-virtual {v0}, Lrak;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v1, p0, Lscd;->p:Ldfa;

    invoke-static {v0, p1, v1}, Lscs;->a(Landroid/content/Context;Lhdc;Ldfa;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v1, p0, Lral;->w:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldgb;

    invoke-static {v0, p1, v1}, Lscs;->a(Landroid/content/Context;Lhdc;Ldgb;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final E_()V
    .locals 1

    invoke-super {p0}, Lscd;->E_()V

    iget-object v0, p0, Lral;->y:Ldek;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldek;->U()V

    :cond_0
    return-void
.end method

.method public final synthetic a(Laewt;)V
    .locals 1

    .line 1
    check-cast p1, Lsci;

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-object p1, p0, Lqoc;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    const-string v0, "myapps_installed_sorter"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ldek;

    iput-object p1, p0, Lral;->y:Ldek;

    iget-object p1, p0, Lral;->y:Ldek;

    if-eqz p1, :cond_0

    iput-object p0, p1, Ldek;->Y:Ldem;

    :cond_0
    return-void
.end method

.method public final a(Ldej;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lscd;->u:Lsbz;

    check-cast v0, Lrak;

    .line 3
    iget-object v1, v0, Lrak;->a:Ldej;

    if-eq v1, p1, :cond_1

    .line 4
    invoke-virtual {v0}, Lrak;->c()Z

    move-result v1

    iput-object p1, v0, Lrak;->a:Ldej;

    .line 5
    iget-object v2, v0, Lsbz;->m:Lscb;

    invoke-interface {v2}, Lscb;->p()V

    .line 6
    iget-object v2, p1, Ldej;->k:Ljava/util/Comparator;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lrak;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    .line 8
    :cond_0
    invoke-virtual {v0, v2, v3}, Lsbz;->a(Ljava/util/Comparator;Z)V

    .line 9
    iget-object v0, p0, Lqoc;->f:Lchz;

    .line 10
    iget p1, p1, Ldej;->i:I

    .line 11
    invoke-static {v0, p0, p1}, Lscd;->a(Lchz;Lcim;I)V

    :cond_1
    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lral;->A:Lstd;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lstd;

    invoke-direct {v0}, Lstd;-><init>()V

    sget-object v1, Lafgu;->g:Lafgu;

    iput-object v1, v0, Lstd;->r:Lafgu;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 17
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 18
    invoke-virtual {p0, v1}, Lscd;->b(Lhdc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    iget-object v1, p0, Lscd;->u:Lsbz;

    check-cast v1, Lrak;

    .line 19
    iget-object v1, v1, Lrak;->a:Ldej;

    .line 20
    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ldej;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->s:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lstd;->t:I

    const/4 v1, 0x7

    iput v1, v0, Lstd;->b:I

    const/4 v1, 0x2

    iput v1, v0, Lstd;->o:I

    .line 21
    iput-object v0, p0, Lral;->A:Lstd;

    .line 15
    :goto_0
    check-cast p1, Lsta;

    iget-object v0, p0, Lral;->A:Lstd;

    invoke-interface {p1, v0, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method protected final a(Lnvx;I)V
    .locals 20

    .line 22
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lrak;

    invoke-virtual {v0}, Lrak;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object v0, v8, Lral;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgb;

    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    iget-object v2, v8, Lqoc;->f:Lchz;

    invoke-virtual {v0, v1, v2}, Ldgb;->a(Landroid/content/Context;Lchz;)V

    .line 24
    :cond_0
    iget-object v0, v8, Lscd;->u:Lsbz;

    check-cast v0, Lrak;

    .line 25
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    move/from16 v1, p2

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhdc;

    invoke-virtual {v7}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lscd;->u:Lsbz;

    check-cast v1, Lrak;

    invoke-virtual {v1, v0}, Lsbz;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    move-object v10, v0

    .line 28
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    .line 29
    iget-object v0, v8, Lral;->x:Lnrf;

    move-object v1, v9

    check-cast v1, Lacsg;

    iget-object v4, v8, Lqoc;->c:Lmld;

    iget-object v6, v8, Lqoc;->f:Lchz;

    const-string v3, "my_apps2:installed"

    move-object v2, v7

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v6}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 30
    new-instance v0, Lnvy;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    iget-object v2, v8, Lral;->z:Lder;

    .line 31
    invoke-static {v1, v7, v2}, Lscs;->a(Landroid/content/Context;Lhdc;Lder;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v7}, Lral;->c(Lhdc;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13054a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 32
    invoke-interface {v9, v0, v8}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 33
    :cond_2
    iget-object v0, v8, Lral;->x:Lnrf;

    move-object v1, v9

    check-cast v1, Lacsg;

    iget-object v4, v8, Lqoc;->c:Lmld;

    iget-object v6, v8, Lqoc;->f:Lchz;

    const-string v3, "my_apps2:installed"

    move-object v2, v7

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v6}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 34
    new-instance v0, Lnvy;

    const/4 v11, 0x2

    const/4 v12, 0x0

    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    iget-object v2, v8, Lral;->z:Lder;

    .line 35
    invoke-static {v1, v7, v2}, Lscs;->a(Landroid/content/Context;Lhdc;Lder;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v7}, Lral;->c(Lhdc;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1308a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 36
    invoke-interface {v9, v0, v8}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 37
    :cond_3
    iget-object v0, v8, Lral;->x:Lnrf;

    move-object v1, v9

    check-cast v1, Lacsg;

    iget-object v4, v8, Lqoc;->c:Lmld;

    iget-object v6, v8, Lqoc;->f:Lchz;

    iget-object v2, v8, Lscd;->q:Lken;

    .line 38
    invoke-virtual {v7}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 39
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v3}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v11

    const-string v3, "my_apps2:installed"

    move-object v2, v7

    move-object/from16 v5, p0

    move-object v7, v11

    .line 41
    invoke-virtual/range {v0 .. v7}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;Lkfd;)V

    .line 42
    new-instance v0, Lnvy;

    .line 43
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 44
    invoke-interface {v9, v0, v8}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqoc;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    .line 2
    sget-object v0, Ldej;->c:Ldej;

    .line 3
    iget-boolean v0, v0, Ldej;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lral;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgb;

    invoke-virtual {v0}, Ldgb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldej;->c:Ldej;

    .line 20
    iput-boolean v2, v0, Ldej;->l:Z

    const/4 v1, 0x1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Ldej;->d:Ldej;

    .line 5
    iget-boolean v0, v0, Ldej;->l:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lral;->z:Lder;

    invoke-virtual {v0}, Lder;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    sget-object v0, Ldej;->d:Ldej;

    .line 18
    iput-boolean v2, v0, Ldej;->l:Z

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_3

    .line 15
    :cond_4
    :goto_2
    sget-object v0, Lral;->v:[Ldej;

    sget-object v1, Ldej;->a:Ldej;

    invoke-static {v0, v1}, Ldek;->a([Ldej;Ldej;)Ldek;

    move-result-object v0

    iput-object v0, p0, Lral;->y:Ldek;

    .line 7
    :goto_3
    iget-object v0, p0, Lral;->y:Ldek;

    const-string v1, "myapps_installed_sorter"

    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p1, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ldek;

    iput-object v0, p0, Lral;->y:Ldek;

    iget-object v0, p0, Lral;->y:Ldek;

    if-nez v0, :cond_5

    .line 9
    sget-object v0, Lral;->v:[Ldej;

    sget-object v2, Ldej;->a:Ldej;

    invoke-static {v0, v2}, Ldek;->a([Ldej;Ldej;)Ldek;

    move-result-object v0

    iput-object v0, p0, Lral;->y:Ldek;

    .line 10
    :cond_5
    iget-object v0, p0, Lral;->y:Ldek;

    .line 11
    iput-object p0, v0, Ldek;->Y:Ldem;

    .line 12
    iget-object v2, p0, Lscd;->u:Lsbz;

    check-cast v2, Lrak;

    .line 13
    iget-object v2, v2, Lrak;->a:Ldej;

    .line 14
    invoke-virtual {v0, v2}, Ldek;->a(Ldej;)V

    iget-object v0, p0, Lral;->y:Ldek;

    invoke-virtual {v0, p1, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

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

.method public final d()V
    .locals 0

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0xaf8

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

    iput-object v0, p0, Lral;->A:Lstd;

    invoke-super {p0}, Lscd;->p()V

    return-void
.end method
