.class final Linw;
.super Lilv;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Ljan;


# instance fields
.field public o:Ljava/util/List;

.field private p:Lagoc;

.field private final q:Ljava/lang/String;

.field private final r:Lahiv;

.field private final s:Laijq;

.field private final t:Laijq;

.field private final u:Laijq;

.field private final v:Laijq;

.field private final w:Lbpp;


# direct methods
.method constructor <init>(ILjava/lang/String;Lnfu;Lmld;Lchz;Lckz;Lcim;Ljava/lang/String;Lahiv;Lrj;Laijq;Lmno;Lqld;Lltu;Landroid/content/Context;Lbpp;Laijq;Laijq;Laijq;Lnir;Lltp;)V
    .locals 16

    .line 1
    move-object/from16 v15, p0

    invoke-virtual/range {p3 .. p3}, Lnfu;->aa_()Lafgu;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    .line 2
    invoke-direct/range {v0 .. v15}, Lilv;-><init>(ILjava/lang/String;Lmld;Lnfu;Lchz;Lckz;Lcim;Lrj;Lafgu;Lmno;Lqld;Lltu;Landroid/content/Context;Lnir;Lltp;)V

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Linw;->o:Ljava/util/List;

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v1, Linw;->q:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, Linw;->r:Lahiv;

    move-object/from16 v0, p17

    iput-object v0, v1, Linw;->s:Laijq;

    move-object/from16 v0, p18

    iput-object v0, v1, Linw;->t:Laijq;

    move-object/from16 v0, p19

    .line 5
    iput-object v0, v1, Linw;->u:Laijq;

    move-object/from16 v0, p11

    .line 6
    iput-object v0, v1, Linw;->v:Laijq;

    move-object/from16 v0, p16

    iput-object v0, v1, Linw;->w:Lbpp;

    return-void
.end method

