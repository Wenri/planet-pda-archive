.class public Lowv;
.super Lcom/google/android/finsky/recyclerview/PlayRecyclerView;
.source "SourceFile"

# interfaces
.implements Lizc;
.implements Ljab;


# instance fields
.field private final R:I

.field private S:I

.field private T:Z

.field private U:I

.field private V:I

.field public W:I

.field public aa:Z

.field public ab:I

.field public ac:Z

.field public ad:Z

.field public ae:Z

.field public af:Ljdj;

.field public ag:Ljcc;

.field private aj:I

.field private ak:Z

.field private al:I

.field private final am:Laki;

.field private final an:Lvdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lowv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lowv;->aa:Z

    .line 4
    iput-boolean p1, p0, Lowv;->ac:Z

    .line 5
    new-instance p1, Lowu;

    invoke-direct {p1, p0}, Lowu;-><init>(Lowv;)V

    iput-object p1, p0, Lowv;->am:Laki;

    .line 6
    new-instance p1, Lowx;

    invoke-direct {p1, p0}, Lowx;-><init>(Lowv;)V

    iput-object p1, p0, Lowv;->an:Lvdc;

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lowv;->R:I

    iget-object p1, p0, Lowv;->an:Lvdc;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    return-void
.end method

.method private final a(IZZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    mul-int v4, p1, v1

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-lez v4, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    .line 2
    :goto_2
    invoke-virtual {v0, v6, v7, v5}, Lowv;->a(ZZZ)V

    .line 3
    iget v6, v0, Lowv;->S:I

    if-eq v6, v2, :cond_10

    .line 4
    iget v2, v0, Lowv;->ab:I

    mul-int v2, v2, v1

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    iget v8, v0, Lowv;->S:I

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lowv;->l(Landroid/view/View;)I

    move-result v8

    invoke-direct {v0, v8}, Lowv;->i(I)I

    move-result v9

    const/4 v10, 0x2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    if-le v9, v3, :cond_4

    const/4 v3, 0x2

    .line 27
    :cond_4
    iget v11, v0, Lowv;->aj:I

    .line 28
    div-int/lit8 v4, v4, 0x5

    .line 29
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int v3, v3, v7

    sub-int/2addr v3, v11

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int v4, v6, v3

    :goto_3
    sub-int v3, v4, v2

    .line 7
    div-int/2addr v3, v8

    if-nez v3, :cond_6

    mul-int v11, v6, v2

    if-ltz v11, :cond_5

    goto :goto_4

    :cond_5
    move v3, v6

    .line 8
    :cond_6
    :goto_4
    iget-object v11, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 9
    iget v12, v0, Lowv;->S:I

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v11, v12}, Lajc;->f_(Landroid/view/View;)I

    move-result v12

    add-int/2addr v12, v3

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v13

    invoke-virtual {v13}, Laix;->d()I

    move-result v13

    :goto_5
    add-int v14, v12, v6

    if-gez v14, :cond_7

    goto :goto_6

    :cond_7
    if-ge v14, v13, :cond_8

    .line 22
    invoke-virtual {v0, v12}, Lowv;->h(I)Z

    move-result v15

    if-nez v15, :cond_8

    add-int/2addr v3, v6

    move v12, v14

    goto :goto_5

    .line 11
    :cond_8
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lowv;->getLeadingSpacerCount()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 12
    invoke-virtual/range {p0 .. p0}, Lowv;->getLeadingSpacerCount()I

    move-result v6

    sub-int/2addr v6, v12

    add-int/2addr v3, v6

    goto :goto_7

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lowv;->getTrailingSpacerCount()I

    move-result v6

    if-lt v6, v10, :cond_a

    goto :goto_7

    .line 14
    :cond_a
    invoke-virtual {v11}, Lajc;->y()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lowv;->getTrailingSpacerCount()I

    move-result v10

    sub-int/2addr v6, v10

    sub-int/2addr v6, v9

    if-le v12, v6, :cond_b

    sub-int/2addr v12, v6

    sub-int/2addr v3, v12

    .line 15
    iget-boolean v6, v0, Lowv;->T:Z

    if-nez v6, :cond_b

    .line 16
    invoke-virtual/range {p0 .. p0}, Lowv;->getLeadingGapForSnapping()I

    move-result v5

    .line 17
    invoke-virtual/range {p0 .. p0}, Lowv;->getLeadingGapForSnapping()I

    move-result v6

    sub-int/2addr v7, v5

    mul-int v9, v9, v8

    sub-int/2addr v7, v9

    sub-int v5, v6, v7

    :cond_b
    :goto_7
    mul-int v3, v3, v8

    add-int/2addr v2, v3

    add-int/2addr v2, v5

    if-nez p3, :cond_c

    goto :goto_a

    :cond_c
    if-lez v4, :cond_d

    :goto_8
    if-ge v2, v4, :cond_f

    add-int/2addr v2, v8

    goto :goto_8

    :cond_d
    if-ltz v4, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    if-le v2, v4, :cond_f

    sub-int/2addr v2, v8

    goto :goto_9

    :cond_f
    :goto_a
    mul-int v1, v1, v2

    return v1

    :cond_10
    return v5
