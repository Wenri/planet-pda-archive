.class public Landroid/support/constraint/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Lbj;

.field private b:Landroid/util/SparseArray;

.field private final c:Ljava/util/ArrayList;

.field private d:Lbw;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lbw;

    invoke-direct {p1}, Lbw;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    .line 7
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Lbw;

    invoke-direct {p1}, Lbw;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    .line 14
    invoke-direct {p0, p2}, Landroid/support/constraint/ConstraintLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0x64

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Lbw;

    invoke-direct {p1}, Lbw;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    .line 21
    invoke-direct {p0, p2}, Landroid/support/constraint/ConstraintLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a()Lbh;
    .locals 1

    .line 1
    new-instance v0, Lbh;

    invoke-direct {v0}, Lbh;-><init>()V

    return-object v0
.end method

.method private final a(I)Lbt;
    .locals 1

    .line 2
    if-eqz p1, :cond_2

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eq p1, p0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lbh;

    iget-object p1, p1, Lbh;->X:Lbt;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    return-object p1

    .line 5
    :cond_2
    iget-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    return-object p1
.end method

.method private final a(Landroid/view/View;)Lbt;
    .locals 0

    .line 6
    if-eq p1, p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lbh;

    iget-object p1, p1, Lbh;->X:Lbt;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    iget-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    return-object p1
.end method

.method private final a(Landroid/util/AttributeSet;)V
    .locals 6

    .line 8
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    .line 9
    iput-object p0, v0, Lbt;->G:Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    if-eqz p1, :cond_7

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lbk;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget v4, Lbk;->e:I

    if-ne v3, v4, :cond_0

    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    goto :goto_1

    :cond_0
    sget v4, Lbk;->d:I

    if-ne v3, v4, :cond_1

    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    goto :goto_1

    :cond_1
    sget v4, Lbk;->c:I

    if-ne v3, v4, :cond_2

    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    goto :goto_1

    :cond_2
    sget v4, Lbk;->b:I

    if-ne v3, v4, :cond_3

    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    goto :goto_1

    :cond_3
    sget v4, Lbk;->U:I

    if-ne v3, v4, :cond_4

    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    goto :goto_1

    :cond_4
    sget v4, Lbk;->g:I

    if-ne v3, v4, :cond_5

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    new-instance v4, Lbj;

    invoke-direct {v4}, Lbj;-><init>()V

    iput-object v4, p0, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    iget-object v4, p0, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lbj;->a(Landroid/content/Context;I)V

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    :cond_7
    iget-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    .line 15
    iput v0, p1, Lbw;->ac:I

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v0}, Lca;->n()V

    return-void
.end method


