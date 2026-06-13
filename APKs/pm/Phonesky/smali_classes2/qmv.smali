.class public final Lqmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lcim;
.implements Lhdi;
.implements Ljae;
.implements Ljan;
.implements Llua;
.implements Lmnb;
.implements Luhp;


# instance fields
.field private final A:Lafgu;

.field private final B:Z

.field private final C:Lnfv;

.field private D:Lcir;

.field private final E:Z

.field private final F:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private G:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field private final H:Z

.field private final I:Loxd;

.field private final J:Lsam;

.field private final K:Ljbl;

.field private final L:Ljava/util/List;

.field private final M:Lnfu;

.field private final N:Lixp;

.field public final a:Lnfy;

.field private final b:I

.field private final c:Landroid/content/Context;

.field private final d:Lhdg;

.field private final e:Landroid/view/LayoutInflater;

.field private final f:Ljan;

.field private final g:Lijv;

.field private final h:Lcix;

.field private final i:Lhau;

.field private final j:Lchg;

.field private final k:Lijx;

.field private final l:Landroid/content/Context;

.field private final m:Lmng;

.field private n:Landroid/view/ViewGroup;

.field private o:Lltz;

.field private p:Ltlw;

.field private q:Z

.field private r:Lhdc;

.field private s:Z

.field private final t:Lluc;

