.class public final Litk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Litl;


# instance fields
.field private final a:Landroid/support/v7/widget/RecyclerView;

.field private b:F

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Litk;->b:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Litk;->c:Z

    .line 4
    iput-object p1, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method private final a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Litk;->a(IZ)I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Litk;->a(IZ)I

    move-result p1

    sub-int/2addr v0, p1

    add-int/2addr v0, v1

    return v0
.end method

.method private final a(IZ)I
    .locals 3

    .line 2
    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 3
    :goto_0
    iget-object v1, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    add-int v2, p1, p2

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    iget-object v2, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, v1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-ne v2, v1, :cond_1

    add-int/2addr p1, p2

    .line 4
    iget-object v1, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    add-int v2, p1, p2

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v1

    goto :goto_1

    :cond_1
    return p1
.end method

.method private final f()F
    .locals 6

    .line 1
    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    invoke-static {v0}, Ltlr;->b(Lajc;)I

    move-result v0

    invoke-direct {p0, v0}, Litk;->a(I)I

    move-result v1

    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v2}, Litk;->a(IZ)I

    move-result v3

    iget-object v4, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v4, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getBottom()I

    move-result v4

    iget-object v5, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-gtz v5, :cond_1

    .line 7
    iput-boolean v2, p0, Litk;->c:Z

    move v0, v4

    :cond_1
    int-to-float v2, v3

    int-to-float v1, v1

    mul-float v0, v0, v1

    add-float/2addr v2, v0

    return v2
.end method

.method private final g()I
    .locals 1

    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    return v0
.end method

.method private final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    invoke-static {v0}, Ltlr;->b(Lajc;)I

    move-result v0

    iget-object v1, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Litk;->d:I

    .line 5
    :cond_0
    iget v0, p0, Litk;->d:I

    return v0
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 7
    invoke-virtual {p0}, Litk;->b()F

    move-result v0

    mul-float v0, v0, p1

    iget v1, p0, Litk;->b:F

    add-float/2addr v0, v1

    float-to-int v1, v0

    .line 8
    invoke-direct {p0, v1}, Litk;->a(I)I

    move-result v2

    const/4 v3, 0x1

    .line 9
    invoke-direct {p0, v1, v3}, Litk;->a(IZ)I

    move-result v1

    int-to-float v3, v1

    sub-float/2addr v0, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_0

    .line 10
    iget-object p1, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p0}, Litk;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object p1

    if-nez p1, :cond_1

    .line 12
    invoke-direct {p0}, Litk;->h()I

    move-result p1

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    .line 13
    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    .line 14
    iget-object v2, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    sub-int/2addr v0, p1

    invoke-static {v2, v1, v0}, Ltlr;->a(Landroid/support/v7/widget/RecyclerView;II)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 17
    iget v0, p0, Litk;->b:F

    const-string v1, "LastVisibleViewPositionFastScrollModelImpl.initialOffset"

    invoke-virtual {p1, v1, v0}, Ltlw;->putFloat(Ljava/lang/String;F)V

    iget-boolean v0, p0, Litk;->c:Z

    const-string v1, "LastVisibleViewPositionFastScrollModelImpl.isLastChildItemNotFullyVisible"

    invoke-virtual {p1, v1, v0}, Ltlw;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Litk;->c:Z

    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    invoke-direct {p0}, Litk;->g()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Litk;->b:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final b(Ltlw;)V
    .locals 1

    .line 2
    const-string v0, "LastVisibleViewPositionFastScrollModelImpl.initialOffset"

    invoke-virtual {p1, v0}, Ltlw;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Litk;->b:F

    const-string v0, "LastVisibleViewPositionFastScrollModelImpl.isLastChildItemNotFullyVisible"

    .line 3
    invoke-virtual {p1, v0}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Litk;->c:Z

    return-void
.end method

.method public final c()F
    .locals 2

    invoke-direct {p0}, Litk;->f()F

    move-result v0

    iget v1, p0, Litk;->b:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lajc;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Litk;->f()F

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x1

    invoke-direct {p0}, Litk;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    iput v0, p0, Litk;->b:F

    invoke-direct {p0}, Litk;->h()I

    .line 5
    iget-boolean v0, p0, Litk;->c:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Litk;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
