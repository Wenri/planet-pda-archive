.class public final Ljjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcic;
.implements Ljke;
.implements Lsif;
.implements Luhp;


# instance fields
.field public a:Ljkb;

.field private final b:Ljjx;

.field private final c:Lcix;

.field private final d:Lijv;

.field private final e:Ljan;

.field private final f:Z

.field private final g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Lciz;

.field private final m:Lsia;

.field private final n:Lsic;

.field private final o:[B

.field private final p:Lcix;

.field private final q:Lcix;

.field private r:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lluc;Lmng;Ljkf;Lhbq;Lijv;Lnir;Landroid/content/Context;Landroid/view/LayoutInflater;Lqnj;ILcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;ZZLnfv;Lcix;Lsia;Ljjx;Ljan;)V
    .locals 42

    .line 1
    move-object/from16 v13, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p9

    move/from16 v2, p13

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lqnj;->e:Lciz;

    iput-object v5, v13, Ljjy;->l:Lciz;

    move-object/from16 v5, p17

    iput-object v5, v13, Ljjy;->b:Ljjx;

    iput-object v3, v13, Ljjy;->c:Lcix;

    move/from16 v5, p12

    iput-boolean v5, v13, Ljjy;->f:Z

    iput-boolean v2, v13, Ljjy;->g:Z

    iput-object v4, v13, Ljjy;->m:Lsia;

    move-object/from16 v12, p5

    iput-object v12, v13, Ljjy;->d:Lijv;

    move-object/from16 v5, p18

    iput-object v5, v13, Ljjy;->e:Ljan;

    if-eqz v4, :cond_0

    invoke-static/range {p0 .. p0}, Lafbj;->a(Lsif;)Lsic;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iput-object v6, v13, Ljjy;->n:Lsic;

    iget-object v6, v1, Lqnj;->a:Lagrf;

    iget-object v6, v6, Lagrf;->d:[B

    iput-object v6, v13, Ljjy;->o:[B

    iput-object v3, v13, Ljjy;->p:Lcix;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v13, Ljjy;->r:Landroid/os/Bundle;

    iget-object v3, v13, Ljjy;->p:Lcix;

    invoke-virtual {v3}, Lcix;->a()Lcix;

    move-result-object v3

    iget-object v6, v13, Ljjy;->p:Lcix;

    invoke-virtual {v3, v6}, Lcix;->a(Lcic;)V

    invoke-virtual {v3, v13}, Lcix;->a(Lcic;)V

    iput-object v3, v13, Ljjy;->q:Lcix;

    iget-object v3, v1, Lqnj;->a:Lagrf;

    iget-object v3, v3, Lagrf;->g:Lagrg;

    if-eqz v3, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v9, v3, Lagrg;->b:I

    iget-object v10, v13, Ljjy;->q:Lcix;

    iget-object v11, v3, Lagrg;->a:[Lagrd;

    array-length v15, v11

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_2

    iget-object v6, v3, Lagrg;->a:[Lagrd;

    aget-object v6, v6, v14

    aget-object v4, v11, v14

    iget-object v4, v4, Lagrd;->e:[B

    iget-object v5, v13, Ljjy;->e:Ljan;

    move-object/from16 p15, v11

    iget-object v11, v6, Lagrd;->g:[Lagrm;

    iget-object v6, v6, Lagrd;->f:Ljava/lang/String;

    if-ne v14, v9, :cond_1

    const/16 v16, 0x1

    move/from16 p17, v9

    const/16 v25, 0x1

    goto :goto_2

    :cond_1
    move/from16 p17, v9

    const/16 v25, 0x0

    :goto_2
    iget-object v9, v13, Ljjy;->o:[B

    move-object/from16 v30, v9

    new-instance v9, Lciz;

    move-object/from16 v26, v9

    const/16 v12, 0x1d7

    move/from16 v16, v14

    iget-object v14, v13, Ljjy;->l:Lciz;

    invoke-direct {v9, v12, v4, v14}, Lciz;-><init>(I[BLcim;)V

    new-instance v9, Ljjn;

    move/from16 v12, v16

    move-object v14, v9

    move/from16 v16, v15

    iget-object v15, v0, Ljkf;->a:Lnir;

    move-object/from16 v17, v15

    invoke-static/range {p7 .. p7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v20

    iget-object v15, v0, Ljkf;->c:Lclg;

    move-object/from16 v22, v15

    iget-object v15, v0, Ljkf;->b:Loxd;

    move-object/from16 v32, v15

    iget-object v15, v0, Ljkf;->e:Lsam;

    move-object/from16 v33, v15

    iget-object v15, v0, Ljkf;->d:Ljbl;

    move-object/from16 v34, v15

    iget-object v15, v0, Ljkf;->g:Lchg;

    move-object/from16 v35, v15

    iget-object v15, v0, Ljkf;->f:Lijx;

    move-object/from16 v36, v15

    iget-object v15, v0, Ljkf;->h:Lnfu;

    move-object/from16 v37, v15

    iget-object v15, v0, Ljkf;->i:Lhbq;

    move-object/from16 v38, v15

    iget-object v15, v0, Ljkf;->j:Lbpp;

    move-object/from16 v39, v15

    iget-object v15, v0, Ljkf;->k:Lfbq;

    move-object/from16 v40, v15

    move/from16 v41, v16

    move v15, v12

    move-object/from16 v16, p7

    move/from16 v18, p10

    move-object/from16 v19, v5

    move-object/from16 v21, p11

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v27, v10

    move-object/from16 v28, p14

    move-object/from16 v29, p16

    move-object/from16 v31, v4

    invoke-direct/range {v14 .. v40}, Ljjn;-><init>(ILandroid/content/Context;Lnir;ILjan;Landroid/view/LayoutInflater;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lclg;Ljava/lang/String;[Lagrm;ZLciz;Lcix;Lnfv;Lsia;[B[BLoxd;Lsam;Ljbl;Lchg;Lijx;Lnfu;Lhbq;Lbpp;Lfbq;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v12, 0x1

    move-object/from16 v12, p5

    move-object/from16 v11, p15

    move-object/from16 v4, p16

    move/from16 v9, p17

    move-object/from16 v5, p18

    move/from16 v15, v41

    goto/16 :goto_1

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    .line 2
    :cond_3
    iget-object v0, v13, Ljjy;->n:Lsic;

    if-eqz v0, :cond_4

    .line 3
    iget-object v2, v1, Lqnj;->d:Ltlw;

    invoke-virtual {v0, v2}, Lsic;->a(Ltlw;)V

    iget-object v0, v13, Ljjy;->n:Lsic;

    invoke-virtual {v0}, Lsic;->a()V

    .line 1
    :cond_4
    :goto_3
    new-instance v14, Ljkb;

    iget-object v0, v1, Lqnj;->a:Lagrf;

    invoke-virtual {v0}, Lagrf;->b()Lafgu;

    move-result-object v4

    iget v5, v3, Lagrg;->b:I

    iget-object v8, v1, Lqnj;->d:Ltlw;

    move-object v0, v14

    move-object v1, v7

    move-object/from16 v2, p8

    move-object/from16 v3, p18

    move-object/from16 v6, p0

    move-object v7, v8

    move-object/from16 v8, p1

    move-object/from16 v9, p6

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v0 .. v12}, Ljkb;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;Ljan;Lafgu;ILjke;Ltlw;Lluc;Lnir;Lmng;Lhbq;Lijv;)V

    iput-object v14, v13, Ljjy;->a:Ljkb;

    return-void

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Empty subnavContainer. Wrong home response for IA2?"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljjy;->a:Ljkb;

    invoke-virtual {v0}, Ljkb;->a()I

    move-result v0

    return v0
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 2
    iget-object p1, p0, Ljjy;->q:Lcix;

    iget-object v0, p0, Ljjy;->r:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcix;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 3

    .line 3
    if-eqz p1, :cond_2

    iget-object v0, p0, Ljjy;->n:Lsic;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsic;->a(Ltlw;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ljjy;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0f765

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljjy;->a:Ljkb;

    invoke-virtual {v0, p1}, Ljkb;->a(Ltlw;)V

    .line 5
    :cond_1
    iget-object v0, p1, Ltlw;->b:Landroid/os/Bundle;

    const-string v1, "SubNavListTab.LoggingContextManager"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ljjy;->r:Landroid/os/Bundle;

    const-string v0, "TabbedAdapter.IsLandingTabLogged"

    .line 7
    invoke-virtual {p1, v0}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ljjy;->k:Z

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 8
    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Ljjy;->p:Lcix;

    .line 10
    iget-boolean v0, v0, Lcix;->b:Z

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Ljjy;->q:Lcix;

    iget-object v1, p0, Ljjy;->r:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcix;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Ljjy;->p:Lcix;

    invoke-virtual {v0}, Lcix;->c()V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljjy;->a()I

    move-result v0

    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Ljjy;->q:Lcix;

    iget-object v1, p0, Ljjy;->p:Lcix;

    .line 26
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 27
    invoke-virtual {v0, v1}, Lcix;->b(Lchz;)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Ljjy;->q:Lcix;

    iget-object v1, p0, Ljjy;->r:Landroid/os/Bundle;

    iget-object v2, p0, Ljjy;->p:Lcix;

    .line 29
    iget-object v2, v2, Lcix;->a:Lchz;

    .line 30
    invoke-virtual {v0, v1, v2}, Lcix;->a(Landroid/os/Bundle;Lchz;)V

    .line 12
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ljjy;->h:Z

    const/4 v1, 0x1

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Ljjy;->l:Lciz;

    invoke-virtual {v0, p1}, Lciz;->a(Z)V

    iput-boolean p1, p0, Ljjy;->h:Z

    if-eqz p1, :cond_7

    .line 13
    iget-object p1, p0, Ljjy;->n:Lsic;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lsic;->a()V

    .line 14
    :cond_3
    iget-object p1, p0, Ljjy;->a:Ljkb;

    .line 15
    iget-boolean v0, p1, Ljkb;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, p1, Ljkb;->e:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    .line 16
    invoke-virtual {p1, v0, v2}, Ljkb;->a(II)V

    iput v3, p1, Ljkb;->e:I

    goto :goto_1

    .line 20
    :cond_4
    iget v0, p1, Ljkb;->d:I

    if-ltz v0, :cond_5

    iget-object v3, p1, Ljkb;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 21
    iget-object v0, p1, Ljkb;->a:Ljava/util/List;

    iget p1, p1, Ljkb;->d:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkd;

    invoke-interface {p1, v2}, Ljkd;->a(I)V

    goto :goto_1

    .line 22
    :cond_5
    iget v0, p1, Ljkb;->c:I

    invoke-virtual {p1, v0, v2}, Ljkb;->a(II)V

    .line 17
    :goto_1
    iget-boolean p1, p0, Ljjy;->k:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ljjy;->f:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Ljjy;->l:Lciz;

    invoke-virtual {p1, v1}, Lciz;->b(Z)V

    iput-boolean v1, p0, Ljjy;->k:Z

    goto :goto_2

    .line 19
    :cond_6
    iget-object p1, p0, Ljjy;->l:Lciz;

    invoke-virtual {p1, v2}, Lciz;->b(Z)V

    goto :goto_2

    .line 23
    :cond_7
    iget-object p1, p0, Ljjy;->n:Lsic;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lsic;->b()V

    .line 18
    :cond_8
    :goto_2
    iput-boolean v1, p0, Ljjy;->i:Z

    return-void
.end method

.method public final aH_()Ltlw;
    .locals 6

    .line 1
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    .line 2
    iget-object v1, p0, Ljjy;->n:Lsic;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lsic;->b(Ltlw;)V

    .line 3
    :cond_0
    iget-object v1, p0, Ljjy;->a:Ljkb;

    .line 4
    invoke-virtual {v1}, Ljkb;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SubNavManager.SubNavSelectedIndex"

    invoke-virtual {v0, v3, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Ljkb;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    new-instance v4, Ltlw;

    invoke-direct {v4}, Ltlw;-><init>()V

    iget-object v5, v1, Ljkb;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljkd;

    invoke-interface {v5, v4}, Ljkd;->b(Ltlw;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, v1, Ljkb;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v1, "SubNavManager.SubNavPageStateList"

    invoke-virtual {v0, v1, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Ltlw;->b:Landroid/os/Bundle;

    .line 8
    iget-object v2, p0, Ljjy;->r:Landroid/os/Bundle;

    const-string v3, "SubNavListTab.LoggingContextManager"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    iget-boolean v1, p0, Ljjy;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "TabbedAdapter.IsLandingTabLogged"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final aI_()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjy;->a:Ljkb;

    .line 2
    iget-object v1, v0, Ljkb;->i:Lltz;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lltz;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljkb;->h:Lmng;

    invoke-virtual {v1}, Lmng;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljkb;->u_()V

    :cond_0
    return-void
.end method

.method public final aJ_()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljjy;->m:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjy;->c:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Ljjy;->o:[B

    iget-boolean v3, p0, Ljjy;->f:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lsia;->a(Lchz;[BZ)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjy;->b:Ljjx;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ljjy;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ljjy;->j:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljjx;->bf_()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljjy;->j:Z

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Ljjy;->a:Ljkb;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Ljkb;->f:Z

    iput-boolean p1, v0, Ljkb;->g:Z

    .line 4
    iget-object p1, v0, Ljkb;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljkb;->a()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkd;

    .line 5
    invoke-interface {p1}, Ljkd;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Ljkb;->i:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    invoke-virtual {v0}, Ljkb;->c()V

    const/4 p1, 0x0

    iput-boolean p1, v0, Ljkb;->g:Z

    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Ljkb;->i:Lltz;

    invoke-virtual {v0}, Lltz;->c()V

    invoke-interface {p1}, Ljkd;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ljjy;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjy;->n:Lsic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsic;->f()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljjy;->i:Z

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Ljjy;->g:Z

    return v0

    .line 3
    :cond_0
    iget-boolean v0, p0, Ljjy;->h:Z

    return v0
.end method

.method public final g()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ljjy;->a:Ljkb;

    .line 2
    iget-object v1, v0, Ljkb;->j:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljkb;->d()V

    .line 3
    :cond_0
    iget-object v0, v0, Ljkb;->j:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljjy;->m:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjy;->c:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Ljjy;->o:[B

    iget-boolean v3, p0, Ljjy;->f:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lsia;->b(Lchz;[BZ)V

    :cond_0
    return-void
.end method
