.class public Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private t:F

.field private u:F

.field private v:F

.field private w:Lahw;

.field private x:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->t:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->u:F

    .line 4
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->v:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->t:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->u:F

    .line 8
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->v:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->t:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->u:F

    .line 12
    iput p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->v:F

    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-float/2addr v0, v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 4
    iget v2, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->u:F

    iget v3, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->v:F

    sub-float/2addr v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    .line 6
    iget v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->t:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_2

    iput v2, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->t:F

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v0, v1}, Lsn;->e(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lsn;->f(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0, v2}, Lsn;->c(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0, v2}, Lsn;->d(Landroid/view/View;F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->w:Lahw;

    iput p2, p1, Lajt;->a:I

    invoke-virtual {p0, p1}, Lajc;->a(Lajt;)V

    return-void
.end method

.method public final b(ILajm;Laju;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->d()V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILajm;Laju;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lajm;Laju;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lajm;Laju;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->d()V

    return-void
.end method

.method public final e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lgwa;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lgwa;-><init>(Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->w:Lahw;

    return-void
.end method

.method protected final f(Laju;)I
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->f(Laju;)I

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->x:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->u:F

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public final g(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 2

    iget v0, p0, Lcom/google/android/finsky/detailspage/DetailsLinearLayoutManager;->t:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lajc;->f(Landroid/support/v7/widget/RecyclerView;)Z

    move-result p1

    return p1
.end method
