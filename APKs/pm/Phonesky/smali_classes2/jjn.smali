.class final Ljjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lbba;
.implements Lcim;
.implements Lhdi;
.implements Ljae;
.implements Ljkd;
.implements Lmnb;
.implements Lsif;


# instance fields
.field private A:Lows;

.field private final B:Lcix;

.field private final C:Lnfv;

.field private final D:Lciz;

.field private final E:Laics;

.field private final F:[B

.field private final G:[B

.field private final H:Lsia;

.field private final I:Lsic;

.field private J:Lcir;

.field private final K:Loxd;

.field private final L:Lnir;

.field private final M:Lsam;

.field private final N:Ljbl;

.field private final O:Lchg;

.field private final P:Lijx;

.field private final Q:Lnfu;

.field private final R:Lbpp;

.field public a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

.field public final b:Lfbq;

.field private c:Ljkg;

.field private final d:[Lagrm;

.field private final e:Ljava/lang/String;

.field private final f:Lckz;

.field private g:Lhdg;

.field private h:Ltlw;

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Z

.field private m:Z

.field private final n:I

.field private final o:I

.field private final p:Ljan;

.field private final q:Z

.field private final r:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private final s:Landroid/view/LayoutInflater;

.field private final t:Landroid/content/Context;

.field private u:Lajc;

.field private v:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field private w:Landroid/view/ViewGroup;

.field private x:Landroid/view/animation/LayoutAnimationController;

.field private y:Landroid/view/animation/Animation;

.field private z:Lrzo;


# direct methods
.method constructor <init>(ILandroid/content/Context;Lnir;ILjan;Landroid/view/LayoutInflater;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lclg;Ljava/lang/String;[Lagrm;ZLciz;Lcix;Lnfv;Lsia;[B[BLoxd;Lsam;Ljbl;Lchg;Lijx;Lnfu;Lhbq;Lbpp;Lfbq;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object/from16 v1, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ljjn;->i:Z

    const/16 v2, 0x198

    invoke-static {v2}, Lchb;->a(I)Laics;

    move-result-object v2

    iput-object v2, v0, Ljjn;->E:Laics;

    move v2, p1

    iput v2, v0, Ljjn;->n:I

    move-object v2, p2

    iput-object v2, v0, Ljjn;->t:Landroid/content/Context;

    move v2, p4

    iput v2, v0, Ljjn;->o:I

    move-object v2, p5

    iput-object v2, v0, Ljjn;->p:Ljan;

    move-object v2, p6

    iput-object v2, v0, Ljjn;->s:Landroid/view/LayoutInflater;

    move-object v2, p12

    iput-object v2, v0, Ljjn;->D:Lciz;

    move-object v2, p7

    iput-object v2, v0, Ljjn;->r:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-object/from16 v2, p24

    iget-boolean v2, v2, Lhbq;->g:Z

    iput-boolean v2, v0, Ljjn;->q:Z

    invoke-interface {p8}, Lclg;->b()Lckz;

    move-result-object v2

    iput-object v2, v0, Ljjn;->f:Lckz;

    move-object v2, p9

    iput-object v2, v0, Ljjn;->e:Ljava/lang/String;

    move-object v2, p10

    iput-object v2, v0, Ljjn;->d:[Lagrm;

    move v2, p11

    iput-boolean v2, v0, Ljjn;->l:Z

    move-object/from16 v2, p13

    iput-object v2, v0, Ljjn;->B:Lcix;

    move-object/from16 v2, p14

    iput-object v2, v0, Ljjn;->C:Lnfv;

    iput-object v1, v0, Ljjn;->H:Lsia;

    move-object/from16 v2, p16

    iput-object v2, v0, Ljjn;->F:[B

    move-object/from16 v2, p17

    iput-object v2, v0, Ljjn;->G:[B

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, Lafbj;->a(Lsif;)Lsic;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Ljjn;->I:Lsic;

    move-object/from16 v1, p18

    .line 3
    iput-object v1, v0, Ljjn;->K:Loxd;

    move-object v1, p3

    iput-object v1, v0, Ljjn;->L:Lnir;

    move-object/from16 v1, p19

    .line 4
    iput-object v1, v0, Ljjn;->M:Lsam;

    move-object/from16 v1, p20

    iput-object v1, v0, Ljjn;->N:Ljbl;

    move-object/from16 v1, p21

    iput-object v1, v0, Ljjn;->O:Lchg;

    move-object/from16 v1, p22

    iput-object v1, v0, Ljjn;->P:Lijx;

    move-object/from16 v1, p23

    iput-object v1, v0, Ljjn;->Q:Lnfu;

    move-object/from16 v1, p25

    iput-object v1, v0, Ljjn;->R:Lbpp;

    move-object/from16 v1, p26

    iput-object v1, v0, Ljjn;->b:Lfbq;

    return-void
.end method

.method private final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjn;->g:Lhdg;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Ljjn;->j:Z

    if-ne p1, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, v0, Lhdg;->a:Lhcc;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 5
    :goto_0
    iput-boolean p1, p0, Ljjn;->j:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljjn;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjn;->s:Landroid/view/LayoutInflater;

    const v2, 0x7f0e04b0

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ljjn;->w:Landroid/view/ViewGroup;

    iget-object v0, p0, Ljjn;->w:Landroid/view/ViewGroup;

    const v1, 0x7f0b09fb

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iput-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ljjn;->s:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0344

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iput-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iput-object v0, p0, Ljjn;->w:Landroid/view/ViewGroup;

    .line 2
    :goto_0
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljjn;->u:Lajc;

    new-instance v0, Lows;

    invoke-direct {v0}, Lows;-><init>()V

    iput-object v0, p0, Ljjn;->A:Lows;

    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iget-object v1, p0, Ljjn;->A:Lows;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iget-object v1, p0, Ljjn;->u:Lajc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->a(Ljae;)V

    .line 3
    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070aef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->setParentChildScrollOffset(I)V

    return-void
.end method

.method private final n()Lcir;
    .locals 5

    .line 1
    iget-object v0, p0, Ljjn;->P:Lijx;

    invoke-virtual {v0}, Lijx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjn;->J:Lcir;

    if-nez v0, :cond_0

    new-instance v0, Lcir;

    .line 2
    invoke-static {}, Labzh;->a()Labzh;

    move-result-object v1

    iget-object v2, p0, Ljjn;->O:Lchg;

    iget-object v3, p0, Ljjn;->B:Lcix;

    iget-object v3, v3, Lcix;->a:Lchz;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcir;-><init>(Labzh;Lchg;Lchz;I)V

    iput-object v0, p0, Ljjn;->J:Lcir;

    .line 4
    :cond_0
    iget-object v0, p0, Ljjn;->J:Lcir;

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljjn;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljjn;->c:Ljkg;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljjn;->I:Lsic;

    if-eqz v1, :cond_0

    iget v1, p0, Ljjn;->n:I

    invoke-interface {v0, v1}, Ljkg;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjn;->I:Lsic;

    invoke-virtual {v0}, Lsic;->d()V

    .line 2
    :cond_0
    iget-object v0, p0, Ljjn;->c:Ljkg;

    iget v1, p0, Ljjn;->n:I

    invoke-interface {v0, v1}, Ljkg;->a(I)V

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Ljjn;->D:Lciz;

    return-object v0
.end method

.method public final a(Z)Landroid/view/ViewGroup;
    .locals 7

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljjn;->b(Z)V

    iget-object v1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    if-nez v1, :cond_0

    invoke-direct {p0}, Ljjn;->m()V

    .line 2
    invoke-direct {p0}, Ljjn;->n()Lcir;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljjn;->B:Lcix;

    iget-object v2, p0, Ljjn;->J:Lcir;

    invoke-virtual {v1, v2}, Lcix;->a(Lcic;)V

    iget-object v1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iget-object v2, p0, Ljjn;->J:Lcir;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Ljjn;->y:Landroid/view/animation/Animation;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljjn;->x:Landroid/view/animation/LayoutAnimationController;

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f010050

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Ljjn;->y:Landroid/view/animation/Animation;

    .line 4
    iget-object p1, p0, Ljjn;->y:Landroid/view/animation/Animation;

    iget-object v2, p0, Ljjn;->L:Lnir;

    const-string v3, "AnimationExperiments"

    const-string v4, "subnav_page_layout_animation_duration_ms"

    invoke-interface {v2, v3, v4}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    .line 5
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 6
    new-instance p1, Landroid/view/animation/LayoutAnimationController;

    iget-object v2, p0, Ljjn;->y:Landroid/view/animation/Animation;

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {p1, v2, v3}, Landroid/view/animation/LayoutAnimationController;-><init>(Landroid/view/animation/Animation;F)V

    iput-object p1, p0, Ljjn;->x:Landroid/view/animation/LayoutAnimationController;

    .line 7
    :cond_2
    iget-object p1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iget-object v2, p0, Ljjn;->x:Landroid/view/animation/LayoutAnimationController;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    iput-boolean v1, p0, Ljjn;->k:Z

    iget-object p1, p0, Ljjn;->y:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    .line 41
    new-instance v2, Ljjq;

    invoke-direct {v2, p0, p1}, Ljjq;-><init>(Ljjn;Landroid/view/View;)V

    .line 8
    :goto_0
    iget-object p1, p0, Ljjn;->z:Lrzo;

    const-string v2, "enable_empty_stream_page"

    const-string v3, "LiveOps"

    if-eqz p1, :cond_4

    goto/16 :goto_1

    .line 27
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v4, p0, Ljjn;->t:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Ljjn;->N:Ljbl;

    invoke-virtual {v5, v4}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v4

    new-instance v5, Lsth;

    iget-object v6, p0, Ljjn;->t:Landroid/content/Context;

    invoke-direct {v5, v6, v4, v4}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v4, p0, Ljjn;->M:Lsam;

    iget-object v5, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v4

    iget-object v5, p0, Ljjn;->g:Lhdg;

    invoke-virtual {v4, v5}, Lsah;->a(Lhdg;)Lsah;

    iget-object v5, p0, Ljjn;->p:Ljan;

    .line 32
    iput-object v5, v4, Lsah;->a:Ljan;

    .line 33
    iget-object v5, p0, Ljjn;->t:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v5, p0, Ljjn;->B:Lcix;

    .line 34
    iget-object v5, v5, Lcix;->a:Lchz;

    .line 35
    invoke-virtual {v4, v5}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v4, p0}, Lsah;->a(Lcim;)Lsah;

    iget v5, p0, Ljjn;->o:I

    invoke-virtual {v4, v5}, Lsah;->a(I)Lsah;

    invoke-virtual {v4, v0}, Lsah;->g(Z)Lsah;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v4, p1}, Lsah;->a(Ljava/util/List;)Lsah;

    iget-object p1, p0, Ljjn;->d:[Lagrm;

    invoke-virtual {v4, p1}, Lsah;->a([Lagrm;)Lsah;

    move-result-object p1

    invoke-virtual {p1}, Lsah;->a()Lsai;

    move-result-object p1

    const-class v0, Lsaf;

    .line 36
    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsaf;

    iget-object v4, p0, Ljjn;->Q:Lnfu;

    invoke-interface {v0, p1, v4}, Lsaf;->a(Lsai;Lnfu;)Lrzs;

    move-result-object p1

    .line 37
    invoke-interface {p1}, Lrzs;->a()Lrzo;

    move-result-object p1

    .line 38
    iput-object p1, p0, Ljjn;->z:Lrzo;

    iget-object p1, p0, Ljjn;->L:Lnir;

    invoke-interface {p1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 39
    iget-object p1, p0, Ljjn;->z:Lrzo;

    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, v0}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 9
    :cond_5
    :goto_1
    iget-object p1, p0, Ljjn;->L:Lnir;

    invoke-interface {p1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p0, Ljjn;->z:Lrzo;

    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, v0}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 11
    :cond_6
    iget-object p1, p0, Ljjn;->h:Ltlw;

    if-eqz p1, :cond_7

    iget-object v0, p0, Ljjn;->z:Lrzo;

    invoke-virtual {v0, p1}, Lrzo;->a(Ltlw;)Lqks;

    .line 12
    :cond_7
    iget-object p1, p0, Ljjn;->E:Laics;

    iget-object v0, p0, Ljjn;->g:Lhdg;

    .line 13
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 14
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 15
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 17
    iget-boolean p1, p0, Ljjn;->q:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Ljjn;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    if-nez p1, :cond_9

    iget-object p1, p0, Ljjn;->w:Landroid/view/ViewGroup;

    const v0, 0x7f0b08bf

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/fastscroll/ScrubberView;

    iput-object p1, p0, Ljjn;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object p1, p0, Ljjn;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 18
    iget-object p1, p1, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 19
    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    .line 20
    iput-object v0, p1, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 21
    iget-object v0, p0, Ljjn;->r:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object v0, p1, Lisu;->b:Lacow;

    invoke-direct {p0}, Ljjn;->n()Lcir;

    move-result-object v0

    .line 23
    iput-object v0, p1, Lisu;->c:Lcir;

    .line 24
    invoke-virtual {p1}, Lisu;->a()V

    iget-object v0, p0, Ljjn;->r:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Ljfp;)V

    iget-object v0, p0, Ljjn;->h:Ltlw;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Lisu;->b(Ltlw;)V

    .line 25
    :cond_8
    iget-object p1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->a(Lmnb;)V

    :cond_9
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Ljjn;->h:Ltlw;

    iput-boolean v1, p0, Ljjn;->i:Z

    iget-object p1, p0, Ljjn;->w:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 42
    invoke-virtual {p0}, Ljjn;->f()Z

    move-result v0

    if-nez v0, :cond_4

    .line 43
    iget-object v0, p0, Ljjn;->g:Lhdg;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Ljjn;->f:Lckz;

    iget-object v1, p0, Ljjn;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v0

    invoke-static {v0}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v0

    .line 56
    iput-object v0, p0, Ljjn;->g:Lhdg;

    :goto_0
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v0}, Ljjn;->b(Z)V

    .line 45
    iget-object v0, p0, Ljjn;->g:Lhdg;

    if-nez v0, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, v0, Lhdg;->a:Lhcc;

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {p0}, Ljjn;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljjn;->g:Lhdg;

    .line 53
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 54
    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 46
    :cond_2
    :goto_1
    iget-object v0, p0, Ljjn;->I:Lsic;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljjn;->c:Ljkg;

    if-eqz v0, :cond_3

    iget v1, p0, Ljjn;->n:I

    .line 47
    invoke-interface {v0, v1}, Ljkg;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljjn;->I:Lsic;

    invoke-virtual {v0}, Lsic;->c()V

    .line 48
    :cond_3
    iget-object v0, p0, Ljjn;->g:Lhdg;

    .line 49
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 50
    invoke-virtual {v0}, Lhdl;->k()V

    goto :goto_2

    .line 57
    :cond_4
    iget-object v0, p0, Ljjn;->c:Ljkg;

    if-eqz v0, :cond_5

    iget v1, p0, Ljjn;->n:I

    invoke-interface {v0, v1}, Ljkg;->a(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 58
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljjn;->B:Lcix;

    .line 59
    iget-object p1, p1, Lcix;->a:Lchz;

    .line 60
    new-instance v1, Lcgg;

    iget-object v2, p0, Ljjn;->D:Lciz;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 61
    iget-object p1, p0, Ljjn;->B:Lcix;

    invoke-virtual {p1}, Lcix;->b()V

    .line 62
    :cond_0
    iget-object p1, p0, Ljjn;->c:Ljkg;

    if-eqz p1, :cond_1

    iget-object v1, p0, Ljjn;->I:Lsic;

    if-eqz v1, :cond_1

    iget v1, p0, Ljjn;->n:I

    .line 63
    invoke-interface {p1, v1}, Ljkg;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljjn;->I:Lsic;

    invoke-virtual {p1}, Lsic;->a()V

    .line 64
    iget-boolean p1, p0, Ljjn;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljjn;->I:Lsic;

    invoke-virtual {p1}, Lsic;->f()V

    .line 65
    :cond_1
    iget-object p1, p0, Ljjn;->c:Ljkg;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Ljjn;->m:Z

    if-eqz v1, :cond_2

    iget v1, p0, Ljjn;->n:I

    invoke-interface {p1, v1}, Ljkg;->c(I)V

    .line 66
    :cond_2
    iget-object p1, p0, Ljjn;->D:Lciz;

    invoke-static {p1}, Lchb;->c(Lcim;)V

    .line 67
    iget-object p1, p0, Ljjn;->D:Lciz;

    invoke-virtual {p1, v0}, Lciz;->a(Z)V

    .line 68
    iget-object p1, p0, Ljjn;->D:Lciz;

    .line 69
    iget-object p1, p1, Lchk;->a:Laics;

    if-eqz p1, :cond_3

    .line 70
    iget-object p1, p1, Laics;->e:[Laics;

    array-length p1, p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-static {p1}, Lchb;->a(Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 71
    iget-object v0, p0, Ljjn;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 73
    invoke-virtual {v0, p1}, Lisu;->a(Landroid/support/v7/widget/RecyclerView;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 74
    iget-object v0, p0, Ljjn;->p:Ljan;

    invoke-interface {v0}, Ljan;->getHeaderListSpacerHeight()I

    move-result v0

    iget-object v1, p0, Ljjn;->K:Loxd;

    invoke-virtual {v1, p1, p2, v0}, Loxd;->a(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 75
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 76
    iget-object v0, p0, Ljjn;->t:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Volley error while fetching sub nav DFE: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    iget-boolean v0, p0, Ljjn;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljjn;->c:Ljkg;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljjn;->I:Lsic;

    if-eqz v1, :cond_0

    iget v1, p0, Ljjn;->n:I

    invoke-interface {v0, v1}, Ljkg;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjn;->I:Lsic;

    invoke-virtual {v0}, Lsic;->e()V

    .line 78
    :cond_0
    iget-object v0, p0, Ljjn;->c:Ljkg;

    iget v1, p0, Ljjn;->n:I

    iget-object v2, p0, Ljjn;->D:Lciz;

    iget-object v3, p0, Ljjn;->B:Lcix;

    .line 79
    iget-object v3, v3, Lcix;->a:Lchz;

    .line 80
    invoke-interface {v0, v1, p1, v2, v3}, Ljkg;->a(ILjava/lang/String;Lcim;Lchz;)V

    :cond_1
    return-void
.end method

.method public final a(Ljkg;)V
    .locals 0

    .line 81
    iput-object p1, p0, Ljjn;->c:Ljkg;

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 82
    iput-object p1, p0, Ljjn;->h:Ltlw;

    if-eqz p1, :cond_2

    const-string v0, "Ia2StreamSubNavPage.MultiDfeList"

    .line 83
    invoke-virtual {p1, v0}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 84
    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdg;

    if-eqz v0, :cond_1

    .line 85
    iget-object v1, p0, Ljjn;->g:Lhdg;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 86
    invoke-direct {p0, v1}, Ljjn;->b(Z)V

    .line 87
    :cond_0
    iput-object v0, p0, Ljjn;->g:Lhdg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljjn;->b(Z)V

    .line 88
    :cond_1
    iget-object v0, p0, Ljjn;->I:Lsic;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lsic;->a(Ltlw;)V

    :cond_2
    return-void
.end method

.method public final aJ_()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljjn;->H:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjn;->B:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Ljjn;->F:[B

    iget-object v3, p0, Ljjn;->G:[B

    iget-boolean v4, p0, Ljjn;->l:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->a(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ljjn;->E:Laics;

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljjn;->B:Lcix;

    .line 8
    iget-object p1, p1, Lcix;->a:Lchz;

    .line 9
    new-instance v0, Lcgg;

    iget-object v1, p0, Ljjn;->D:Lciz;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x258

    .line 10
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 11
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 12
    iget-object p1, p0, Ljjn;->B:Lcix;

    invoke-virtual {p1}, Lcix;->d()V

    .line 13
    :cond_0
    iget-object p1, p0, Ljjn;->I:Lsic;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lsic;->b()V

    .line 14
    :cond_1
    iget-object p1, p0, Ljjn;->D:Lciz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lciz;->a(Z)V

    return-void
.end method

.method public final b(Ltlw;)V
    .locals 4

    .line 15
    iget-boolean v0, p0, Ljjn;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljjn;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 28
    iget-object v2, p0, Ljjn;->r:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v2, v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->b(Ljfp;)V

    iget-object v2, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v2, p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->b(Lmnb;)V

    invoke-virtual {v0, p1}, Lisu;->a(Ltlw;)Lisu;

    invoke-virtual {v0}, Lisu;->b()V

    iput-object v1, p0, Ljjn;->v:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Ljjn;->z:Lrzo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Ljjn;->z:Lrzo;

    .line 17
    :cond_2
    iget-object v0, p0, Ljjn;->J:Lcir;

    if-eqz v0, :cond_3

    iget-object v2, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    iget-object v0, p0, Ljjn;->B:Lcix;

    iget-object v2, p0, Ljjn;->J:Lcir;

    invoke-virtual {v0, v2}, Lcix;->b(Lcic;)V

    iput-object v1, p0, Ljjn;->J:Lcir;

    .line 18
    :cond_3
    iget-object v0, p0, Ljjn;->y:Landroid/view/animation/Animation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v1, p0, Ljjn;->y:Landroid/view/animation/Animation;

    .line 19
    :cond_4
    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Ljae;)V

    iput-object v1, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    .line 20
    :cond_5
    iput-object v1, p0, Ljjn;->u:Lajc;

    iput-object v1, p0, Ljjn;->A:Lows;

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Ljjn;->b(Z)V

    iget-object v0, p0, Ljjn;->g:Lhdg;

    if-eqz v0, :cond_6

    const-string v2, "Ia2StreamSubNavPage.MultiDfeList"

    invoke-virtual {p1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    :cond_6
    iget-object v0, p0, Ljjn;->L:Lnir;

    sget-object v2, Lnmi;->b:Ljava/lang/String;

    const-string v3, "ImpressionNode"

    invoke-interface {v0, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ljjn;->E:Laics;

    if-nez v0, :cond_7

    goto :goto_1

    .line 25
    :cond_7
    sget-object v2, Laics;->a:[Laics;

    .line 26
    iput-object v2, v0, Laics;->e:[Laics;

    .line 23
    :cond_8
    :goto_1
    iget-object v0, p0, Ljjn;->I:Lsic;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lsic;->b(Ltlw;)V

    .line 24
    :cond_9
    iput-object v1, p0, Ljjn;->c:Ljkg;

    return-void
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Ljjn;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljjn;->m()V

    .line 2
    :cond_0
    iget-object v0, p0, Ljjn;->w:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Ljjn;->a()V

    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljjn;->L:Lnir;

    const-string v1, "LiveOps"

    const-string v2, "enable_empty_stream_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ljjn;->g:Lhdg;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 4
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v2

    .line 5
    :cond_2
    iget-object v0, p0, Ljjn;->g:Lhdg;

    if-nez v0, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 8
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljjn;->g:Lhdg;

    .line 9
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 10
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_4

    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljjn;->H:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjn;->B:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Ljjn;->F:[B

    iget-object v3, p0, Ljjn;->G:[B

    iget-boolean v4, p0, Ljjn;->l:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->b(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljjn;->H:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjn;->B:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Ljjn;->F:[B

    iget-object v3, p0, Ljjn;->G:[B

    iget-boolean v4, p0, Ljjn;->l:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->c(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljjn;->H:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjn;->B:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Ljjn;->F:[B

    iget-object v3, p0, Ljjn;->G:[B

    iget-boolean v4, p0, Ljjn;->l:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->d(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljjn;->H:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljjn;->B:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Ljjn;->F:[B

    iget-object v3, p0, Ljjn;->G:[B

    iget-boolean v4, p0, Ljjn;->l:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->e(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljjn;->m:Z

    .line 2
    iget-object v0, p0, Ljjn;->I:Lsic;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjn;->c:Ljkg;

    if-eqz v0, :cond_0

    iget v1, p0, Ljjn;->n:I

    .line 3
    invoke-interface {v0, v1}, Ljkg;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjn;->I:Lsic;

    invoke-virtual {v0}, Lsic;->f()V

    .line 4
    :cond_0
    iget-object v0, p0, Ljjn;->C:Lnfv;

    sget-object v1, Lahzf;->eY:Lahzf;

    invoke-interface {v0, v1}, Lnfv;->a(Lahzf;)V

    .line 5
    iget-object v0, p0, Ljjn;->L:Lnir;

    iget-object v1, p0, Ljjn;->R:Lbpp;

    .line 6
    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Everglades"

    const-string v3, "enable_everglades"

    .line 7
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    if-eqz v0, :cond_1

    sget-object v0, Lffc;->cO:Lffq;

    .line 9
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lffc;->cP:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Ljjn;->L:Lnir;

    const-string v3, "card_actions_bottom_sheet_max_tooltip_shown_count"

    invoke-interface {v1, v2, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Ljjn;->a:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ljjp;

    invoke-direct {v1, p0}, Ljjp;-><init>(Ljjn;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    :cond_1
    iget-object v0, p0, Ljjn;->c:Ljkg;

    if-eqz v0, :cond_2

    iget v1, p0, Ljjn;->n:I

    invoke-interface {v0, v1}, Ljkg;->c(I)V

    iget-object v0, p0, Ljjn;->c:Ljkg;

    iget v1, p0, Ljjn;->n:I

    invoke-interface {v0, v1}, Ljkg;->b(I)V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-boolean p1, p0, Ljjn;->k:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljjn;->k:Z

    invoke-virtual {p0}, Ljjn;->l()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