.field private final u:[Lagrm;

.field private final v:Laics;

.field private final w:Lciz;

.field private x:Z

.field private final y:I

.field private final z:Lqni;


# direct methods
.method public constructor <init>(Lqni;Lijv;Ljbl;Lmld;Loxd;Lluc;Lchg;Lhau;Lijx;Landroid/content/Context;Lmng;Lhbq;Lsam;Lnfu;Landroid/content/Context;Landroid/view/LayoutInflater;Lqnj;ZILcix;Lnfv;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lnfy;Ljan;)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p15

    move-object/from16 v2, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lqmv;->q:Z

    const/16 v4, 0x198

    invoke-static {v4}, Lchb;->a(I)Laics;

    move-result-object v4

    iput-object v4, v0, Lqmv;->v:Laics;

    iput-object v1, v0, Lqmv;->c:Landroid/content/Context;

    move-object/from16 v4, p16

    iput-object v4, v0, Lqmv;->e:Landroid/view/LayoutInflater;

    move-object v4, p2

    iput-object v4, v0, Lqmv;->g:Lijv;

    move-object v4, p8

    iput-object v4, v0, Lqmv;->i:Lhau;

    move-object v4, p7

    iput-object v4, v0, Lqmv;->j:Lchg;

    move-object/from16 v4, p9

    iput-object v4, v0, Lqmv;->k:Lijx;

    move-object/from16 v4, p10

    iput-object v4, v0, Lqmv;->l:Landroid/content/Context;

    move-object/from16 v4, p11

    iput-object v4, v0, Lqmv;->m:Lmng;

    move-object v4, p6

    iput-object v4, v0, Lqmv;->t:Lluc;

    iget-object v4, v2, Lqnj;->b:Lhdg;

    iput-object v4, v0, Lqmv;->d:Lhdg;

    iget-object v4, v2, Lqnj;->a:Lagrf;

    iget-object v4, v4, Lagrf;->e:[Lagrm;

    iput-object v4, v0, Lqmv;->u:[Lagrm;

    iget-object v4, v2, Lqnj;->e:Lciz;

    iput-object v4, v0, Lqmv;->w:Lciz;

    move-object/from16 v4, p20

    iput-object v4, v0, Lqmv;->h:Lcix;

    invoke-virtual/range {p15 .. p15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c0026

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iput v4, v0, Lqmv;->b:I

    move-object/from16 v4, p21

    iput-object v4, v0, Lqmv;->C:Lnfv;

    move-object/from16 v4, p23

    iput-object v4, v0, Lqmv;->a:Lnfy;

    move-object/from16 v4, p22

    iput-object v4, v0, Lqmv;->F:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v4, v0, Lqmv;->g:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v5, 0xc0efe2

    invoke-interface {v4, v5, v6}, Lijy;->a(J)Z

    move-result v4

    iput-boolean v4, v0, Lqmv;->H:Z

    iget-object v4, v0, Lqmv;->d:Lhdg;

    iget-object v4, v4, Lhdg;->a:Lhcc;

    invoke-virtual {v4, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {v4, p0}, Lhcn;->a(Lbba;)V

    move/from16 v5, p18

    iput-boolean v5, v0, Lqmv;->x:Z

    invoke-interface {p4}, Lmld;->i()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v0, Lqmv;->B:Z

    invoke-virtual {v4}, Lhdl;->k()V

    move/from16 v3, p19

    iput v3, v0, Lqmv;->y:I

    move-object v3, p1

    iput-object v3, v0, Lqmv;->z:Lqni;

    iget-object v2, v2, Lqnj;->a:Lagrf;

    invoke-virtual {v2}, Lagrf;->b()Lafgu;

    move-result-object v2

    iput-object v2, v0, Lqmv;->A:Lafgu;

    move-object/from16 v2, p24

    iput-object v2, v0, Lqmv;->f:Ljan;

    move-object/from16 v2, p14

    iput-object v2, v0, Lqmv;->M:Lnfu;

    new-instance v2, Lixp;

    iget-object v3, v0, Lqmv;->h:Lcix;

    iget-object v4, v0, Lqmv;->M:Lnfu;

    invoke-direct {v2, v3, v4}, Lixp;-><init>(Lcix;Lnfu;)V

    iput-object v2, v0, Lqmv;->N:Lixp;

    iget-object v2, v0, Lqmv;->N:Lixp;

    iget-object v3, v2, Lixp;->a:Landroid/content/Context;

    if-eq v3, v1, :cond_1

    iput-object v1, v2, Lixp;->a:Landroid/content/Context;

    const/4 v1, 0x0

    iput-object v1, v2, Lixp;->b:Ljava/lang/Object;

    :cond_1
    move-object/from16 v1, p12

    iget-boolean v1, v1, Lhbq;->g:Z

    iput-boolean v1, v0, Lqmv;->E:Z

    move-object v1, p3

    iput-object v1, v0, Lqmv;->K:Ljbl;

    move-object/from16 v1, p13

    iput-object v1, v0, Lqmv;->J:Lsam;

    move-object v1, p5

    iput-object v1, v0, Lqmv;->I:Loxd;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lqmv;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lqmv;->K:Ljbl;

    invoke-virtual {v3, v2}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v2

    new-instance v3, Lsth;

    iget-object v4, v0, Lqmv;->c:Landroid/content/Context;

    invoke-direct {v3, v4, v2, v2}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lqmv;->J:Lsam;

    iget-object v3, v0, Lqmv;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v0, Lqmv;->L:Ljava/util/List;

    return-void
.end method

.method private final a(Lcom/google/android/finsky/recyclerview/PlayRecyclerView;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmv;->B:Z

    if-eqz v0, :cond_0

    new-instance v0, Lqmx;

    invoke-direct {v0, p0, p1, p2}, Lqmx;-><init>(Lqmv;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lqmv;->d:Lhdg;

    .line 3
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 4
    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-boolean v1, p0, Lqmv;->q:Z

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lqmv;->o:Lltz;

    iget-object v2, p0, Lqmv;->l:Landroid/content/Context;

    .line 7
    iget-object v0, v0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 8
    invoke-static {v2, v0}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lqmv;->A:Lafgu;

    .line 9
    invoke-virtual {v1, v0, v2}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    goto/16 :goto_9

    :cond_0
    return-void

    .line 10
    :cond_1
    iget-boolean v1, p0, Lqmv;->x:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lqmv;->r:Lhdc;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 64
    iput-object v0, p0, Lqmv;->r:Lhdc;

    .line 11
    :goto_0
    iget-object v0, p0, Lqmv;->r:Lhdc;

    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Lqmv;->v:Laics;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 13
    :cond_3
    iget-object v0, p0, Lqmv;->o:Lltz;

    invoke-virtual {v0}, Lltz;->a()V

    .line 14
    iget-boolean v0, p0, Lqmv;->q:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lqmv;->N:Lixp;

    iget-object v1, p0, Lqmv;->d:Lhdg;

    .line 15
    invoke-virtual {v0}, Lixp;->a()V

    iput-object v1, v0, Lixp;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lixp;->f:Z

    iget-object v3, v0, Lixp;->b:Ljava/lang/Object;

    if-eqz v3, :cond_4

    .line 17
    iget-object v1, v1, Lhdg;->a:Lhcc;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v1, v0}, Lhcn;->a(Lhdi;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lqmv;->N:Lixp;

    iget-object v1, p0, Lqmv;->n:Landroid/view/ViewGroup;

    iget-object v3, p0, Lqmv;->r:Lhdc;

    iget-object v4, p0, Lqmv;->u:[Lagrm;

    iget v5, p0, Lqmv;->y:I

    iget-object v6, p0, Lqmv;->p:Ltlw;

    iget-object v7, p0, Lqmv;->z:Lqni;

    .line 20
    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v8

    iget-object v9, p0, Lqmv;->L:Ljava/util/List;

    .line 21
    iput-object v1, v0, Lixp;->c:Landroid/view/ViewGroup;

    iput-object v7, v0, Lixp;->h:Lqni;

    const v7, 0x7f0b09fb

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v1, v0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v10, v0, Lixp;->a:Landroid/content/Context;

    invoke-direct {v1, v10}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v10, v0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v10, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    const/4 v1, 0x0

    const v10, 0x7f0b0652

    const/4 v11, 0x1

    if-eqz v3, :cond_a

    .line 22
    invoke-virtual {v3}, Lhdc;->b()I

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    .line 62
    array-length v12, v4

    if-nez v12, :cond_7

    .line 49
    :cond_6
    iget-object v12, v0, Lixp;->b:Ljava/lang/Object;

    if-eqz v12, :cond_a

    check-cast v12, Lhdg;

    iget-object v12, v12, Lhdg;->a:Lhcc;

    check-cast v12, Lhck;

    invoke-virtual {v12}, Lhdl;->j()I

    move-result v12

    if-nez v12, :cond_7

    goto :goto_3

    .line 23
    :cond_7
    :goto_1
    iget-boolean v3, v0, Lixp;->f:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v3, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    goto :goto_2

    .line 48
    :cond_8
    iget-object v3, v0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v12, v0, Lixp;->c:Landroid/view/ViewGroup;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    .line 24
    :goto_2
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v3

    iget-object v10, v0, Lixp;->b:Ljava/lang/Object;

    check-cast v10, Lhdg;

    invoke-virtual {v3, v10}, Lsah;->a(Lhdg;)Lsah;

    iget-object v10, v0, Lixp;->i:Lnfu;

    .line 25
    iput-object v10, v3, Lsah;->a:Ljan;

    .line 26
    iget-object v10, v0, Lixp;->a:Landroid/content/Context;

    invoke-virtual {v3, v10}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v10, v0, Lixp;->g:Lcix;

    .line 27
    iget-object v10, v10, Lcix;->a:Lchz;

    .line 28
    invoke-virtual {v3, v10}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v3, p0}, Lsah;->a(Lcim;)Lsah;

    invoke-virtual {v3, v5}, Lsah;->a(I)Lsah;

    invoke-virtual {v3, v11}, Lsah;->g(Z)Lsah;

    invoke-virtual {v3, v8}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v3, v9}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v3, v4}, Lsah;->a([Lagrm;)Lsah;

    move-result-object v3

    invoke-virtual {v3}, Lsah;->a()Lsai;

    move-result-object v3

    const-class v4, Lsaf;

    .line 29
    invoke-static {v4}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsaf;

    iget-object v5, v0, Lixp;->i:Lnfu;

    invoke-interface {v4, v3, v5}, Lsaf;->a(Lsai;Lnfu;)Lrzs;

    move-result-object v3

    invoke-interface {v3}, Lrzs;->a()Lrzo;

    move-result-object v3

    iput-object v3, v0, Lixp;->d:Lrzo;

    .line 30
    iget-object v3, v0, Lixp;->d:Lrzo;

    iget-object v4, v0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v3, v4}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    iget-object v3, v0, Lixp;->h:Lqni;

    if-eqz v3, :cond_9

    .line 32
    invoke-interface {v3}, Lqni;->d()V

    :cond_9
    if-eqz v6, :cond_d

    .line 33
    iget-object v0, v0, Lixp;->d:Lrzo;

    invoke-virtual {v0, v6}, Lrzo;->a(Ltlw;)Lqks;

    goto :goto_5

    .line 49
    :cond_a
    :goto_3
    iget-object v4, v0, Lixp;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    const v5, 0x7f0b0341

    .line 51
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/play/image/FifeImageView;

    if-eqz v3, :cond_b

    sget-object v6, Lahqn;->j:Lahqn;

    invoke-virtual {v3, v6}, Lhdc;->c(Lahqn;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lahqn;->j:Lahqn;

    invoke-virtual {v3, v6}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahqi;

    sget-object v8, Lbll;->a:Lbll;

    invoke-interface {v8}, Lbln;->r()Ljbo;

    move-result-object v8

    .line 53
    iget-object v9, v6, Lahqi;->d:Ljava/lang/String;

    .line 54
    iget-boolean v6, v6, Lahqi;->e:Z

    .line 55
    invoke-virtual {v8, v5, v9, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 56
    invoke-virtual {v5, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_4

    :cond_b
    const/16 v6, 0x8

    .line 61
    invoke-virtual {v5, v6}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_4
    if-eqz v3, :cond_c

    .line 57
    invoke-virtual {v3}, Lhdc;->bZ()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Lhdc;->ca()Lahbw;

    move-result-object v3

    .line 58
    iget-object v3, v3, Lahbw;->b:Ljava/lang/String;

    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const v5, 0x7f0b0651

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v3}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_c
    iget-object v0, v0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v4}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    .line 34
    :cond_d
    :goto_5
    iget-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 35
    iget-object v3, p0, Lqmv;->p:Ltlw;

    if-nez v3, :cond_11

    .line 36
    iget-boolean v2, p0, Lqmv;->H:Z

    if-nez v2, :cond_e

    goto :goto_6

    .line 46
    :cond_e
    iget-boolean v2, p0, Lqmv;->s:Z

    if-eqz v2, :cond_f

    .line 36
    :goto_6
    iget-object v2, p0, Lqmv;->i:Lhau;

    invoke-virtual {v2}, Lhau;->a()Z

    move-result v2

    if-nez v2, :cond_f

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f010049

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v3, Laoz;

    invoke-direct {v3}, Laoz;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget v3, p0, Lqmv;->b:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    new-instance v3, Landroid/view/animation/LayoutAnimationController;

    invoke-direct {v3, v2}, Landroid/view/animation/LayoutAnimationController;-><init>(Landroid/view/animation/Animation;)V

    .line 39
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iget-object v5, p0, Lqmv;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07051c

    invoke-virtual {v5, v6, v4, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/animation/LayoutAnimationController;->setDelay(F)V

    invoke-virtual {v0, v3}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 40
    iget-boolean v0, p0, Lqmv;->s:Z

    if-eqz v0, :cond_12

    .line 41
    iget-boolean v0, p0, Lqmv;->B:Z

    if-eqz v0, :cond_12

    new-instance v0, Lqmu;

    invoke-direct {v0, p0}, Lqmu;-><init>(Lqmv;)V

    .line 42
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_8

    .line 44
    :cond_f
    iget-boolean v2, p0, Lqmv;->H:Z

    if-eqz v2, :cond_10

    goto :goto_7

    .line 46
    :cond_10
    iget-boolean v2, p0, Lqmv;->s:Z

    if-eqz v2, :cond_12

    .line 45
    :goto_7
    invoke-direct {p0, v0, v11}, Lqmv;->a(Lcom/google/android/finsky/recyclerview/PlayRecyclerView;Z)V

    goto :goto_8

    .line 46
    :cond_11
    iget-boolean v3, p0, Lqmv;->s:Z

    if-eqz v3, :cond_12

    .line 47
    invoke-direct {p0, v0, v2}, Lqmv;->a(Lcom/google/android/finsky/recyclerview/PlayRecyclerView;Z)V

    .line 43
    :cond_12
    :goto_8
    iput-object v1, p0, Lqmv;->p:Ltlw;

    iput-boolean v11, p0, Lqmv;->q:Z

    :cond_13
    :goto_9
    return-void

    .line 65
    :cond_14
    iget-object v0, p0, Lqmv;->o:Lltz;

    invoke-virtual {v0}, Lltz;->c()V

    :cond_15
    return-void
.end method

.method private final f()Lcir;
    .locals 5

    .line 1
    iget-object v0, p0, Lqmv;->k:Lijx;

    invoke-virtual {v0}, Lijx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqmv;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmv;->D:Lcir;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcir;

    .line 3
    invoke-static {}, Labzh;->a()Labzh;

    move-result-object v1

    iget-object v2, p0, Lqmv;->j:Lchg;

    iget-object v3, p0, Lqmv;->h:Lcix;

    iget-object v3, v3, Lcix;->a:Lchz;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcir;-><init>(Labzh;Lchg;Lchz;I)V

    iput-object v0, p0, Lqmv;->D:Lcir;

    .line 5
    :cond_0
    iget-object v0, p0, Lqmv;->D:Lcir;

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqmv;->d:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lhcn;->a()Z

    :cond_0
    invoke-direct {p0}, Lqmv;->d()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqmv;->w:Lciz;

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqmv;->x:Z

    invoke-direct {p0}, Lqmv;->d()V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lqmv;->G:Lcom/google/android/finsky/fastscroll/ScrubberView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 5
    invoke-virtual {v0, p1}, Lisu;->a(Landroid/support/v7/widget/RecyclerView;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lqmv;->f:Ljan;

    invoke-interface {v0}, Ljan;->getHeaderListSpacerHeight()I

    move-result v0

    iget-object v1, p0, Lqmv;->I:Loxd;

    invoke-virtual {v1, p1, p2, v0}, Loxd;->a(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lqmv;->d()V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 0

    .line 9
    if-eqz p1, :cond_0

    iput-object p1, p0, Lqmv;->p:Ltlw;

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 10
    iget-boolean v0, p0, Lqmv;->s:Z

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lqmv;->d:Lhdg;

    .line 12
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 13
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lhdl;->k()V

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lqmv;->w:Lciz;

    invoke-static {v0}, Lchb;->c(Lcim;)V

    .line 16
    iget-object v0, p0, Lqmv;->w:Lciz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lciz;->a(Z)V

    .line 17
    iget-object v0, p0, Lqmv;->w:Lciz;

    .line 18
    iget-object v0, v0, Lchk;->a:Laics;

    .line 19
    iget-object v0, v0, Laics;->e:[Laics;

    array-length v0, v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    invoke-static {v0}, Lchb;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lqmv;->w:Lciz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lciz;->a(Z)V

    .line 20
    :cond_3
    :goto_1
    iput-boolean p1, p0, Lqmv;->s:Z

    :cond_4
    return-void
.end method

.method public final aH_()Ltlw;
    .locals 5

    .line 1
    iget-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v2, 0x7f0b09fb

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 2
    new-instance v2, Ltlw;

    .line 3
    invoke-direct {v2}, Ltlw;-><init>()V

    iget-boolean v3, p0, Lqmv;->E:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lqmv;->G:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 4
    iget-object v3, v3, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 5
    iget-object v4, p0, Lqmv;->F:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v4, v3}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->b(Ljfp;)V

    instance-of v4, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v4, p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->b(Lmnb;)V

    .line 6
    :cond_0
    invoke-virtual {v3, v2}, Lisu;->a(Ltlw;)Lisu;

    invoke-virtual {v3}, Lisu;->b()V

    iput-object v1, p0, Lqmv;->G:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 7
    :cond_1
    iget-object v3, p0, Lqmv;->D:Lcir;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    iget-object v3, p0, Lqmv;->h:Lcix;

    iget-object v4, p0, Lqmv;->D:Lcir;

    invoke-virtual {v3, v4}, Lcix;->b(Lcic;)V

    iput-object v1, p0, Lqmv;->D:Lcir;

    .line 8
    :cond_2
    invoke-virtual {v0, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Ljae;)V

    .line 9
    iget-object v0, p0, Lqmv;->N:Lixp;

    .line 10
    iget-object v3, v0, Lixp;->d:Lrzo;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, v0, Lixp;->d:Lrzo;

    .line 11
    :cond_3
    invoke-virtual {v0}, Lixp;->a()V

    iput-object v1, v0, Lixp;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    goto :goto_0

    :cond_4
    move-object v2, v1

    .line 12
    :goto_0
    iget-object v0, p0, Lqmv;->d:Lhdg;

    .line 13
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 14
    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iput-object v1, p0, Lqmv;->n:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqmv;->q:Z

    return-object v2
.end method

.method public final aI_()V
    .locals 1

    iget-object v0, p0, Lqmv;->o:Lltz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lltz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmv;->m:Lmng;

    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqmv;->u_()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqmv;->v:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lqmv;->C:Lnfv;

    sget-object v1, Lahzf;->eY:Lahzf;

    invoke-interface {v0, v1}, Lnfv;->a(Lahzf;)V

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    iget-object v0, p0, Lqmv;->e:Landroid/view/LayoutInflater;

    .line 2
    iget-boolean v1, p0, Lqmv;->E:Z

    if-nez v1, :cond_0

    const v1, 0x7f0e0342

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0343

    :goto_0
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    .line 4
    iget-object v0, p0, Lqmv;->t:Lluc;

    iget-object v1, p0, Lqmv;->n:Landroid/view/ViewGroup;

    const v2, 0x7f0b0272

    .line 5
    invoke-interface {v0, v1, v2, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Llud;->a:I

    .line 7
    iput-object p0, v0, Llud;->b:Lcim;

    .line 8
    iget-object v1, p0, Lqmv;->h:Lcix;

    .line 9
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 10
    iput-object v1, v0, Llud;->c:Lchz;

    .line 11
    iput-object p0, v0, Llud;->d:Ljan;

    .line 12
    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lqmv;->o:Lltz;

    .line 13
    iget-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    const v1, 0x7f0b09fb

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    new-instance v1, Lows;

    invoke-direct {v1}, Lows;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->a(Ljae;)V

    invoke-direct {p0}, Lqmv;->f()Lcir;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqmv;->h:Lcix;

    iget-object v2, p0, Lqmv;->D:Lcir;

    invoke-virtual {v1, v2}, Lcix;->a(Lcic;)V

    iget-object v1, p0, Lqmv;->D:Lcir;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 14
    :cond_1
    iget-boolean v1, p0, Lqmv;->E:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqmv;->n:Landroid/view/ViewGroup;

    const v2, 0x7f0b08bf

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/fastscroll/ScrubberView;

    iput-object v1, p0, Lqmv;->G:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object v1, p0, Lqmv;->G:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 15
    iget-object v1, v1, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 16
    iput-object v0, v1, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 17
    iget-object v2, p0, Lqmv;->F:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object v2, v1, Lisu;->b:Lacow;

    invoke-direct {p0}, Lqmv;->f()Lcir;

    move-result-object v2

    .line 19
    iput-object v2, v1, Lisu;->c:Lcir;

    .line 20
    invoke-virtual {v1}, Lisu;->a()V

    iget-object v2, p0, Lqmv;->F:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Ljfp;)V

    iget-object v2, p0, Lqmv;->p:Ltlw;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lisu;->b(Ltlw;)V

    .line 21
    :cond_2
    instance-of v1, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->a(Lmnb;)V

    .line 22
    :cond_3
    invoke-direct {p0}, Lqmv;->d()V

    .line 23
    :cond_4
    iget-object v0, p0, Lqmv;->n:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 1

    iget-object v0, p0, Lqmv;->f:Ljan;

    invoke-interface {v0}, Ljan;->getHeaderListSpacerHeight()I

    move-result v0

    return v0
.end method

.method public final u_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqmv;->d:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    invoke-virtual {v0}, Lhdl;->aB_()V

    invoke-virtual {v0}, Lhdl;->i()V

    invoke-virtual {v0}, Lhdl;->k()V

    invoke-direct {p0}, Lqmv;->d()V

    return-void
.end method
