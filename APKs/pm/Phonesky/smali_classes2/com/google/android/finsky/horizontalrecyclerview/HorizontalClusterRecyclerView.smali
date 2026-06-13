.class public Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;
.super Lowv;
.source "SourceFile"

# interfaces
.implements Labq;
.implements Ljhg;
.implements Ljhu;


# instance fields
.field public R:Z

.field public S:Ljho;

.field public T:Z

.field public U:Ljbl;

.field public V:Lnir;

.field private aj:I

.field private ak:F

.field private al:I

.field private am:I

.field private an:Z

.field private ao:F

.field private ap:Ljhl;

.field private aq:Ljhr;

.field private ar:I

.field private as:I

.field private at:I

.field private au:I

.field private av:I

.field private aw:Ljhn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lowv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljhk;

    invoke-direct {p2, p0, p1}, Ljhk;-><init>(Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;Landroid/content/Context;)V

    .line 3
    invoke-static {p1}, Ltlv;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lsn;->D(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->o()V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method

.method private final D()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->F()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-boolean v1, v1, Ljho;->b:Z

    add-int/2addr v0, v1

    return v0
.end method

.method private final E()Z
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->an:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final F()I
    .locals 2

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->E()Z

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aq:Ljhr;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->F()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 2
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->al:I

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ak:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    const/4 v3, -0x1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    .line 5
    iget v2, p0, Lowv;->W:I

    mul-int v3, v3, v0

    .line 6
    iget-object v4, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aq:Ljhr;

    sub-int v5, v2, v3

    sub-int/2addr v5, v1

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    invoke-interface {v4, p1, v5, v2, p0}, Ljhr;->a(ZIILjhu;)V

    :cond_2
    return-void
.end method

.method private final k(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aj:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->am:I

    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->m(I)I

    move-result p1

    mul-int v0, v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final l(I)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ar:I

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ak:F

    .line 2
    invoke-static {v0, p1, v1}, Ltmf;->a(IIF)F

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->al:I

    .line 4
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ar:I

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ak:F

    invoke-static {v0, p1, v1}, Ltmf;->b(IIF)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method private static l(Landroid/view/View;)Z
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "tagIsSpacer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final m(I)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aj:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->l(I)F

    move-result p1

    float-to-int p1, p1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can only be called for fixed policy"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ap:Ljhl;

    invoke-interface {v0, p1}, Ljhl;->b(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    sub-int/2addr p1, v1

    div-int v1, p1, v0

    iget-object v2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object v2, v2, Ljho;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int v3, v1, v0

    sub-int/2addr p1, v3

    int-to-float v3, v0

    iget v4, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ak:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    if-gt p1, v3, :cond_2

    if-eq v2, v1, :cond_2

    sub-int/2addr v3, p1

    div-int/2addr v3, v1

    sub-int/2addr v0, v3

    :cond_2
    return v0

    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ap:Ljhl;

    invoke-interface {v0, p1}, Ljhl;->b(I)I

    move-result p1

    return p1

    .line 3
    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->l(I)F

    move-result p1

    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ao:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final n(I)Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v1

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v2

    add-int/2addr p1, v2

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-gt p1, v0, :cond_2

    sub-int/2addr p1, v1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    if-gt p1, v0, :cond_5

    .line 5
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v2

    if-le p1, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object v2, v2, Ljho;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v3

    add-int/2addr v2, v3

    if-lt p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p1, v1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final G_()V
    .locals 7

    .line 1
    invoke-super {p0}, Lowv;->G_()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aq:Ljhr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljhr;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 4
    instance-of v1, v0, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;->k_()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    .line 6
    instance-of v1, v0, Ljhh;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Ljhh;

    .line 7
    iget-object v1, v0, Ljhh;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v4

    new-array v4, v4, [Loxc;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loxc;

    .line 8
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    invoke-virtual {v0, v6}, Ljhh;->a(Loxc;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iput-object v3, v0, Ljhh;->e:Ljhj;

    .line 10
    iput-object v3, v0, Ljhh;->c:Ljhq;

    .line 11
    :cond_3
    iput-object v3, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ap:Ljhl;

    iput-object v3, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aq:Ljhr;

    .line 12
    iput v2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->au:I

    iput v2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->av:I

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Ljhh;

    invoke-virtual {v0, p1, p2}, Laix;->c(II)V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p3

    check-cast p3, Ljhh;

    invoke-virtual {p3, p1, p2}, Laix;->a(II)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lowv;->getScrollPositionInternal()I

    move-result v0

    const-string v1, "HorizontalClusterRecyclerView.recyclerViewScrollPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V
    .locals 15

    .line 4
    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    move-object/from16 v1, p6

    move-object/from16 v3, p8

    iget-boolean v2, v6, Lowv;->ac:Z

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-boolean v2, v6, Lowv;->ac:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    .line 5
    :goto_1
    invoke-super {p0}, Lowv;->z()V

    .line 6
    iget v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v5, v0, Ljho;->c:Z

    if-eqz v5, :cond_2

    invoke-static {v2}, Ljbl;->m(Landroid/content/res/Resources;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f0c0015

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->al:I

    goto :goto_2

    .line 48
    :cond_2
    invoke-static {v2}, Ljbl;->k(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->al:I

    :goto_2
    move-object/from16 v2, p4

    .line 8
    iput-object v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ap:Ljhl;

    move-object/from16 v2, p5

    iput-object v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aq:Ljhr;

    iput-boolean v4, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    iput-object v0, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    move-object/from16 v2, p7

    iput-object v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aw:Ljhn;

    .line 9
    new-instance v5, Ljhj;

    invoke-direct {v5}, Ljhj;-><init>()V

    iget v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aj:I

    iput v2, v5, Ljhj;->d:I

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v2

    iput v2, v5, Ljhj;->a:I

    iget v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    iput v2, v5, Ljhj;->c:I

    invoke-direct {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->E()Z

    move-result v2

    iput-boolean v2, v5, Ljhj;->b:Z

    invoke-direct {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->F()I

    invoke-direct {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->D()I

    move-result v2

    iput v2, v5, Ljhj;->e:I

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    iget-object v11, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object v11, v11, Ljho;->a:Ljava/util/List;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v5, Ljhj;->f:Ljava/util/List;

    iget-object v2, v6, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-boolean v2, v2, Ljho;->b:Z

    iput-boolean v2, v5, Ljhj;->g:Z

    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v2

    const/4 v11, -0x1

    if-nez v2, :cond_3

    .line 12
    new-instance v12, Ljhh;

    move-object v0, v12

    move-object/from16 v1, p6

    move-object v2, p0

    move-object/from16 v3, p8

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Ljhh;-><init>(Ljhq;Ljhg;Lcim;Ljhj;Lajtj;)V

    .line 13
    invoke-virtual {p0, v12}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    goto/16 :goto_7

    .line 18
    :cond_3
    iget-boolean v2, v0, Ljho;->d:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Ljhh;

    if-nez v10, :cond_4

    .line 19
    invoke-virtual {v0, v1, v3, v5}, Ljhh;->a(Ljhq;Lcim;Ljhj;)V

    invoke-virtual {v0}, Laix;->cx_()V

    goto/16 :goto_7

    .line 22
    :cond_4
    iget-object v2, v0, Ljhh;->e:Ljhj;

    if-nez v2, :cond_5

    goto/16 :goto_7

    .line 24
    :cond_5
    new-instance v4, Ljhm;

    invoke-direct {v4, v2, v5}, Ljhm;-><init>(Ljhj;Ljhj;)V

    invoke-virtual {v0, v1, v3, v5}, Ljhh;->a(Ljhq;Lcim;Ljhj;)V

    invoke-static {v4}, Labl;->a(Labn;)Labm;

    move-result-object v0

    invoke-virtual {v0, p0}, Labm;->a(Labq;)V

    goto/16 :goto_7

    :cond_6
    if-nez v9, :cond_7

    goto :goto_4

    .line 43
    :cond_7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v2

    check-cast v2, Ljhh;

    .line 44
    iget-object v2, v2, Ljhh;->e:Ljhj;

    if-nez v2, :cond_9

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    .line 46
    :cond_9
    iget-object v9, v2, Ljhj;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v12, v0, Ljho;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-gt v9, v12, :cond_8

    const/4 v9, 0x0

    :goto_3
    iget-object v12, v2, Ljhj;->f:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_a

    iget-object v12, v2, Ljhj;->f:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v0, Ljho;->a:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    const/4 v9, 0x1

    .line 28
    :goto_4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v2

    check-cast v2, Ljhh;

    .line 29
    iget-object v12, v2, Ljhh;->e:Ljhj;

    if-eqz v9, :cond_b

    .line 30
    iget v13, v12, Ljhj;->a:I

    iget-object v14, v12, Ljhj;->f:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_5

    :cond_b
    const/4 v13, -0x1

    :goto_5
    if-eqz v9, :cond_c

    .line 31
    iget-object v0, v0, Ljho;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, v12, Ljhj;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int v4, v0, v4

    .line 32
    :cond_c
    invoke-virtual {v2, v1, v3, v5}, Ljhh;->a(Ljhq;Lcim;Ljhj;)V

    if-eqz v9, :cond_f

    .line 33
    iget-boolean v0, v12, Ljhj;->g:Z

    iget-boolean v1, v5, Ljhj;->g:Z

    if-ne v0, v1, :cond_d

    goto :goto_6

    :cond_d
    if-nez v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 37
    :cond_e
    invoke-virtual {v2, v13}, Laix;->e(I)V

    .line 34
    :goto_6
    invoke-virtual {v2, v13, v4}, Laix;->c(II)V

    goto :goto_7

    .line 38
    :cond_f
    invoke-virtual {v2}, Laix;->cx_()V

    :goto_7
    if-eqz v7, :cond_11

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    if-nez v10, :cond_12

    const-string v0, "HorizontalClusterRecyclerView.recyclerViewScrollPosition"

    .line 16
    invoke-virtual {v7, v0, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    goto :goto_8

    :cond_11
    if-eqz v9, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    if-eqz v10, :cond_13

    .line 14
    :goto_9
    invoke-virtual {p0}, Lowv;->A()V

    .line 15
    :cond_13
    invoke-direct {p0, v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->d(Z)V

    return-void
.end method

.method public final b(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Ljhh;

    invoke-virtual {v0, p1, p2}, Laix;->d(II)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lowv;->c(I)V

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->d(Z)V

    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 0

    return-void
.end method

.method public getAvailableContentHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ap:Ljhl;

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->as:I

    invoke-interface {v0, v1}, Ljhl;->a(I)I

    move-result v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getFixedChildWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    invoke-direct {p0, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->m(I)I

    move-result v0

    return v0
.end method

.method public getLeadingPixelGap()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    invoke-direct {p0, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->k(I)I

    move-result v0

    return v0
.end method

.method public getSpacerExtraWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->an:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    add-int/2addr v1, v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->as:I

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v3

    invoke-virtual {v3}, Laix;->d()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    mul-int v1, v1, v3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method protected getTrailingSpacerCount()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->D()I

    move-result v0

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method protected final h(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    if-le p1, v0, :cond_2

    .line 2
    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->am:I

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_2

    return v2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final i(I)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->n(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->l(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljhe;

    invoke-interface {p1, v0}, Ljhe;->b(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->n(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->l(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljhe;

    invoke-interface {p1, v0}, Ljhe;->a(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Ljhi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhi;

    invoke-interface {v0, p0}, Ljhi;->a(Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;)V

    .line 2
    invoke-super {p0}, Lowv;->onFinishInflate()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->t()V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ar:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2
    iget p1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->au:I

    if-ne p1, p4, :cond_0

    iget p2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->av:I

    if-eq p2, p5, :cond_2

    .line 3
    :cond_0
    iget p2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->av:I

    iput p4, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->au:I

    iput p5, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->av:I

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p3

    check-cast p3, Ljhh;

    if-gtz p1, :cond_1

    if-lez p2, :cond_2

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p3}, Laix;->cx_()V

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ap:Ljhl;

    if-nez v1, :cond_0

    goto :goto_4

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aj:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->m(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->as:I

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ap:Ljhl;

    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->as:I

    invoke-interface {p2, v0}, Ljhl;->a(I)I

    move-result p2

    .line 5
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->k(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lowv;->setLeadingGapForSnapping(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    .line 7
    iget p2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->as:I

    if-eqz p2, :cond_6

    iget v1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aj:I

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sub-int/2addr p1, v0

    .line 8
    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    sub-int/2addr p1, v0

    div-int/2addr p1, p2

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    iget-object p2, p2, Ljho;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    return-void

    .line 10
    :cond_6
    :goto_3
    iput-boolean v2, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->T:Z

    return-void

    .line 2
    :cond_7
    :goto_4
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBaseWidthMultiplier(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ao:F

    return-void
.end method

.method public setChildPeekingAmount(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ak:F

    return-void
.end method

.method public setChildWidthPolicy(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aj:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->R:Z

    :cond_0
    return-void
.end method

.method public setContentHorizontalPadding(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setLeadingItemGap(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->am:I

    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->U:Ljbl;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->at:I

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->V:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_0

    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    .line 3
    :goto_0
    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ak:F

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->k(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->al:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->am:I

    iput-boolean v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->an:Z

    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aj:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->ao:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->R:Z

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->an:Z

    return-void
.end method

.method protected final v()V
    .locals 1

    invoke-super {p0}, Lowv;->v()V

    iget-object v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->aw:Ljhn;

    invoke-interface {v0}, Ljhn;->av_()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->d(Z)V

    return-void
.end method

.method protected final w()V
    .locals 1

    invoke-virtual {p0}, Lowv;->getScrollPositionInternal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    return-void
.end method

.method protected final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->R:Z

    return v0
.end method
