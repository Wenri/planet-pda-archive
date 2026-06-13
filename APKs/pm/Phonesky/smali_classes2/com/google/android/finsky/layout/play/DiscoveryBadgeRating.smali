.class public Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;
.super Lgcx;
.source "SourceFile"


# instance fields
.field public n:Lnir;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/google/android/play/layout/StarRatingBar;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/graphics/Path;

.field private s:I

.field private t:F

.field private u:[Landroid/graphics/PointF;

.field private v:F

.field private w:I

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lgcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0702a2

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lgcx;->f:I

    .line 5
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/16 p2, 0x8

    new-array v0, p2, [Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->u:[Landroid/graphics/PointF;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->u:[Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x7f0702a9

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->s:I

    .line 8
    iget v0, p0, Lgcx;->f:I

    sub-int/2addr v0, p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    int-to-float p2, v0

    iput p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->t:F

    const p2, 0x7f0602ca

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->w:I

    const p2, 0x7f0602cb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->x:I

    const p2, 0x7f0602c7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->y:I

    const p2, 0x7f070807

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->v:F

    return-void
.end method

.method private final a(FFF)V
    .locals 9

    .line 1
    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-float v2, p3

    iget-object v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->u:[Landroid/graphics/PointF;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iput v2, v5, Landroid/graphics/PointF;->x:F

    aget-object v5, v3, v4

    const/4 v6, 0x0

    iput v6, v5, Landroid/graphics/PointF;->y:F

    float-to-double v7, p3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v7

    double-to-int v0, v0

    neg-int v1, v0

    int-to-float v1, v1

    const/4 v5, 0x1

    .line 3
    aget-object v7, v3, v5

    iput v1, v7, Landroid/graphics/PointF;->x:F

    aget-object v7, v3, v5

    iput v1, v7, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x2

    .line 4
    aget-object v8, v3, v7

    iput v6, v8, Landroid/graphics/PointF;->x:F

    aget-object v7, v3, v7

    iput v2, v7, Landroid/graphics/PointF;->y:F

    int-to-float v0, v0

    const/4 v2, 0x3

    .line 5
    aget-object v7, v3, v2

    iput v0, v7, Landroid/graphics/PointF;->x:F

    aget-object v2, v3, v2

    iput v1, v2, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x4

    .line 6
    aget-object v7, v3, v2

    iput p3, v7, Landroid/graphics/PointF;->x:F

    aget-object v2, v3, v2

    iput v6, v2, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x5

    .line 7
    aget-object v7, v3, v2

    iput v0, v7, Landroid/graphics/PointF;->x:F

    aget-object v2, v3, v2

    iput v0, v2, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x6

    .line 8
    aget-object v7, v3, v2

    iput v6, v7, Landroid/graphics/PointF;->x:F

    aget-object v2, v3, v2

    iput p3, v2, Landroid/graphics/PointF;->y:F

    const/4 p3, 0x7

    .line 9
    aget-object v2, v3, p3

    iput v1, v2, Landroid/graphics/PointF;->x:F

    aget-object p3, v3, p3

    iput v0, p3, Landroid/graphics/PointF;->y:F

    .line 10
    array-length p3, v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, v3, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, p1

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->u:[Landroid/graphics/PointF;

    aget-object p2, p2, v4

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->u:[Landroid/graphics/PointF;

    aget-object p3, p3, v4

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->u:[Landroid/graphics/PointF;

    array-length p2, p1

    if-ge v5, p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    aget-object p1, p1, v5

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->u:[Landroid/graphics/PointF;

    aget-object p3, p3, v5

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public final a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V
    .locals 0

    .line 15
    invoke-super/range {p0 .. p7}, Lgcx;->a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V

    .line 16
    iget p2, p1, Lagsu;->j:F

    .line 17
    invoke-static {p2}, Ljcp;->b(F)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->o:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->p:Lcom/google/android/play/layout/StarRatingBar;

    .line 19
    iget p3, p1, Lagsu;->j:F

    .line 20
    invoke-static {p3}, Ljcp;->a(F)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->p:Lcom/google/android/play/layout/StarRatingBar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/play/layout/StarRatingBar;->a(Z)V

    .line 21
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->q:Landroid/widget/TextView;

    .line 22
    iget-object p1, p1, Lagsu;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->o:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgcx;->drawableStateChanged()V

    .line 2
    iget-boolean v0, p0, Lgcx;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgcx;->invalidate()V

    :cond_0
    return-void
.end method

.method protected getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x70a

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->n:Lnir;

    const-string v1, "ReviewConsumption"

    const-string v2, "enable_review_consumption_redesign"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lgcx;->i:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v2, Lafgu;->d:Lafgu;

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->n:Lnir;

    const-string v2, "enable_review_consumption_redesign_for_vx"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 4
    iget-object v1, p0, Lgcx;->i:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    if-eqz v0, :cond_2

    sget-object v0, Lafgu;->e:Lafgu;

    if-eq v1, v0, :cond_0

    sget-object v0, Lafgu;->b:Lafgu;

    if-eq v1, v0, :cond_0

    sget-object v0, Lafgu;->c:Lafgu;

    if-ne v1, v0, :cond_2

    .line 5
    :cond_0
    iget-object v0, p0, Lgcx;->g:Lagsu;

    iget-object v0, v0, Lagsu;->g:Lagsx;

    iget-object v0, v0, Lagsx;->a:Lojw;

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0, p1}, Lgcx;->onClick(Landroid/view/View;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lgcx;->h:Lmld;

    iget-object v1, p0, Lgcx;->j:Lhdb;

    iget-object v2, p0, Lgcx;->k:Lchz;

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    iget-object p1, p0, Lgcx;->k:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void

    .line 8
    :cond_2
    invoke-super {p0, p1}, Lgcx;->onClick(Landroid/view/View;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgcx;->getWidth()I

    move-result v0

    iget v1, p0, Lgcx;->f:I

    .line 2
    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v3, p0, Lgcx;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    int-to-float v1, v1

    .line 4
    iget v2, p0, Lgcx;->f:I

    int-to-float v2, v2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->a(FFF)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    iget-object v3, p0, Lgcx;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5
    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->s:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->t:F

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->a(FFF)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    iget-object v3, p0, Lgcx;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    iget-boolean v2, p0, Lgcx;->m:Z

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->isPressed()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->isDuplicateParentStateEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    :cond_0
    iget v2, p0, Lgcx;->f:I

    int-to-float v2, v2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->a(FFF)V

    .line 9
    iget-object v0, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->w:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lgcx;->l:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lgcx;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 10
    iget-object v0, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->x:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lgcx;->l:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->v:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lgcx;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->y:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->v:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, p0, Lgcx;->f:I

    int-to-float v2, v2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->a(FFF)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lgcx;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;)V

    invoke-super {p0}, Lgcx;->onFinishInflate()V

    const v0, 0x7f0b00e3

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->o:Landroid/widget/TextView;

    const v0, 0x7f0b02f1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->p:Lcom/google/android/play/layout/StarRatingBar;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeRating;->q:Landroid/widget/TextView;

    return-void
.end method
