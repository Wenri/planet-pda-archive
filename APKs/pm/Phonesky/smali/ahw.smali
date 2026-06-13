.class public Lahw;
.super Lajt;
.source "SourceFile"


# instance fields
.field private final h:Landroid/view/animation/LinearInterpolator;

.field private final i:Landroid/view/animation/DecelerateInterpolator;

.field private j:Landroid/graphics/PointF;

.field private final k:Landroid/util/DisplayMetrics;

.field private l:Z

.field private m:F

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajt;-><init>()V

    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lahw;->h:Landroid/view/animation/LinearInterpolator;

    .line 3
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lahw;->i:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lahw;->l:Z

    .line 5
    iput v0, p0, Lahw;->n:I

    iput v0, p0, Lahw;->o:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lahw;->k:Landroid/util/DisplayMetrics;

    return-void
.end method

.method private static a(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    if-eq p4, v0, :cond_4

    if-eqz p4, :cond_1

    const/4 p0, 0x1

    if-ne p4, p0, :cond_0

    sub-int/2addr p3, p1

    return p3

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sub-int/2addr p2, p0

    if-gtz p2, :cond_3

    sub-int/2addr p3, p1

    if-gez p3, :cond_2

    return p3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return p2

    :cond_4
    sub-int/2addr p2, p0

    return p2
.end method

.method private final b(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    .line 2
    iget-boolean v0, p0, Lahw;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lahw;->k:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, Lahw;->a(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lahw;->m:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahw;->l:Z

    .line 3
    :cond_0
    iget v0, p0, Lahw;->m:F

    mul-float p1, p1, v0

    float-to-double v0, p1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method private static b(II)I
    .locals 0

    sub-int p1, p0, p1

    mul-int p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public a(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public a(Landroid/view/View;I)I
    .locals 4

    .line 3
    .line 4
    iget-object v0, p0, Lajt;->c:Lajc;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lajc;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lajj;

    invoke-static {p1}, Lajc;->i(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Lajj;->topMargin:I

    sub-int/2addr v2, v3

    invoke-static {p1}, Lajc;->k(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Lajj;->bottomMargin:I

    add-int/2addr p1, v1

    invoke-virtual {v0}, Lajc;->getPaddingTop()I

    move-result v1

    .line 8
    iget v3, v0, Lajc;->s:I

    .line 9
    invoke-virtual {v0}, Lajc;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v2, p1, v1, v3, p2}, Lahw;->a(IIIII)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final a()V
    .locals 0

    return-void
.end method

.method protected final a(IILaju;Lajs;)V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lajt;->e()I

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lajt;->d()V

    return-void

    .line 12
    :cond_0
    iget p3, p0, Lahw;->n:I

    invoke-static {p3, p1}, Lahw;->b(II)I

    move-result p1

    iput p1, p0, Lahw;->n:I

    iget p1, p0, Lahw;->o:I

    invoke-static {p1, p2}, Lahw;->b(II)I

    move-result p1

    iput p1, p0, Lahw;->o:I

    .line 13
    iget p2, p0, Lahw;->n:I

    if-nez p2, :cond_4

    if-eqz p1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget p1, p0, Lajt;->a:I

    .line 16
    invoke-virtual {p0, p1}, Lajt;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_2

    iget p2, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p2, p2, p3

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p3, p1, Landroid/graphics/PointF;->x:F

    mul-float p2, p2, p3

    iget p3, p1, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    mul-float p3, p3, v0

    add-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    iget p3, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr p3, p2

    iput p3, p1, Landroid/graphics/PointF;->x:F

    iget p3, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr p3, p2

    iput p3, p1, Landroid/graphics/PointF;->y:F

    iput-object p1, p0, Lahw;->j:Landroid/graphics/PointF;

    .line 21
    iget p2, p1, Landroid/graphics/PointF;->x:F

    const p3, 0x461c4000    # 10000.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p0, Lahw;->n:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float p1, p1, p3

    float-to-int p1, p1

    iput p1, p0, Lahw;->o:I

    const/16 p1, 0x2710

    invoke-direct {p0, p1}, Lahw;->b(I)I

    move-result p1

    .line 22
    iget p2, p0, Lahw;->n:I

    int-to-float p2, p2

    const p3, 0x3f99999a    # 1.2f

    mul-float p2, p2, p3

    float-to-int p2, p2

    iget v0, p0, Lahw;->o:I

    int-to-float v0, v0

    mul-float v0, v0, p3

    float-to-int v0, v0

    int-to-float p1, p1

    mul-float p1, p1, p3

    float-to-int p1, p1

    iget-object p3, p0, Lahw;->h:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p4, p2, v0, p1, p3}, Lajs;->a(IIILandroid/view/animation/Interpolator;)V

    return-void

    .line 16
    :cond_3
    :goto_0
    iget p1, p0, Lajt;->a:I

    iput p1, p4, Lajs;->c:I

    invoke-virtual {p0}, Lajt;->d()V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Landroid/view/View;Laju;Lajs;)V
    .locals 4

    .line 23
    .line 24
    iget-object p2, p0, Lahw;->j:Landroid/graphics/PointF;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lahw;->j:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    cmpl-float p2, p2, v1

    if-gtz p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lahw;->b(Landroid/view/View;I)I

    move-result p2

    invoke-virtual {p0}, Lahw;->c()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lahw;->a(Landroid/view/View;I)I

    move-result p1

    mul-int v0, p2, p2

    mul-int v1, p1, p1

    add-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 26
    invoke-direct {p0, v0}, Lahw;->b(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd57a786c22680aL    # 0.3356

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-lez v0, :cond_2

    neg-int p2, p2

    neg-int p1, p1

    .line 27
    iget-object v1, p0, Lahw;->i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, v0, v1}, Lajs;->a(IIILandroid/view/animation/Interpolator;)V

    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;I)I
    .locals 4

    .line 6
    .line 7
    iget-object v0, p0, Lajt;->c:Lajc;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lajc;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lajj;

    invoke-static {p1}, Lajc;->h(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Lajj;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-static {p1}, Lajc;->j(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Lajj;->rightMargin:I

    add-int/2addr p1, v1

    invoke-virtual {v0}, Lajc;->getPaddingLeft()I

    move-result v1

    .line 11
    iget v3, v0, Lajc;->r:I

    .line 12
    invoke-virtual {v0}, Lajc;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v2, p1, v1, v3, p2}, Lahw;->a(IIIII)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final b()V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lahw;->o:I

    iput v0, p0, Lahw;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lahw;->j:Landroid/graphics/PointF;

    return-void
.end method

.method public c()I
    .locals 3

    iget-object v0, p0, Lahw;->j:Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahw;->j:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method
