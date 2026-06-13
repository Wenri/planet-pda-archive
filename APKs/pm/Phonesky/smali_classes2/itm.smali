.class public final Litm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Litl;


# instance fields
.field private final a:Landroid/support/v7/widget/RecyclerView;

.field private final b:Ljava/util/List;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Litm;->b:Ljava/util/List;

    .line 3
    iput-object p1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    invoke-static {v0}, Ltlr;->a(Lajc;)I

    move-result v0

    iget-object v1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Litm;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 5
    iget-object v2, p0, Litm;->b:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Litm;->c:I

    sub-int/2addr v1, v2

    add-int/2addr v3, v1

    iput v3, p0, Litm;->c:I

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Litm;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v2, p0, Litm;->b:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, p0, Litm;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Litm;->c:I

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 6
    iget-object v1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Litm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v1

    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    .line 3
    invoke-direct {p0}, Litm;->f()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Litm;->b()F

    move-result v0

    invoke-virtual {p0}, Litm;->c()F

    move-result v1

    iget-object v2, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x0

    mul-float p1, p1, v0

    sub-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v2, v3, p1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 5
    iget-object v0, p0, Litm;->b:Ljava/util/List;

    const-string v1, "PixelHeightFastScrollModelImpl.childrenHeights"

    invoke-virtual {p1, v1, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 6
    invoke-direct {p0}, Litm;->f()V

    iget v0, p0, Litm;->c:I

    iget-object v1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    invoke-direct {p0}, Litm;->f()V

    iget v0, p0, Litm;->c:I

    iget-object v1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public final b(Ltlw;)V
    .locals 2

    .line 2
    iget-object v0, p0, Litm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Litm;->b:Ljava/util/List;

    const-string v1, "PixelHeightFastScrollModelImpl.childrenHeights"

    invoke-virtual {p1, v1}, Ltlw;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput p1, p0, Litm;->c:I

    iget-object p1, p0, Litm;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Litm;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Litm;->c:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 4

    .line 1
    invoke-direct {p0}, Litm;->f()V

    iget-object v0, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    invoke-static {v0}, Ltlr;->a(Lajc;)I

    move-result v0

    iget-object v1, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v1

    .line 4
    iget-object v2, p0, Litm;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_0

    iget-object v3, p0, Litm;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p0, Litm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    iget-object v1, v1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    :cond_1
    return v2
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