.method private final o()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Linw;->o:Ljava/util/List;

    .line 2
    iget-object v0, p0, Linw;->p:Lagoc;

    iget-object v0, v0, Lagoc;->e:[Lagoe;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget-object v4, p0, Linw;->p:Lagoc;

    .line 4
    iget-boolean v4, v4, Lagoc;->f:Z

    if-eqz v4, :cond_0

    .line 5
    iget-object v4, p0, Linw;->s:Laijq;

    .line 6
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Linv;

    iget-object v4, p0, Lilv;->a:Lnfu;

    move-object v6, v4

    check-cast v6, Linl;

    iget-object v7, p0, Lilv;->b:Lmld;

    iget-object v8, p0, Lilv;->c:Lchz;

    iget-object v9, p0, Lilv;->e:Lcim;

    iget-object v10, p0, Lilv;->f:Lrj;

    invoke-interface/range {v5 .. v10}, Linv;->a(Linl;Lmld;Lchz;Lcim;Lrj;)Linq;

    move-result-object v4

    goto :goto_1

    .line 8
    :cond_0
    iget-object v4, p0, Linw;->t:Laijq;

    .line 9
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Linf;

    iget-object v4, p0, Lilv;->a:Lnfu;

    move-object v6, v4

    check-cast v6, Linl;

    iget-object v7, p0, Lilv;->b:Lmld;

    iget-object v8, p0, Lilv;->c:Lchz;

    iget-object v9, p0, Lilv;->e:Lcim;

    iget-object v10, p0, Lilv;->f:Lrj;

    invoke-interface/range {v5 .. v10}, Linf;->a(Linl;Lmld;Lchz;Lcim;Lrj;)Lind;

    move-result-object v4

    .line 7
    :goto_1
    invoke-virtual {v4, v3}, Linq;->a(Lagoe;)V

    iget-object v3, p0, Linw;->o:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lilv;->i:Lqkv;

    iget-object v1, p0, Linw;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lqkv;->a(Ljava/util/List;)V

    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Linw;->p:Lagoc;

    .line 3
    iget-object v0, v0, Lagoc;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Linw;->v:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    iget-object v1, p0, Linw;->w:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lagwf;->d:Lahfu;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lahfu;->a:Lafko;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahfs;

    .line 13
    iget v3, v2, Lahfs;->a:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_1

    .line 14
    iget v2, v2, Lahfs;->b:I

    invoke-static {v2}, Laceb;->b(I)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    return-void

    .line 6
    :cond_3
    :goto_0
    iget-object v0, p0, Lilv;->i:Lqkv;

    .line 7
    iget-object v0, v0, Lqkv;->c:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqle;

    instance-of v2, v2, Ling;

    if-eqz v2, :cond_4

    return-void

    .line 9
    :cond_5
    iget-object v0, p0, Linw;->u:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linj;

    iget-object v2, p0, Lilv;->f:Lrj;

    invoke-interface {v0, v2}, Linj;->a(Lrj;)Ling;

    move-result-object v0

    iget-object v2, p0, Lilv;->i:Lqkv;

    new-array v1, v1, [Ling;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqkv;->a(Ljava/util/List;)V

    iget-object v1, p0, Linw;->p:Lagoc;

    .line 10
    iput-object v1, v0, Ling;->a:Lagoc;

    :cond_6
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Linw;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lilv;->a:Lnfu;

    check-cast v0, Linl;

    .line 2
    invoke-virtual {v0}, Linl;->as()V

    .line 3
    iget-boolean v1, v0, Linl;->ab:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Linl;->ac:Lngd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lngd;->a()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lnfu;->bf:Lnfr;

    invoke-virtual {v0}, Lima;->aq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Linw;->p()V

    .line 5
    iget-object v0, p0, Linw;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Linw;->o()V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Linw;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Linw;->p:Lagoc;

    iget-object v1, v1, Lagoc;->e:[Lagoe;

    array-length v1, v1

    if-eq v0, v1, :cond_3

    .line 9
    iget-object v0, p0, Lilv;->g:Lqld;

    invoke-virtual {v0}, Lqld;->a()Lqkv;

    move-result-object v0

    iput-object v0, p0, Lilv;->i:Lqkv;

    iget-object v0, p0, Lilv;->i:Lqkv;

    invoke-virtual {p0}, Lilv;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqkv;->a(Ljava/util/List;)V

    invoke-direct {p0}, Linw;->p()V

    invoke-direct {p0}, Linw;->o()V

    iget-object v0, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lilv;->i:Lqkv;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v0, p0, Lilv;->i:Lqkv;

    invoke-virtual {v0}, Lqkv;->c()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 10
    :goto_1
    iget-object v1, p0, Linw;->p:Lagoc;

    iget-object v1, v1, Lagoc;->e:[Lagoe;

    array-length v1, v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Linw;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linq;

    iget-object v2, p0, Linw;->p:Lagoc;

    iget-object v2, v2, Lagoc;->e:[Lagoe;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Linq;->a(Lagoe;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lilv;->f()V

    return-void
.end method

.method protected final a(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, Linw;->p:Lagoc;

    iget-object v0, v0, Lagoc;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Linw;->p:Lagoc;

    invoke-virtual {p0}, Lilv;->i()V

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lilv;->f()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    .line 4
    iget v0, p0, Lilv;->l:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lagoc;

    .line 2
    iput-object p1, p0, Linw;->p:Lagoc;

    iget-object p1, p0, Lilv;->a:Lnfu;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->t()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p0}, Linw;->D_()V

    iget-object p1, p0, Lilv;->j:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Linw;->p:Lagoc;

    .line 5
    iget-boolean p1, p1, Lagoc;->f:Z

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p0}, Linw;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Linw;->r:Lahiv;

    .line 7
    iget p1, p1, Lahiv;->a:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    goto :goto_4

    .line 9
    :cond_0
    iget-object p1, p0, Linw;->p:Lagoc;

    iget-object p1, p1, Lagoc;->e:[Lagoe;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    iget-object v3, v3, Lagoe;->c:[Lagob;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 10
    iget-object v7, v6, Lagob;->i:Ljava/lang/String;

    .line 11
    iget-object v8, p0, Linw;->r:Lahiv;

    .line 12
    iget-object v8, v8, Lahiv;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    iget-object v7, v6, Lagob;->j:Ljava/lang/String;

    .line 16
    iget-object v8, p0, Linw;->r:Lahiv;

    .line 17
    iget-object v8, v8, Lahiv;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Linz;

    invoke-direct {v4, p0, v6}, Linz;-><init>(Linw;Lagob;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lilv;->d()V

    iget-object v0, p0, Linw;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lilv;->a:Lnfu;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, Lilv;->a:Lnfu;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Linw;->p:Lagoc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lffc;->bn:Lffn;

    iget-object v1, p0, Linw;->w:Lbpp;

    .line 2
    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lilv;->d:Lckz;

    iget-object v2, p0, Linw;->q:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p0, p0}, Lckz;->b(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method protected final j()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-array v1, v1, [Lqyj;

    new-instance v2, Lqyj;

    iget-object v3, p0, Lilv;->a:Lnfu;

    .line 2
    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    iget-object v4, p0, Lilv;->f:Lrj;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5, v3, v4}, Lqyj;-><init>(Ljan;ILandroid/content/Context;Lrj;)V

    aput-object v2, v1, v5

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method protected final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lilv;->i:Lqkv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Linw;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linq;

    invoke-virtual {v2}, Lqle;->a()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Linw;->p:Lagoc;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lagoc;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Linw;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linq;

    .line 2
    iget-object v2, v2, Linq;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
