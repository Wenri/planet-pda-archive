.class public final Lito;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Litl;


# instance fields
.field private final a:Landroid/support/v7/widget/RecyclerView;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lito;->b:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lito;->c:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method private final a(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    add-int v2, p1, p2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/2addr p1, p2

    .line 5
    iget-object v1, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    add-int v2, p1, p2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method private final f()F
    .locals 2

    .line 1
    iget v0, p0, Lito;->e:I

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lito;->d:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final g()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    .line 3
    :goto_0
    iget-object v1, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    if-gt v0, v1, :cond_8

    .line 4
    :goto_1
    iget-object v1, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 5
    iget v3, p0, Lito;->d:I

    sub-int/2addr v3, v1

    iput v3, p0, Lito;->d:I

    iget v1, p0, Lito;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lito;->e:I

    .line 6
    :cond_0
    iget-object v1, p0, Lito;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_7

    const/4 v4, 0x1

    .line 8
    invoke-direct {p0, v3, v4}, Lito;->a(II)I

    move-result v5

    move v6, v3

    const/4 v7, 0x0

    :goto_3
    if-gt v6, v5, :cond_2

    .line 9
    iget-object v8, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    .line 10
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 11
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v10, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    .line 12
    iget-object v10, v10, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 13
    invoke-static {v8}, Lajc;->g(Landroid/view/View;)I

    move-result v8

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v10

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    .line 14
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    sub-int v6, v5, v3

    add-int/2addr v6, v4

    move v8, v3

    const/4 v9, 0x0

    :goto_4
    if-gt v8, v5, :cond_6

    sub-int v10, v8, v3

    add-int/lit8 v11, v10, 0x1

    mul-int v11, v11, v7

    .line 15
    div-int/2addr v11, v6

    sub-int v9, v11, v9

    .line 16
    iget-object v12, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result v12

    iget-object v13, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-lt v12, v13, :cond_3

    goto :goto_6

    :cond_3
    if-eq v12, v2, :cond_5

    .line 19
    iget-object v13, p0, Lito;->b:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v12, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v2, :cond_4

    .line 20
    iget v13, p0, Lito;->d:I

    add-int/2addr v13, v9

    iput v13, p0, Lito;->d:I

    iget v9, p0, Lito;->e:I

    add-int/2addr v9, v4

    iput v9, p0, Lito;->e:I

    goto :goto_5

    :cond_4
    iget v14, p0, Lito;->d:I

    sub-int/2addr v9, v13

    add-int/2addr v14, v9

    iput v14, p0, Lito;->d:I

    :goto_5
    iget-object v9, p0, Lito;->c:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v12, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v5, 0x1

    goto/16 :goto_2

    :cond_7
    return-void

    .line 22
    :cond_8
    iget-object v1, p0, Lito;->b:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lito;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 6
    iget v0, p0, Lito;->d:I

    int-to-float v0, v0

    iget v1, p0, Lito;->e:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 7
    invoke-virtual {p0}, Lito;->b()F

    move-result v1

    mul-float p1, p1, v1

    .line 8
    iget-object v1, p0, Lito;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v1, v3

    if-nez v4, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    cmpl-float v4, p1, v1

    if-ltz v4, :cond_2

    sub-float/2addr p1, v1

    add-int/lit8 v2, v2, 0x1

    .line 9
    iget-object v1, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_0

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lito;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 12
    iget-object v1, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int v0, v0, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 13
    :cond_3
    iget-object v0, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    neg-float p1, p1

    float-to-int p1, p1

    invoke-static {v0, v2, p1}, Ltlr;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 14
    invoke-direct {p0}, Lito;->g()V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lito;->b:Ljava/util/List;

    const-string v1, "UniversalFastScrollModelImpl.childrenHeights"

    invoke-virtual {p1, v1, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lito;->c:Ljava/util/List;

    const-string v1, "UniversalFastScrollModelImpl.indicesInRow"

    invoke-virtual {p1, v1, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 18
    invoke-direct {p0}, Lito;->g()V

    invoke-direct {p0}, Lito;->f()F

    move-result v0

    iget-object v1, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lito;->g()V

    invoke-direct {p0}, Lito;->f()F

    move-result v0

    iget-object v1, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final b(Ltlw;)V
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lito;->e:I

    iput v0, p0, Lito;->d:I

    const-string v0, "UniversalFastScrollModelImpl.childrenHeights"

    .line 4
    invoke-virtual {p1, v0}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_0

    .line 6
    iget v3, p0, Lito;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lito;->e:I

    iget v3, p0, Lito;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lito;->d:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lito;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "UniversalFastScrollModelImpl.indicesInRow"

    .line 8
    invoke-virtual {p1, v0}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lito;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final c()F
    .locals 7

    .line 1
    invoke-direct {p0}, Lito;->g()V

    iget-object v0, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    invoke-static {v0}, Ltlr;->a(Lajc;)I

    move-result v0

    iget-object v1, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(IZ)Lajw;

    move-result-object v1

    .line 5
    iget v3, p0, Lito;->d:I

    int-to-float v3, v3

    iget v4, p0, Lito;->e:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 6
    iget-object v4, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, -0x1

    add-int/2addr v0, v4

    const/4 v5, 0x0

    :goto_0
    if-ltz v0, :cond_1

    iget-object v6, p0, Lito;->b:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_0

    int-to-float v6, v6

    add-float/2addr v5, v6

    goto :goto_1

    :cond_0
    add-float/2addr v5, v3

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    .line 7
    iget-object v0, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 8
    invoke-direct {p0, v0, v4}, Lito;->a(II)I

    move-result v1

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3}, Lito;->a(II)I

    move-result v0

    :goto_2
    if-gt v1, v0, :cond_2

    .line 9
    iget-object v3, p0, Lito;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v3

    .line 11
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    neg-int v0, v2

    int-to-float v0, v0

    add-float/2addr v5, v0

    :cond_3
    return v5
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
