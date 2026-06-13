.class public final Lrkr;
.super Lscd;
.source "SourceFile"


# instance fields
.field private final v:Lnrf;

.field private w:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ldfa;Lken;Lnir;Lbpp;Lnrf;Llkf;Lscs;Lrj;Luzj;Lrku;)V
    .locals 14

    .line 1
    move-object v0, p0

    move-object v1, p1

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

    move-object/from16 v1, p10

    .line 2
    iput-object v1, v0, Lrkr;->v:Lnrf;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 0

    invoke-virtual {p0}, Lqoc;->m()V

    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrkr;->w:Lstd;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lstd;

    invoke-direct {v0}, Lstd;-><init>()V

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 5
    invoke-virtual {p0, v1}, Lscd;->b(Lhdc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lrkr;->w:Lstd;

    .line 2
    :goto_0
    check-cast p1, Lsta;

    iget-object v0, p0, Lrkr;->w:Lstd;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method protected final a(Lnvx;I)V
    .locals 18

    .line 7
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v7, Lscd;->u:Lsbz;

    check-cast v0, Lrku;

    .line 8
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    move/from16 v1, p2

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lhdc;

    .line 10
    iget-object v0, v7, Lrkr;->v:Lnrf;

    move-object v1, v8

    check-cast v1, Lacsg;

    iget-object v4, v7, Lqoc;->c:Lmld;

    iget-object v6, v7, Lqoc;->f:Lchz;

    const-string v3, "my_apps:recently_updated"

    move-object v2, v9

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v6}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 11
    new-instance v0, Lnvy;

    iget-object v1, v7, Lqoc;->b:Landroid/content/Context;

    iget-object v2, v7, Lscd;->p:Ldfa;

    .line 12
    invoke-static {v1, v9, v2}, Lscs;->a(Landroid/content/Context;Lhdc;Ldfa;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v7, Lqoc;->b:Landroid/content/Context;

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13054a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lhdc;->aj()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lhdc;->ak()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v7, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1304d9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v16, v1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 13
    iget-object v1, v7, Lqle;->k:Laewt;

    check-cast v1, Lsci;

    iget-object v1, v1, Lsci;->a:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 14
    invoke-interface {v8, v0, v7}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0xaf7

    return v0
.end method

.method protected final h()I
    .locals 1

    iget-object v0, p0, Lscd;->r:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