# virtual methods
.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lbh;

    return p1
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {}, Landroid/support/constraint/ConstraintLayout;->a()Lbh;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lbh;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lbh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lbh;

    invoke-direct {v0, p1}, Lbh;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_2

    .line 2
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Lbh;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-boolean v0, p5, Lbh;->P:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    :goto_1
    iget-object p5, p5, Lbh;->X:Lbt;

    .line 4
    invoke-virtual {p5}, Lbt;->g()I

    move-result v0

    invoke-virtual {p5}, Lbt;->h()I

    move-result v1

    invoke-virtual {p5}, Lbt;->c()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p5}, Lbt;->f()I

    move-result p5

    add-int/2addr p5, v1

    .line 5
    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    .line 2
    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    .line 3
    iput v3, v5, Lbt;->t:I

    .line 4
    iput v4, v5, Lbt;->u:I

    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v10

    add-int/2addr v9, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v11

    add-int/2addr v10, v11

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/high16 v11, -0x80000000

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x0

    if-eq v5, v11, :cond_2

    if-eqz v5, :cond_1

    if-eq v5, v12, :cond_0

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x0

    goto :goto_1

    .line 177
    :cond_0
    iget v5, v0, Landroid/support/constraint/ConstraintLayout;->g:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int v6, v5, v10

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    :goto_1
    if-eq v7, v11, :cond_5

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    const/4 v7, 0x1

    :goto_2
    const/4 v8, 0x0

    goto :goto_3

    .line 171
    :cond_3
    iget v7, v0, Landroid/support/constraint/ConstraintLayout;->h:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v8, v7, v9

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    goto :goto_2

    :cond_5
    const/4 v7, 0x2

    .line 8
    :goto_3
    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v9, v14}, Lbt;->c(I)V

    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v9, v14}, Lbt;->d(I)V

    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v9, v5}, Lbt;->f(I)V

    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v5, v6}, Lbt;->a(I)V

    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v5, v7}, Lbt;->g(I)V

    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v5, v8}, Lbt;->b(I)V

    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    iget v6, v0, Landroid/support/constraint/ConstraintLayout;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Lbt;->c(I)V

    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    iget v6, v0, Landroid/support/constraint/ConstraintLayout;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Lbt;->d(I)V

    .line 9
    iget-boolean v5, v0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 v8, -0x1

    if-eqz v5, :cond_3b

    iput-boolean v14, v0, Landroid/support/constraint/ConstraintLayout;->i:Z

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v5, :cond_3b

    .line 11
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-eqz v10, :cond_3a

    .line 12
    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->a:Lbj;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v0}, Lbj;->c(Landroid/support/constraint/ConstraintLayout;)V

    .line 14
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    iget-object v9, v9, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_3b

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/support/constraint/ConstraintLayout;->a(Landroid/view/View;)Lbt;

    move-result-object v11

    if-eqz v11, :cond_39

    .line 16
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lbh;

    invoke-virtual {v11}, Lbt;->a()V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v14

    .line 17
    iput v14, v11, Lbt;->H:I

    .line 18
    iput-object v10, v11, Lbt;->G:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    .line 20
    iget-object v14, v10, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v14, v11, Lbt;->o:Lbt;

    if-nez v14, :cond_7

    goto :goto_6

    .line 103
    :cond_7
    check-cast v14, Lca;

    invoke-virtual {v14, v11}, Lca;->a(Lbt;)V

    .line 22
    :goto_6
    iput-object v10, v11, Lbt;->o:Lbt;

    .line 23
    iget-boolean v10, v12, Lbh;->N:Z

    if-eqz v10, :cond_8

    iget-boolean v10, v12, Lbh;->M:Z

    if-nez v10, :cond_9

    :cond_8
    iget-object v10, v0, Landroid/support/constraint/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_9
    iget-boolean v10, v12, Lbh;->P:Z

    if-eqz v10, :cond_f

    check-cast v11, Lbv;

    iget v10, v12, Lbh;->a:I

    const/high16 v14, -0x40800000    # -1.0f

    if-ne v10, v8, :cond_a

    goto :goto_7

    :cond_a
    if-ltz v10, :cond_b

    .line 29
    iput v14, v11, Lbv;->ac:F

    iput v10, v11, Lbv;->ad:I

    iput v8, v11, Lbv;->ae:I

    .line 25
    :cond_b
    :goto_7
    iget v10, v12, Lbh;->b:I

    if-ne v10, v8, :cond_c

    goto :goto_8

    :cond_c
    if-ltz v10, :cond_d

    .line 28
    iput v14, v11, Lbv;->ac:F

    iput v8, v11, Lbv;->ad:I

    iput v10, v11, Lbv;->ae:I

    .line 26
    :cond_d
    :goto_8
    iget v10, v12, Lbh;->c:F

    cmpl-float v12, v10, v14

    if-nez v12, :cond_e

    goto/16 :goto_1d

    :cond_e
    cmpl-float v12, v10, v14

    if-lez v12, :cond_39

    .line 27
    iput v10, v11, Lbv;->ac:F

    iput v8, v11, Lbv;->ad:I

    iput v8, v11, Lbv;->ae:I

    goto/16 :goto_1d

    .line 30
    :cond_f
    iget v10, v12, Lbh;->Q:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->R:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->S:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->T:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->h:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->i:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->j:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->k:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->l:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->J:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->K:I

    if-ne v10, v8, :cond_10

    iget v10, v12, Lbh;->width:I

    if-eq v10, v8, :cond_10

    iget v10, v12, Lbh;->height:I

    if-ne v10, v8, :cond_39

    .line 31
    :cond_10
    iget v10, v12, Lbh;->Q:I

    iget v14, v12, Lbh;->R:I

    iget v13, v12, Lbh;->S:I

    iget v7, v12, Lbh;->T:I

    iget v6, v12, Lbh;->U:I

    iget v15, v12, Lbh;->V:I

    iget v8, v12, Lbh;->W:F

    move/from16 v22, v5

    .line 32
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v16, v6

    const/16 v6, 0x11

    if-ge v5, v6, :cond_18

    .line 33
    iget v5, v12, Lbh;->d:I

    iget v6, v12, Lbh;->e:I

    iget v13, v12, Lbh;->f:I

    iget v7, v12, Lbh;->g:I

    iget v8, v12, Lbh;->q:I

    iget v10, v12, Lbh;->s:I

    iget v14, v12, Lbh;->w:F

    const/4 v15, -0x1

    if-eq v5, v15, :cond_11

    goto :goto_9

    :cond_11
    if-ne v6, v15, :cond_13

    move/from16 v16, v5

    .line 100
    iget v5, v12, Lbh;->n:I

    if-ne v5, v15, :cond_13

    .line 101
    iget v5, v12, Lbh;->m:I

    if-ne v5, v15, :cond_12

    goto :goto_a

    :cond_12
    move v6, v5

    goto :goto_a

    :cond_13
    :goto_9
    move/from16 v16, v5

    :goto_a
    if-eq v13, v15, :cond_14

    goto :goto_b

    :cond_14
    if-ne v7, v15, :cond_17

    .line 96
    iget v5, v12, Lbh;->o:I

    if-ne v5, v15, :cond_16

    .line 97
    iget v5, v12, Lbh;->p:I

    if-ne v5, v15, :cond_15

    goto :goto_b

    :cond_15
    move v7, v5

    goto :goto_b

    :cond_16
    move v13, v5

    :cond_17
    :goto_b
    move/from16 v21, v8

    move v15, v10

    move/from16 v10, v16

    const/4 v5, -0x1

    goto :goto_c

    :cond_18
    const/4 v5, -0x1

    move v6, v14

    move/from16 v21, v16

    move v14, v8

    :goto_c
    if-eq v10, v5, :cond_1a

    .line 34
    invoke-direct {v0, v10}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_19

    const/16 v17, 0x2

    const/16 v19, 0x2

    .line 35
    iget v5, v12, Lbh;->leftMargin:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    :cond_19
    :goto_d
    const/4 v5, -0x1

    goto :goto_e

    :cond_1a
    if-eq v6, v5, :cond_1b

    .line 94
    invoke-direct {v0, v6}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_19

    const/16 v17, 0x2

    const/16 v19, 0x4

    .line 95
    iget v5, v12, Lbh;->leftMargin:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    goto :goto_d

    :cond_1b
    :goto_e
    if-eq v13, v5, :cond_1c

    .line 36
    invoke-direct {v0, v13}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_1d

    const/16 v17, 0x4

    const/16 v19, 0x2

    .line 37
    iget v5, v12, Lbh;->rightMargin:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    goto :goto_f

    :cond_1c
    if-eq v7, v5, :cond_1d

    .line 92
    invoke-direct {v0, v7}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_1d

    const/16 v17, 0x4

    const/16 v19, 0x4

    .line 93
    iget v5, v12, Lbh;->rightMargin:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    .line 38
    :cond_1d
    :goto_f
    iget v5, v12, Lbh;->h:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1e

    invoke-direct {v0, v5}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_1f

    const/16 v17, 0x3

    const/16 v19, 0x3

    .line 39
    iget v5, v12, Lbh;->topMargin:I

    iget v6, v12, Lbh;->r:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    goto :goto_10

    .line 90
    :cond_1e
    iget v5, v12, Lbh;->i:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1f

    invoke-direct {v0, v5}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_1f

    const/16 v17, 0x3

    const/16 v19, 0x5

    .line 91
    iget v5, v12, Lbh;->topMargin:I

    iget v6, v12, Lbh;->r:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    .line 40
    :cond_1f
    :goto_10
    iget v5, v12, Lbh;->j:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_20

    invoke-direct {v0, v5}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_21

    const/16 v17, 0x5

    const/16 v19, 0x3

    .line 41
    iget v5, v12, Lbh;->bottomMargin:I

    iget v6, v12, Lbh;->t:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    goto :goto_11

    .line 88
    :cond_20
    iget v5, v12, Lbh;->k:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_21

    invoke-direct {v0, v5}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v18

    if-eqz v18, :cond_21

    const/16 v17, 0x5

    const/16 v19, 0x5

    .line 89
    iget v5, v12, Lbh;->bottomMargin:I

    iget v6, v12, Lbh;->t:I

    move-object/from16 v16, v11

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lbt;->a(ILbt;III)V

    .line 42
    :cond_21
    :goto_11
    iget v5, v12, Lbh;->l:I

    const/4 v6, 0x3

    const/4 v7, -0x1

    if-eq v5, v7, :cond_23

    iget-object v7, v0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget v7, v12, Lbh;->l:I

    invoke-direct {v0, v7}, Landroid/support/constraint/ConstraintLayout;->a(I)Lbt;

    move-result-object v7

    if-nez v7, :cond_22

    goto :goto_12

    :cond_22
    if-eqz v5, :cond_23

    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v8, v8, Lbh;

    if-eqz v8, :cond_23

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lbh;

    const/4 v8, 0x1

    iput-boolean v8, v12, Lbh;->O:Z

    iput-boolean v8, v5, Lbh;->O:Z

    const/4 v5, 0x6

    invoke-virtual {v11, v5}, Lbt;->e(I)Lbu;

    move-result-object v15

    .line 86
    invoke-virtual {v7, v5}, Lbt;->e(I)Lbu;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-virtual/range {v15 .. v21}, Lbu;->a(Lbu;IIIIZ)Z

    .line 87
    invoke-virtual {v11, v6}, Lbt;->e(I)Lbu;

    move-result-object v5

    invoke-virtual {v5}, Lbu;->c()V

    const/4 v5, 0x5

    invoke-virtual {v11, v5}, Lbt;->e(I)Lbu;

    move-result-object v7

    invoke-virtual {v7}, Lbu;->c()V

    :cond_23
    :goto_12
    const/4 v5, 0x0

    cmpl-float v7, v14, v5

    if-gez v7, :cond_24

    goto :goto_13

    :cond_24
    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v7, v14, v7

    if-eqz v7, :cond_25

    .line 84
    iput v14, v11, Lbt;->E:F

    .line 43
    :cond_25
    :goto_13
    iget v7, v12, Lbh;->x:F

    cmpl-float v8, v7, v5

    if-ltz v8, :cond_27

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v8, v7, v8

    if-nez v8, :cond_26

    goto :goto_14

    .line 83
    :cond_26
    iput v7, v11, Lbt;->F:F

    .line 44
    :cond_27
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->isInEditMode()Z

    move-result v7

    if-eqz v7, :cond_29

    iget v7, v12, Lbh;->J:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_28

    iget v10, v12, Lbh;->K:I

    if-eq v10, v8, :cond_29

    .line 45
    :cond_28
    iget v8, v12, Lbh;->K:I

    .line 46
    iput v7, v11, Lbt;->t:I

    iput v8, v11, Lbt;->u:I

    .line 47
    :cond_29
    iget-boolean v7, v12, Lbh;->M:Z

    if-nez v7, :cond_2b

    iget v7, v12, Lbh;->width:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2a

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Lbt;->f(I)V

    const/4 v8, 0x2

    invoke-virtual {v11, v8}, Lbt;->e(I)Lbu;

    move-result-object v10

    iget v8, v12, Lbh;->leftMargin:I

    iput v8, v10, Lbu;->c:I

    invoke-virtual {v11, v7}, Lbt;->e(I)Lbu;

    move-result-object v8

    iget v7, v12, Lbh;->rightMargin:I

    iput v7, v8, Lbu;->c:I

    goto :goto_15

    .line 81
    :cond_2a
    invoke-virtual {v11, v6}, Lbt;->f(I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lbt;->a(I)V

    goto :goto_15

    :cond_2b
    const/4 v7, 0x1

    .line 82
    invoke-virtual {v11, v7}, Lbt;->f(I)V

    iget v7, v12, Lbh;->width:I

    invoke-virtual {v11, v7}, Lbt;->a(I)V

    .line 48
    :goto_15
    iget-boolean v7, v12, Lbh;->N:Z

    if-nez v7, :cond_2d

    iget v7, v12, Lbh;->height:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2c

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Lbt;->g(I)V

    invoke-virtual {v11, v6}, Lbt;->e(I)Lbu;

    move-result-object v6

    iget v7, v12, Lbh;->topMargin:I

    iput v7, v6, Lbu;->c:I

    const/4 v6, 0x5

    invoke-virtual {v11, v6}, Lbt;->e(I)Lbu;

    move-result-object v7

    iget v6, v12, Lbh;->bottomMargin:I

    iput v6, v7, Lbu;->c:I

    goto :goto_16

    .line 79
    :cond_2c
    invoke-virtual {v11, v6}, Lbt;->g(I)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lbt;->b(I)V

    goto :goto_16

    :cond_2d
    const/4 v6, 0x1

    .line 80
    invoke-virtual {v11, v6}, Lbt;->g(I)V

    iget v6, v12, Lbh;->height:I

    invoke-virtual {v11, v6}, Lbt;->b(I)V

    .line 49
    :goto_16
    iget-object v6, v12, Lbh;->y:Ljava/lang/String;

    if-nez v6, :cond_2e

    :goto_17
    const/4 v10, 0x0

    goto/16 :goto_1c

    .line 62
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2f

    iput v5, v11, Lbt;->r:F

    goto :goto_17

    .line 63
    :cond_2f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x2c

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gtz v8, :cond_31

    :cond_30
    const/4 v10, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    goto :goto_19

    :cond_31
    add-int/lit8 v10, v7, -0x1

    if-ge v8, v10, :cond_30

    const/4 v10, 0x0

    .line 76
    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "W"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_33

    const-string v14, "H"

    .line 77
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_32

    const/4 v13, 0x1

    goto :goto_18

    :cond_32
    const/4 v13, -0x1

    goto :goto_18

    :cond_33
    const/4 v13, 0x0

    :goto_18
    add-int/lit8 v14, v8, 0x1

    :goto_19
    const/16 v8, 0x3a

    .line 64
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gez v8, :cond_34

    goto :goto_1a

    :cond_34
    add-int/lit8 v7, v7, -0x1

    if-ge v8, v7, :cond_36

    .line 70
    invoke-virtual {v6, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_37

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_37

    .line 71
    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    cmpl-float v8, v7, v5

    if-lez v8, :cond_37

    cmpl-float v8, v6, v5

    if-lez v8, :cond_37

    const/4 v8, 0x1

    if-ne v13, v8, :cond_35

    div-float/2addr v6, v7

    .line 72
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    goto :goto_1b

    :cond_35
    div-float/2addr v7, v6

    .line 73
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1b

    .line 65
    :cond_36
    :goto_1a
    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_37

    .line 66
    :try_start_1
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :catch_0
    :cond_37
    const/4 v6, 0x0

    :goto_1b
    cmpl-float v5, v6, v5

    if-lez v5, :cond_38

    .line 67
    iput v6, v11, Lbt;->r:F

    iput v13, v11, Lbt;->s:I

    .line 50
    :cond_38
    :goto_1c
    iget v5, v12, Lbh;->z:F

    .line 51
    iput v5, v11, Lbt;->W:F

    .line 52
    iget v5, v12, Lbh;->A:F

    .line 53
    iput v5, v11, Lbt;->X:F

    .line 54
    iget v5, v12, Lbh;->B:I

    .line 55
    iput v5, v11, Lbt;->S:I

    .line 56
    iget v5, v12, Lbh;->C:I

    .line 57
    iput v5, v11, Lbt;->T:I

    .line 58
    iget v5, v12, Lbh;->D:I

    iget v6, v12, Lbh;->F:I

    iget v7, v12, Lbh;->H:I

    .line 59
    iput v5, v11, Lbt;->c:I

    iput v6, v11, Lbt;->e:I

    iput v7, v11, Lbt;->f:I

    .line 60
    iget v5, v12, Lbh;->E:I

    iget v6, v12, Lbh;->G:I

    iget v7, v12, Lbh;->I:I

    .line 61
    iput v5, v11, Lbt;->d:I

    iput v6, v11, Lbt;->g:I

    iput v7, v11, Lbt;->h:I

    goto :goto_1e

    :cond_39
    :goto_1d
    move/from16 v22, v5

    const/4 v10, 0x0

    :goto_1e
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v22

    const/4 v8, -0x1

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_3a
    const/4 v10, 0x0

    add-int/lit8 v9, v9, 0x1

    const/4 v8, -0x1

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_3b
    const/4 v10, 0x0

    .line 104
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v7

    add-int/2addr v6, v7

    .line 105
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    :goto_1f
    const/16 v9, 0x8

    if-ge v8, v7, :cond_47

    .line 106
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v9, :cond_46

    .line 107
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lbh;

    iget-object v13, v9, Lbh;->X:Lbt;

    iget-boolean v14, v9, Lbh;->P:Z

    if-nez v14, :cond_46

    .line 108
    iget v14, v9, Lbh;->width:I

    iget v15, v9, Lbh;->height:I

    .line 109
    iget-boolean v10, v9, Lbh;->M:Z

    if-nez v10, :cond_3d

    iget-boolean v10, v9, Lbh;->N:Z

    if-nez v10, :cond_3d

    iget v10, v9, Lbh;->D:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_3d

    iget v10, v9, Lbh;->width:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_3e

    iget-boolean v10, v9, Lbh;->N:Z

    if-eqz v10, :cond_3c

    :goto_20
    const/4 v11, 0x0

    const/16 v16, 0x0

    goto :goto_25

    .line 115
    :cond_3c
    iget v10, v9, Lbh;->E:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_3d

    iget v10, v9, Lbh;->height:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_3e

    goto :goto_20

    :cond_3d
    const/4 v11, -0x1

    :cond_3e
    if-nez v14, :cond_40

    :cond_3f
    const/4 v10, -0x2

    goto :goto_21

    :cond_40
    if-eq v14, v11, :cond_3f

    .line 123
    invoke-static {v1, v6, v14}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v10

    move v14, v10

    const/4 v10, -0x2

    const/16 v16, 0x0

    goto :goto_22

    .line 116
    :goto_21
    invoke-static {v1, v6, v10}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v14

    const/16 v16, 0x1

    :goto_22
    if-nez v15, :cond_41

    goto :goto_23

    :cond_41
    if-eq v15, v11, :cond_42

    .line 120
    invoke-static {v2, v5, v15}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v10

    const/4 v11, 0x0

    goto :goto_24

    .line 117
    :cond_42
    :goto_23
    invoke-static {v2, v5, v10}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v10

    const/4 v11, 0x1

    .line 118
    :goto_24
    invoke-virtual {v12, v14, v10}, Landroid/view/View;->measure(II)V

    .line 119
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    .line 110
    :goto_25
    invoke-virtual {v13, v14}, Lbt;->a(I)V

    invoke-virtual {v13, v15}, Lbt;->b(I)V

    if-eqz v16, :cond_43

    .line 111
    iput v14, v13, Lbt;->C:I

    :cond_43
    if-eqz v11, :cond_44

    .line 112
    iput v15, v13, Lbt;->D:I

    .line 113
    :cond_44
    iget-boolean v9, v9, Lbh;->O:Z

    if-nez v9, :cond_45

    goto :goto_26

    :cond_45
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_46

    .line 114
    iput v9, v13, Lbt;->z:I

    :cond_46
    :goto_26
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1f

    .line 126
    :cond_47
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_48

    invoke-direct/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->b()V

    .line 127
    :cond_48
    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 128
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    add-int/2addr v3, v6

    if-lez v5, :cond_57

    .line 129
    iget-object v7, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    .line 130
    iget v8, v7, Lbt;->aa:I

    .line 131
    iget v7, v7, Lbt;->ab:I

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_27
    if-lt v10, v5, :cond_49

    if-eqz v15, :cond_58

    .line 135
    invoke-direct/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->b()V

    goto/16 :goto_31

    .line 147
    :cond_49
    iget-object v11, v0, Landroid/support/constraint/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbt;

    instance-of v12, v11, Lbv;

    if-eqz v12, :cond_4a

    goto :goto_28

    .line 149
    :cond_4a
    iget-object v12, v11, Lbt;->G:Ljava/lang/Object;

    .line 150
    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_4b

    goto :goto_28

    .line 151
    :cond_4b
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-ne v13, v9, :cond_4c

    :goto_28
    move/from16 v19, v5

    move/from16 v20, v8

    const/4 v6, -0x1

    const/4 v8, 0x5

    goto/16 :goto_30

    .line 153
    :cond_4c
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lbh;

    iget v9, v13, Lbh;->width:I

    const/4 v6, -0x2

    if-ne v9, v6, :cond_4d

    iget v9, v13, Lbh;->width:I

    invoke-static {v1, v3, v9}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v9

    goto :goto_29

    .line 168
    :cond_4d
    invoke-virtual {v11}, Lbt;->c()I

    move-result v9

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v9, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 154
    :goto_29
    iget v6, v13, Lbh;->height:I

    move/from16 v19, v5

    const/4 v5, -0x2

    if-ne v6, v5, :cond_4e

    iget v6, v13, Lbh;->height:I

    invoke-static {v2, v4, v6}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_2a

    .line 167
    :cond_4e
    invoke-virtual {v11}, Lbt;->f()I

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 155
    :goto_2a
    invoke-virtual {v12, v9, v6}, Landroid/view/View;->measure(II)V

    .line 156
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v11}, Lbt;->c()I

    move-result v5

    if-eq v6, v5, :cond_50

    invoke-virtual {v11, v6}, Lbt;->a(I)V

    const/4 v5, 0x2

    if-ne v8, v5, :cond_4f

    invoke-virtual {v11}, Lbt;->i()I

    move-result v5

    iget-object v6, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v6}, Lbt;->c()I

    move-result v6

    if-le v5, v6, :cond_4f

    invoke-virtual {v11}, Lbt;->i()I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v11, v6}, Lbt;->e(I)Lbu;

    move-result-object v15

    invoke-virtual {v15}, Lbu;->b()I

    move-result v15

    iget-object v6, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    move/from16 v20, v8

    iget v8, v0, Landroid/support/constraint/ConstraintLayout;->e:I

    add-int/2addr v5, v15

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v6, v5}, Lbt;->a(I)V

    goto :goto_2b

    :cond_4f
    move/from16 v20, v8

    :goto_2b
    const/4 v15, 0x1

    goto :goto_2c

    :cond_50
    move/from16 v20, v8

    .line 157
    :goto_2c
    invoke-virtual {v11}, Lbt;->f()I

    move-result v5

    if-eq v9, v5, :cond_52

    invoke-virtual {v11, v9}, Lbt;->b(I)V

    const/4 v5, 0x2

    if-ne v7, v5, :cond_51

    invoke-virtual {v11}, Lbt;->j()I

    move-result v6

    iget-object v8, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v8}, Lbt;->f()I

    move-result v8

    if-le v6, v8, :cond_51

    invoke-virtual {v11}, Lbt;->j()I

    move-result v6

    const/4 v8, 0x5

    invoke-virtual {v11, v8}, Lbt;->e(I)Lbu;

    move-result-object v9

    invoke-virtual {v9}, Lbu;->b()I

    move-result v9

    iget-object v15, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    iget v5, v0, Landroid/support/constraint/ConstraintLayout;->f:I

    add-int/2addr v6, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v15, v5}, Lbt;->b(I)V

    goto :goto_2d

    :cond_51
    const/4 v8, 0x5

    :goto_2d
    const/4 v15, 0x1

    goto :goto_2e

    :cond_52
    const/4 v8, 0x5

    .line 158
    :goto_2e
    iget-boolean v5, v13, Lbh;->O:Z

    if-eqz v5, :cond_55

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_53

    goto :goto_2f

    .line 161
    :cond_53
    iget v9, v11, Lbt;->z:I

    if-ne v5, v9, :cond_54

    goto :goto_2f

    .line 163
    :cond_54
    iput v5, v11, Lbt;->z:I

    const/4 v15, 0x1

    goto :goto_2f

    :cond_55
    const/4 v6, -0x1

    .line 159
    :goto_2f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0xb

    if-lt v5, v9, :cond_56

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    invoke-static {v14, v5}, Landroid/support/constraint/ConstraintLayout;->combineMeasuredStates(II)I

    move-result v14

    :cond_56
    :goto_30
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v19

    move/from16 v8, v20

    const/16 v9, 0x8

    goto/16 :goto_27

    :cond_57
    const/4 v14, 0x0

    .line 136
    :cond_58
    :goto_31
    iget-object v5, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v5}, Lbt;->c()I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-virtual {v3}, Lbt;->f()I

    move-result v3

    add-int/2addr v3, v4

    .line 137
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0xb

    if-lt v4, v6, :cond_5b

    invoke-static {v5, v1, v14}, Landroid/support/constraint/ConstraintLayout;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v4, v14, 0x10

    invoke-static {v3, v2, v4}, Landroid/support/constraint/ConstraintLayout;->resolveSizeAndState(III)I

    move-result v2

    .line 138
    iget v3, v0, Landroid/support/constraint/ConstraintLayout;->g:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v3, 0xffffff

    and-int/2addr v1, v3

    iget v4, v0, Landroid/support/constraint/ConstraintLayout;->h:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    and-int/2addr v2, v3

    .line 139
    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    .line 140
    iget-boolean v4, v3, Lbw;->ad:Z

    if-eqz v4, :cond_59

    const/high16 v4, 0x1000000

    or-int/2addr v1, v4

    .line 141
    :cond_59
    iget-boolean v3, v3, Lbw;->ae:Z

    if-eqz v3, :cond_5a

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    .line 142
    :cond_5a
    invoke-virtual {v0, v1, v2}, Landroid/support/constraint/ConstraintLayout;->setMeasuredDimension(II)V

    return-void

    .line 145
    :cond_5b
    invoke-virtual {v0, v5, v3}, Landroid/support/constraint/ConstraintLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->a(Landroid/view/View;)Lbt;

    move-result-object v0

    instance-of v1, p1, Landroid/support/constraint/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lbv;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lbh;

    new-instance v1, Lbv;

    invoke-direct {v1}, Lbv;-><init>()V

    iput-object v1, v0, Lbh;->X:Lbt;

    iput-boolean v2, v0, Lbh;->P:Z

    iget-object v1, v0, Lbh;->X:Lbt;

    check-cast v1, Lbv;

    iget v0, v0, Lbh;->L:I

    invoke-virtual {v1, v0}, Lbv;->h(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->a(Landroid/view/View;)Lbt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lca;->a(Lbt;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    iget-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->d:Lbw;

    .line 2
    iput p1, v0, Lbw;->ac:I

    return-void
.end method
