.class public final Lqnh;
.super Lsm;
.source "SourceFile"

# interfaces
.implements Labsw;
.implements Ljjx;
.implements Lnfy;
.implements Lqne;
.implements Luhx;


# instance fields
.field public final a:Lcix;

.field public final b:Lnzl;

.field public c:Ljava/util/List;

.field public final d:Lqnf;

.field public e:I

.field public f:I

.field public g:Z

.field private final h:I

.field private final i:Landroid/content/Context;

.field private final j:Landroid/view/LayoutInflater;

.field private final k:Lmld;

.field private final l:Lijv;

.field private final m:Lnir;

.field private final n:Lnfy;

.field private final o:Lhdb;

.field private final p:Lckz;

.field private final q:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private final r:I

.field private final s:Lqmw;

.field private final t:Ljka;

.field private final u:Lcim;

.field private final v:Z

.field private w:Z

.field private x:Lnfv;

.field private y:Lsia;

.field private z:Luhu;


# direct methods
.method public constructor <init>(Lmld;Lijv;Lnir;Lclg;Lnfv;Lnfy;Lqmw;Ljka;Lnzl;Landroid/content/Context;Landroid/view/LayoutInflater;Lhdb;[Lagrf;ILtlw;Lcim;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;ILcix;Lsia;)V
    .locals 11

    .line 1
    move-object v0, p0

    move-object/from16 v1, p13

    move-object/from16 v2, p15

    invoke-direct {p0}, Lsm;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lqnh;->c:Ljava/util/List;

    move-object/from16 v3, p10

    iput-object v3, v0, Lqnh;->i:Landroid/content/Context;

    move-object/from16 v3, p11

    iput-object v3, v0, Lqnh;->j:Landroid/view/LayoutInflater;

    move-object v3, p1

    iput-object v3, v0, Lqnh;->k:Lmld;

    move-object v3, p2

    iput-object v3, v0, Lqnh;->l:Lijv;

    move-object v3, p3

    iput-object v3, v0, Lqnh;->m:Lnir;

    move-object/from16 v3, p12

    iput-object v3, v0, Lqnh;->o:Lhdb;

    invoke-interface {p4}, Lclg;->b()Lckz;

    move-result-object v3

    iput-object v3, v0, Lqnh;->p:Lckz;

    move-object/from16 v3, p5

    iput-object v3, v0, Lqnh;->x:Lnfv;

    move-object/from16 v3, p17

    iput-object v3, v0, Lqnh;->q:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move/from16 v3, p14

    iput v3, v0, Lqnh;->h:I

    move-object/from16 v3, p16

    iput-object v3, v0, Lqnh;->u:Lcim;

    const/4 v3, -0x1

    iput v3, v0, Lqnh;->e:I

    move-object/from16 v3, p6

    iput-object v3, v0, Lqnh;->n:Lnfy;

    move/from16 v3, p18

    iput v3, v0, Lqnh;->r:I

    move-object/from16 v3, p20

    iput-object v3, v0, Lqnh;->y:Lsia;

    move-object/from16 v3, p8

    iput-object v3, v0, Lqnh;->t:Ljka;

    move-object/from16 v3, p9

    iput-object v3, v0, Lqnh;->b:Lnzl;

    iget-object v3, v0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_0

    aget-object v5, v1, v4

    new-instance v6, Lqnj;

    invoke-direct {v6, v5}, Lqnj;-><init>(Lagrf;)V

    new-instance v7, Lciz;

    const/16 v8, 0x193

    iget-object v5, v5, Lagrf;->d:[B

    iget-object v9, v0, Lqnh;->u:Lcim;

    invoke-direct {v7, v8, v5, v9}, Lciz;-><init>(I[BLcim;)V

    iput-object v7, v6, Lqnj;->e:Lciz;

    iget-object v5, v0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v5, "TabbedAdapter.TabInstanceStates"

    invoke-virtual {v2, v5}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v2, :cond_3

    const-string v6, "TabbedAdapter.TabDfeLists"

    invoke-virtual {v2, v6}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v2, v6}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdg;

    if-eqz v6, :cond_2

    iget-object v7, v0, Lqnh;->p:Lckz;

    invoke-virtual {v6, v7}, Lhdg;->a(Lckz;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x0

    :goto_5
    array-length v9, v1

    if-ge v8, v9, :cond_8

    iget-object v9, v0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqnj;

    if-eqz v6, :cond_6

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhdg;

    iput-object v10, v9, Lqnj;->b:Lhdg;

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlw;

    iput-object v10, v9, Lqnj;->d:Ltlw;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lqnh;->i:Landroid/content/Context;

    invoke-static {v1}, Lacus;->b(Landroid/content/Context;)Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lqnh;->w:Z

    iput-boolean v3, v0, Lqnh;->g:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Lqnh;->a:Lcix;

    move-object/from16 v1, p7

    .line 2
    iput-object v1, v0, Lqnh;->s:Lqmw;

    .line 3
    invoke-direct {p0}, Lqnh;->h()Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lqnh;->v:Z

    .line 4
    new-instance v2, Lqnf;

    .line 5
    invoke-direct {v2, v1, p0}, Lqnf;-><init>(ILqne;)V

    iput-object v2, v0, Lqnh;->d:Lqnf;

    return-void
.end method

.method private final h()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ltof;->b:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lqnh;->k:Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 43

    .line 2
    move-object/from16 v13, p0

    move/from16 v14, p2

    invoke-static {v13, v14}, Laglr;->a(Lsm;I)I

    move-result v15

    iget v0, v13, Lqnh;->h:I

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-ne v15, v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v0, v13, Lqnh;->c:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lqnj;

    iget-object v0, v10, Lqnj;->a:Lagrf;

    .line 3
    iget-object v1, v13, Lqnh;->l:Lijv;

    .line 4
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0c218

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    .line 5
    iget-boolean v2, v13, Lqnh;->v:Z

    if-eqz v2, :cond_1

    .line 6
    iget-object v1, v13, Lqnh;->d:Lqnf;

    .line 7
    iget-boolean v1, v1, Lqnf;->e:Z

    if-nez v1, :cond_4

    .line 8
    iget v1, v13, Lqnh;->e:I

    if-eq v15, v1, :cond_2

    iget v1, v13, Lqnh;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    goto :goto_1

    .line 39
    :cond_1
    iget-object v2, v13, Lqnh;->d:Lqnf;

    .line 40
    iget-boolean v2, v2, Lqnf;->e:Z

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    const/16 v41, 0x0

    goto :goto_2

    .line 42
    :cond_3
    iget v1, v13, Lqnh;->e:I

    if-ne v15, v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v41, 0x1

    .line 9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lsm;->a()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v12, :cond_5

    const/16 v35, 0x0

    goto :goto_3

    :cond_5
    const/16 v35, 0x2

    .line 10
    :goto_3
    iget-object v1, v10, Lqnj;->b:Lhdg;

    if-nez v1, :cond_6

    iget-object v1, v13, Lqnh;->p:Lckz;

    iget-object v0, v0, Lagrf;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v0

    iput-object v0, v10, Lqnj;->b:Lhdg;

    .line 13
    :cond_6
    new-instance v9, Lqng;

    invoke-direct {v9, v13, v10}, Lqng;-><init>(Lqnh;Lqnj;)V

    .line 14
    invoke-direct/range {p0 .. p0}, Lqnh;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lqnh;->t:Ljka;

    iget-object v1, v13, Lqnh;->i:Landroid/content/Context;

    iget-object v2, v13, Lqnh;->j:Landroid/view/LayoutInflater;

    iget-object v5, v13, Lqnh;->q:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget v3, v13, Lqnh;->e:I

    if-ne v3, v15, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iget-object v8, v13, Lqnh;->x:Lnfv;

    iget-object v4, v13, Lqnh;->a:Lcix;

    iget-object v3, v13, Lqnh;->y:Lsia;

    move-object/from16 v16, v3

    move-object v3, v10

    move-object/from16 v17, v4

    move/from16 v4, v35

    move-object/from16 v34, v9

    move-object/from16 v9, v17

    move-object v14, v10

    move-object/from16 v10, v16

    move/from16 v42, v15

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, v34

    invoke-interface/range {v0 .. v12}, Ljka;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lqnj;ILcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;ZZLnfv;Lcix;Lsia;Ljjx;Ljan;)Ljjy;

    move-result-object v0

    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_8
    move-object/from16 v34, v9

    move-object v14, v10

    move/from16 v42, v15

    const/4 v15, 0x0

    .line 22
    iget-object v0, v14, Lqnj;->a:Lagrf;

    .line 23
    iget v1, v0, Lagrf;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-nez v1, :cond_a

    .line 24
    iget-object v1, v13, Lqnh;->k:Lmld;

    .line 25
    invoke-interface {v1}, Lmld;->b()Z

    move-result v1

    iget-object v0, v0, Lagrf;->g:Lagrg;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lagrg;->a:[Lagrd;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x47

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "No url in ListTab tab data.\nisOnCorpusPage:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nhas browseSubnav:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    .line 26
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_a
    iget-object v0, v13, Lqnh;->s:Lqmw;

    iget-object v1, v13, Lqnh;->i:Landroid/content/Context;

    iget-object v4, v13, Lqnh;->j:Landroid/view/LayoutInflater;

    iget-object v5, v13, Lqnh;->o:Lhdb;

    iget-object v6, v13, Lqnh;->a:Lcix;

    iget-object v7, v13, Lqnh;->x:Lnfv;

    iget-object v8, v13, Lqnh;->q:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 28
    iget-boolean v9, v13, Lqnh;->v:Z

    if-nez v9, :cond_b

    iget-object v9, v13, Lqnh;->n:Lnfy;

    move-object/from16 v39, v9

    goto :goto_6

    :cond_b
    move-object/from16 v39, v13

    .line 29
    :goto_6
    new-instance v9, Lqmv;

    move-object/from16 v16, v9

    iget-object v10, v0, Lqmw;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqni;

    const/4 v11, 0x1

    invoke-static {v10, v11}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lqni;

    iget-object v10, v0, Lqmw;->b:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbqj;

    invoke-static {v10, v2}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v0, Lqmw;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijv;

    const/4 v10, 0x3

    invoke-static {v2, v10}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lijv;

    iget-object v2, v0, Lqmw;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbl;

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljbl;

    iget-object v2, v0, Lqmw;->e:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmld;

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lmld;

    iget-object v2, v0, Lqmw;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacqi;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v0, Lqmw;->g:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loxd;

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Loxd;

    iget-object v2, v0, Lqmw;->h:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluc;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lluc;

    iget-object v2, v0, Lqmw;->i:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchg;

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lchg;

    iget-object v2, v0, Lqmw;->j:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhau;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lhau;

    iget-object v2, v0, Lqmw;->k:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijx;

    const/16 v3, 0xb

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lijx;

    iget-object v2, v0, Lqmw;->l:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/content/Context;

    iget-object v2, v0, Lqmw;->m:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmng;

    const/16 v3, 0xd

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lmng;

    iget-object v2, v0, Lqmw;->n:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbq;

    const/16 v3, 0xe

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lhbq;

    iget-object v2, v0, Lqmw;->o:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsam;

    const/16 v3, 0xf

    invoke-static {v2, v3}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lsam;

    iget-object v0, v0, Lqmw;->p:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfu;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lnfu;

    const/16 v0, 0x11

    invoke-static {v1, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/content/Context;

    const/16 v0, 0x12

    invoke-static {v4, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/view/LayoutInflater;

    const/16 v0, 0x13

    invoke-static {v14, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lqnj;

    const/16 v0, 0x14

    invoke-static {v5, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/16 v0, 0x17

    .line 30
    invoke-static {v6, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lcix;

    const/16 v0, 0x19

    .line 31
    invoke-static {v7, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lnfv;

    const/16 v0, 0x1a

    invoke-static {v8, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/16 v0, 0x1c

    move-object/from16 v1, v34

    .line 32
    invoke-static {v1, v0}, Lqmw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Ljan;

    move/from16 v34, v41

    invoke-direct/range {v16 .. v40}, Lqmv;-><init>(Lqni;Lijv;Ljbl;Lmld;Loxd;Lluc;Lchg;Lhau;Lijx;Landroid/content/Context;Lmng;Lhbq;Lsam;Lnfu;Landroid/content/Context;Landroid/view/LayoutInflater;Lqnj;ZILcix;Lnfv;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lnfy;Ljan;)V

    move-object v0, v9

    .line 15
    :goto_7
    iget-object v1, v14, Lqnj;->d:Ltlw;

    invoke-interface {v0, v1}, Luhp;->a(Ltlw;)V

    iget v1, v13, Lqnh;->e:I

    move/from16 v2, v42

    if-ne v1, v2, :cond_c

    const/4 v15, 0x1

    :cond_c
    invoke-interface {v0, v15}, Luhp;->a(Z)V

    iput-object v0, v14, Lqnj;->c:Luhp;

    invoke-interface {v0}, Luhp;->g()Landroid/view/View;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v41, :cond_d

    .line 16
    instance-of v1, v0, Lqmv;

    if-eqz v1, :cond_d

    .line 17
    iget-object v1, v13, Lqnh;->d:Lqnf;

    move-object v2, v0

    check-cast v2, Lqmv;

    .line 18
    iget-object v1, v1, Lqnf;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_d
    iget-object v1, v13, Lqnh;->z:Luhu;

    if-eqz v1, :cond_e

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Luhu;->c(I)V

    :cond_e
    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 45
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqnj;

    iget-object v2, v2, Lqnj;->c:Luhp;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq v1, p1, :cond_1

    .line 46
    invoke-interface {v2, v0}, Luhp;->a(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnj;

    iget-object v0, v0, Lqnj;->c:Luhp;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Luhp;->a(Z)V

    .line 48
    :cond_3
    iget v0, p0, Lqnh;->e:I

    if-eq v0, p1, :cond_4

    iput v0, p0, Lqnh;->f:I

    iput p1, p0, Lqnh;->e:I

    :cond_4
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 49
    iget-boolean v0, p0, Lqnh;->g:Z

    if-nez v0, :cond_0

    .line 50
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result v0

    check-cast p3, Luhp;

    .line 51
    invoke-interface {p3}, Luhp;->g()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnj;

    .line 52
    iget-object p3, p1, Lqnj;->c:Luhp;

    invoke-interface {p3}, Luhp;->aH_()Ltlw;

    move-result-object p3

    iput-object p3, p1, Lqnj;->d:Ltlw;

    const/4 p3, 0x0

    .line 53
    iput-object p3, p1, Lqnj;->c:Luhp;

    .line 54
    iget-object p1, p0, Lqnh;->z:Luhu;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Luhu;->d(I)V

    :cond_0
    return-void
.end method

.method public final a(Luhu;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lqnh;->z:Luhu;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 56
    iget-boolean v0, p0, Lqnh;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lqnh;->w:Z

    invoke-virtual {p0}, Lsm;->bg_()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lqnh;->g:Z

    if-nez v0, :cond_0

    check-cast p2, Luhp;

    invoke-interface {p2}, Luhp;->g()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lqnh;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnj;

    iget-object v0, v0, Lqnj;->c:Luhp;

    check-cast v0, Ljjy;

    .line 3
    iget v1, p0, Lqnh;->f:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget v1, p0, Lqnh;->e:I

    if-ne p1, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Ljjy;->b(Z)V

    :cond_1
    return-void
.end method

.method public final bf_()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqnh;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqnh;->z:Luhu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luhu;->b()V

    .line 2
    :cond_0
    iget-object v0, p0, Lqnh;->n:Lnfy;

    if-eqz v0, :cond_1

    iget v1, p0, Lqnh;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Lnfy;->u()V

    :cond_1
    return-void
.end method

.method public final synthetic c(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lqnh;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnj;

    iget-object p1, p1, Lqnj;->a:Lagrf;

    .line 4
    iget-object p1, p1, Lagrf;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lqnh;->m:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    .line 7
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lqnh;->e:I

    iget v1, p0, Lqnh;->f:I

    sub-int/2addr v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lqnh;->r:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lqmv;
    .locals 2

    iget-object v0, p0, Lqnh;->c:Ljava/util/List;

    iget v1, p0, Lqnh;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnj;

    iget-object v0, v0, Lqnj;->c:Luhp;

    check-cast v0, Lqmv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lqnh;->w:Z

    return v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqnh;->z:Luhu;

    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqnh;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqnh;->d:Lqnf;

    .line 2
    iget v1, v0, Lqnf;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lqnf;->g:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lqnf;->a()V

    .line 4
    iput-boolean v2, v0, Lqnf;->g:Z

    .line 5
    :cond_0
    iget-object v0, p0, Lqnh;->n:Lnfy;

    if-eqz v0, :cond_1

    iget v1, p0, Lqnh;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Lnfy;->u()V

    :cond_1
    return-void
.end method