.end method

.method private final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lowv;->V:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lowv;->aj:I

    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lowv;->V:I

    :goto_0
    return-void
.end method

.method static synthetic a(Lowv;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lowv;->ad:Z

    invoke-super {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    return-void
.end method

.method private final i(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lowv;->getLeadingGapForSnapping()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method private static l(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    invoke-static {p0}, Lajc;->f(Landroid/view/View;)I

    move-result p0

    iget v1, v0, Lajj;->leftMargin:I

    add-int/2addr p0, v1

    iget v0, v0, Lajj;->rightMargin:I

    add-int/2addr p0, v0

    return p0
.end method

.method private final m(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lowv;->ag:Ljcc;

    iget-object v1, p0, Lowv;->af:Ljdj;

    invoke-virtual {v1, p1}, Ljdj;->a(Landroid/view/View;)I

    move-result p1

    .line 2
    iput p1, v0, Ljcc;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lowv;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lowv;->ac:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Lowv;->a(ZZZ)V

    .line 3
    iget v0, p0, Lowv;->ab:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    :cond_0
    return-void
.end method

.method public G_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lowv;->ac:Z

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 6

    .line 36
    const/16 p2, 0x21

    if-eq p3, p2, :cond_1

    const/16 p2, 0x82

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {p0, p1}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 37
    iget-object p2, p0, Lowv;->ag:Ljcc;

    .line 38
    iget p2, p2, Ljcc;->a:I

    .line 39
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const/4 v0, 0x0

    if-nez p3, :cond_3

    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {p3}, Lajc;->w()I

    move-result v1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_7

    .line 42
    invoke-virtual {p3, v3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    .line 44
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 45
    :cond_5
    iget-object v5, p0, Lowv;->af:Ljdj;

    invoke-virtual {v5, v4}, Ljdj;->a(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lt v5, v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v4

    move v2, v5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    return-object p1
.end method

.method public final a(Laix;)V
    .locals 2

    .line 50
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    iget-object v1, p0, Lowv;->am:Laki;

    invoke-virtual {v0, v1}, Laix;->b(Laki;)V

    .line 51
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->a(Laix;)V

    if-eqz p1, :cond_1

    .line 52
    iget-object v0, p0, Lowv;->am:Laki;

    invoke-virtual {p1, v0}, Laix;->a(Laki;)V

    :cond_1
    return-void
.end method

.method public final a(Lajc;)V
    .locals 1

    .line 53
    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 54
    move-object v0, p1

    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-nez v0, :cond_0

    .line 56
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only horizontal LinearLayoutManager is supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only LinearLayoutManager is supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(ZZZ)V
    .locals 9

    .line 57
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget v3, p0, Lowv;->U:I

    const/4 v4, -0x1

    .line 58
    iput v4, p0, Lowv;->S:I

    const v5, 0x7fffffff

    iput v5, p0, Lowv;->ab:I

    const/4 v5, 0x0

    iput-boolean v5, p0, Lowv;->T:Z

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    check-cast v6, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {v6}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result p1

    if-eq p1, v4, :cond_0

    .line 61
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v7

    sub-int/2addr v7, p1

    if-lez v7, :cond_0

    const/4 p1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge p1, v7, :cond_0

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lowv;->l(Landroid/view/View;)I

    move-result v8

    add-int/2addr v3, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 63
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p1

    invoke-virtual {p1}, Laix;->d()I

    move-result p1

    invoke-virtual {v6}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result p2

    if-eq p2, v4, :cond_2

    const/4 v7, 0x1

    add-int/2addr p2, v7

    .line 64
    invoke-virtual {p0}, Lowv;->getTrailingSpacerCount()I

    move-result v8

    sub-int/2addr p1, v8

    sub-int/2addr p2, p1

    if-lez p2, :cond_2

    sub-int p1, v2, p2

    add-int/2addr p1, v4

    .line 65
    invoke-virtual {v6}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v4

    add-int/2addr v4, p1

    if-ltz p1, :cond_2

    .line 66
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v6

    if-lt v4, v6, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lowv;->l(Landroid/view/View;)I

    move-result p1

    .line 67
    invoke-direct {p0, p1}, Lowv;->i(I)I

    move-result v3

    mul-int v3, v3, p1

    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge p1, p2, :cond_1

    add-int/lit8 v6, v2, -0x1

    sub-int/2addr v6, p1

    .line 68
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lowv;->l(Landroid/view/View;)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    sub-int p1, v1, v4

    sub-int v3, p1, v3

    .line 69
    iput-boolean v7, p0, Lowv;->T:Z

    :cond_2
    :goto_2
    if-ge v5, v2, :cond_8

    .line 70
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p2}, Lowv;->h(I)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_5

    :cond_3
    if-nez v0, :cond_4

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lajj;

    invoke-static {p1}, Lajc;->h(Landroid/view/View;)I

    move-result p1

    iget p2, p2, Lajj;->leftMargin:I

    sub-int/2addr p1, p2

    sub-int/2addr p1, v3

    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lajj;

    invoke-static {p1}, Lajc;->j(Landroid/view/View;)I

    move-result p1

    iget p2, p2, Lajj;->rightMargin:I

    add-int/2addr p1, p2

    add-int/2addr p1, v3

    sub-int/2addr p1, v1

    :goto_3
    if-eqz p3, :cond_6

    if-nez v0, :cond_5

    if-ltz p1, :cond_7

    goto :goto_4

    :cond_5
    if-lez p1, :cond_6

    goto :goto_5

    .line 75
    :cond_6
    :goto_4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v4, p0, Lowv;->ab:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge p2, v4, :cond_7

    iput p1, p0, Lowv;->ab:I

    iput v5, p0, Lowv;->S:I

    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method public c(I)V
    .locals 2

    if-ltz p1, :cond_0

    iput p1, p0, Lowv;->W:I

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lowv;->getLeadingGapForSnapping()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)V

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lowv;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lowv;->ad:Z

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v1, v0}, Lowv;->a(IZZ)I

    move-result p1

    .line 5
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    return-void
.end method

.method public final e(II)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lowv;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lowv;->R:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lowv;->a(IZZ)I

    move-result p1

    .line 3
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 4
    check-cast p2, Landroid/support/v7/widget/LinearLayoutManager;

    new-instance v1, Loww;

    invoke-direct {v1, p0, p1}, Loww;-><init>(Lowv;I)V

    invoke-virtual {p2, v1}, Lajc;->a(Lajt;)V

    return v0

    .line 1
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->e(II)Z

    move-result p1

    return p1
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lowv;->ae:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lowv;->al:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v2, 0x11

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x42

    if-ne p2, v2, :cond_2

    .line 2
    :goto_0
    iget-object p2, p0, Lowv;->af:Ljdj;

    invoke-virtual {p2, v0}, Ljdj;->b(Landroid/view/View;)I

    move-result p2

    iget-object v2, p0, Lowv;->af:Ljdj;

    invoke-virtual {v2, p1}, Ljdj;->c(Landroid/view/View;)I

    move-result v2

    if-lt p2, v2, :cond_1

    iget-object v2, p0, Lowv;->af:Ljdj;

    invoke-virtual {v2, p1}, Ljdj;->d(Landroid/view/View;)I

    move-result p1

    if-le p2, p1, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getLeadingGapForSnapping()I
    .locals 1

    iget v0, p0, Lowv;->U:I

    return v0
.end method

.method public getLeadingSpacerCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getScrollPositionInternal()I
    .locals 2

    invoke-virtual {p0}, Lowv;->getScrolledToItemPosition()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getScrolledToItemPosition()I
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_e

    .line 4
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v4

    invoke-virtual {v4}, Laix;->d()I

    move-result v4

    invoke-virtual {p0}, Lowv;->getTrailingSpacerCount()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x0

    move v7, v1

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_0
    if-gt v7, v3, :cond_c

    .line 5
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v10

    if-lt v7, v10, :cond_b

    .line 6
    invoke-virtual {v0, v7}, Lajc;->a(I)Landroid/view/View;

    move-result-object v10

    .line 7
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v11

    if-ne v7, v11, :cond_3

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v11

    if-nez v11, :cond_1

    :cond_0
    move v11, v1

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    if-ne v7, v1, :cond_0

    goto :goto_2

    .line 8
    :goto_1
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v13

    if-ge v11, v13, :cond_2

    sub-int v13, v11, v1

    invoke-virtual {p0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Lowv;->l(Landroid/view/View;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v12, v11

    goto :goto_6

    :cond_3
    :goto_2
    add-int/lit8 v11, v4, -0x1

    if-eq v7, v11, :cond_4

    goto :goto_5

    .line 16
    :cond_4
    invoke-virtual {p0}, Lowv;->getTrailingSpacerCount()I

    move-result v11

    if-nez v11, :cond_5

    :goto_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    if-eq v7, v3, :cond_7

    goto :goto_3

    :goto_4
    sub-int v13, v3, v4

    if-gt v11, v13, :cond_6

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    sub-int/2addr v13, v11

    add-int/2addr v13, v2

    invoke-virtual {p0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Lowv;->l(Landroid/view/View;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 18
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    sub-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    sub-int v12, v11, v12

    goto :goto_6

    .line 15
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lowv;->getLeadingGapForSnapping()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v11

    :goto_6
    const/4 v11, 0x1

    if-ne v5, v11, :cond_8

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    sub-int v12, v11, v12

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    add-int/2addr v11, v10

    div-int/lit8 v11, v11, 0x2

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-gez v8, :cond_9

    goto :goto_7

    :cond_9
    if-lt v10, v9, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move v8, v7

    move v9, v10

    :cond_b
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 22
    :cond_c
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    if-ge v8, v0, :cond_d

    goto :goto_9

    .line 24
    :cond_d
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    sub-int/2addr v8, v0

    return v8

    .line 23
    :cond_e
    :goto_9
    iget v0, p0, Lowv;->W:I

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    if-lt v0, v1, :cond_f

    iget v0, p0, Lowv;->W:I

    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :cond_f
    return v2
.end method

.method public getTrailingSpacerCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Loxf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxf;

    invoke-interface {v0, p0}, Loxf;->a(Lowv;)V

    .line 2
    invoke-super {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onFinishInflate()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lowv;->ak:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iput-boolean v2, p0, Lowv;->ak:Z

    :cond_1
    return v2

    .line 2
    :cond_2
    invoke-direct {p0, p1}, Lowv;->a(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lowv;->a(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lowv;->al:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lowv;->ae:Z

    .line 3
    invoke-direct {p0, p2}, Lowv;->m(Landroid/view/View;)V

    return-void
.end method

.method public final setLeadingGapForSnapping(I)V
    .locals 1

    iget v0, p0, Lowv;->U:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lowv;->U:I

    invoke-virtual {p0}, Lowv;->w()V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lowv;->getScrollPositionInternal()I

    move-result v0

    iput v0, p0, Lowv;->W:I

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lowv;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lowv;->m(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lowv;->ak:Z

    return-void
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lowv;->ac:Z

    return-void
.end method
