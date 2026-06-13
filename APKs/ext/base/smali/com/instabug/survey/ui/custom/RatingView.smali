.class public Lcom/instabug/survey/ui/custom/RatingView;
.super Landroid/view/View;
.source "RatingView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/survey/ui/custom/RatingView$c;,
        Lcom/instabug/survey/ui/custom/RatingView$b;,
        Lcom/instabug/survey/ui/custom/RatingView$a;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/CornerPathEffect;

.field public B:Landroid/graphics/Paint;

.field public C:Landroid/graphics/Paint;

.field public D:Landroid/graphics/Paint;

.field public E:F

.field public F:I

.field public G:F

.field public H:F

.field public I:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:Lcom/instabug/survey/ui/custom/RatingView$a;

.field public m:F

.field public n:F

.field public o:Z

.field public p:F

.field public q:Lcom/instabug/survey/ui/custom/RatingView$b;

.field public r:Landroid/view/View$OnClickListener;

.field public s:Z

.field public t:[F

.field public u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/RectF;

.field public w:Landroid/graphics/Canvas;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Path;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    const/high16 p1, 0x4f000000

    .line 3
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    const/high16 p1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/instabug/survey/ui/custom/RatingView;->a(FI)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    .line 5
    invoke-virtual {p0}, Lcom/instabug/survey/ui/custom/RatingView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    const/high16 p1, 0x4f000000

    .line 8
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    const/high16 p1, 0x40800000    # 4.0f

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/instabug/survey/ui/custom/RatingView;->a(FI)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    .line 10
    invoke-virtual {p0}, Lcom/instabug/survey/ui/custom/RatingView;->a()V

    .line 11
    invoke-virtual {p0}, Lcom/instabug/survey/ui/custom/RatingView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x5

    .line 13
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    const/high16 p1, 0x4f000000

    .line 14
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    const/high16 p1, 0x40800000    # 4.0f

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/instabug/survey/ui/custom/RatingView;->a(FI)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    .line 16
    invoke-virtual {p0}, Lcom/instabug/survey/ui/custom/RatingView;->a()V

    .line 17
    invoke-virtual {p0}, Lcom/instabug/survey/ui/custom/RatingView;->b()V

    return-void
.end method


# virtual methods
.method public final a(FI)F
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    return p1

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public final a(FIFZ)I
    .locals 1

    int-to-float v0, p2

    mul-float p1, p1, v0

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float p3, p3, p2

    add-float/2addr p3, p1

    .line 26
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eqz p4, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    add-int/2addr p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    add-int/2addr p1, p3

    return p1
.end method

.method public final a(FZ)I
    .locals 1

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    return p1
.end method

.method public final a()V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->b:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/instabug/survey/R$color;->survey_rate_selected:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->c:I

    .line 3
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/instabug/survey/R$color;->survey_rate_unselected_light:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/instabug/survey/R$color;->survey_rate_unselected_dark:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->e:I

    .line 6
    iput v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->d:I

    .line 7
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->b:I

    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->f:I

    .line 8
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->c:I

    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->g:I

    .line 9
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->e:I

    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->i:I

    .line 10
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->d:I

    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->h:I

    const/4 v1, 0x5

    .line 11
    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/instabug/survey/ui/custom/RatingView;->a(FI)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->isTablet(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x42a00000    # 80.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42500000    # 52.0f

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/instabug/survey/ui/custom/RatingView;->a(FI)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    const/high16 v1, 0x4f000000

    .line 14
    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->j:F

    const/high16 v2, 0x40a00000    # 5.0f

    .line 16
    iput v2, p0, Lcom/instabug/survey/ui/custom/RatingView;->m:F

    .line 17
    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->n:F

    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    .line 19
    iput-boolean v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->o:Z

    .line 20
    sget-object v1, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    iget v1, v1, Lcom/instabug/survey/ui/custom/RatingView$a;->id:I

    .line 21
    invoke-static {}, Lcom/instabug/survey/ui/custom/RatingView$a;->values()[Lcom/instabug/survey/ui/custom/RatingView$a;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 22
    iget v6, v5, Lcom/instabug/survey/ui/custom/RatingView$a;->id:I

    if-ne v6, v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Gravity chosen is neither \'left\' nor \'right\', I will set it to Left"

    .line 23
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RatingView"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    sget-object v5, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    .line 25
    :goto_3
    iput-object v5, p0, Lcom/instabug/survey/ui/custom/RatingView;->l:Lcom/instabug/survey/ui/custom/RatingView$a;

    return-void
.end method

.method public final a(FF)V
    .locals 3

    .line 43
    iget-object p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->l:Lcom/instabug/survey/ui/custom/RatingView$a;

    sget-object v0, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    if-eq p2, v0, :cond_0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    sub-float p1, p2, p1

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->u:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    .line 46
    iput v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    return-void

    .line 47
    :cond_1
    iget v2, p2, Landroid/graphics/RectF;->right:F

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    .line 48
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    int-to-float p1, p1

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    return-void

    :cond_2
    sub-float/2addr p1, v0

    .line 49
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr v0, p2

    mul-float v0, v0, p1

    iput v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    .line 50
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    iget p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->j:F

    rem-float v0, p1, p2

    const/high16 v2, 0x40800000    # 4.0f

    div-float v2, p2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_3

    sub-float/2addr p1, v0

    .line 51
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    .line 52
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    goto :goto_0

    :cond_3
    sub-float/2addr p1, v0

    add-float/2addr p1, p2

    .line 53
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    .line 54
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    int-to-float p1, p1

    iget p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    :goto_0
    return-void
.end method

.method public a(FZ)V
    .locals 5

    const-string v0, "RatingView"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpg-float v4, p1, v2

    if-gez v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v4, "Assigned rating is less than 0 (%f < 0), I will set it to exactly 0"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 58
    :cond_0
    iget v2, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    iget v4, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "Assigned rating is greater than numberOfStars (%f > %d), I will set it to exactly numberOfStars"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    int-to-float v0, v0

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p1

    .line 61
    :goto_0
    iput v2, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz p2, :cond_2

    .line 63
    iget-object p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->q:Lcom/instabug/survey/ui/custom/RatingView$b;

    if-eqz p2, :cond_2

    .line 64
    invoke-interface {p2, p0, p1, v3}, Lcom/instabug/survey/ui/custom/RatingView$b;->a(Lcom/instabug/survey/ui/custom/RatingView;FZ)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FFFLcom/instabug/survey/ui/custom/RatingView$a;)V
    .locals 10

    .line 29
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    mul-float v0, v0, p4

    .line 30
    iget-object p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->y:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 31
    iget-object p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->y:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->t:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    add-float/2addr v2, p2

    const/4 v3, 0x1

    aget v1, v1, v3

    add-float/2addr v1, p3

    invoke-virtual {p4, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 p4, 0x2

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->t:[F

    array-length v2, v1

    if-ge p4, v2, :cond_0

    .line 33
    iget-object v2, p0, Lcom/instabug/survey/ui/custom/RatingView;->y:Landroid/graphics/Path;

    aget v3, v1, p4

    add-float/2addr v3, p2

    add-int/lit8 v4, p4, 0x1

    aget v1, v1, v4

    add-float/2addr v1, p3

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 p4, p4, 0x2

    goto :goto_0

    .line 34
    :cond_0
    iget-object p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->y:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    .line 35
    iget-object p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->y:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    sget-object p4, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    const v1, 0x3ca3d70a    # 0.02f

    if-ne p5, p4, :cond_1

    add-float v3, p2, v0

    .line 37
    iget p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    mul-float v1, v1, p4

    add-float v7, v1, v3

    add-float v8, p3, p4

    iget-object v9, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    iget p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    add-float v5, p2, p4

    add-float v6, p3, p4

    iget-object v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 39
    :cond_1
    iget p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    add-float v5, p2, p4

    mul-float v1, v1, p4

    add-float/2addr v1, v0

    sub-float v3, v5, v1

    add-float v6, p3, p4

    iget-object v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    iget p4, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    add-float p5, p2, p4

    sub-float v4, p5, v0

    add-float v5, p3, p4

    iget-object v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 41
    :goto_1
    iget-boolean p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->o:Z

    if-eqz p2, :cond_2

    .line 42
    iget-object p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->y:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->y:Landroid/graphics/Path;

    .line 2
    new-instance v0, Landroid/graphics/CornerPathEffect;

    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->n:F

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->A:Landroid/graphics/CornerPathEffect;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    .line 4
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 7
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 8
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 9
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->z:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/instabug/survey/ui/custom/RatingView;->A:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    .line 12
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 14
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    iget v3, p0, Lcom/instabug/survey/ui/custom/RatingView;->m:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/instabug/survey/ui/custom/RatingView;->A:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    .line 18
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 21
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 22
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    .line 24
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 27
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 28
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->E:F

    return-void
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->c:I

    return v0
.end method

.method public getGravity()Lcom/instabug/survey/ui/custom/RatingView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->l:Lcom/instabug/survey/ui/custom/RatingView$a;

    return-object v0
.end method

.method public getRating()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_b

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->w:Landroid/graphics/Canvas;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    iget-boolean v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->s:Z

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->g:I

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->i:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->i:I

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_2

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_2

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->B:Landroid/graphics/Paint;

    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->c:I

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_1

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 20
    :goto_1
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->e:I

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_2

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->C:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    :goto_2
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->l:Lcom/instabug/survey/ui/custom/RatingView$a;

    sget-object v1, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-ne v0, v1, :cond_7

    .line 25
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->w:Landroid/graphics/Canvas;

    .line 26
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    .line 27
    iget-object v5, p0, Lcom/instabug/survey/ui/custom/RatingView;->u:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 28
    iget v11, v5, Landroid/graphics/RectF;->top:F

    move v12, v6

    .line 29
    :goto_3
    iget v5, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    if-ge v2, v5, :cond_9

    cmpl-float v5, v1, v3

    if-ltz v5, :cond_6

    .line 30
    sget-object v10, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v5, p0

    move-object v6, v0

    move v7, v12

    move v8, v11

    invoke-virtual/range {v5 .. v10}, Lcom/instabug/survey/ui/custom/RatingView;->a(Landroid/graphics/Canvas;FFFLcom/instabug/survey/ui/custom/RatingView$a;)V

    sub-float/2addr v1, v3

    goto :goto_4

    .line 31
    :cond_6
    sget-object v10, Lcom/instabug/survey/ui/custom/RatingView$a;->Left:Lcom/instabug/survey/ui/custom/RatingView$a;

    move-object v5, p0

    move-object v6, v0

    move v7, v12

    move v8, v11

    move v9, v1

    invoke-virtual/range {v5 .. v10}, Lcom/instabug/survey/ui/custom/RatingView;->a(Landroid/graphics/Canvas;FFFLcom/instabug/survey/ui/custom/RatingView$a;)V

    const/4 v1, 0x0

    .line 32
    :goto_4
    iget v5, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    add-float/2addr v5, v6

    add-float/2addr v12, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 33
    :cond_7
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->w:Landroid/graphics/Canvas;

    .line 34
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    .line 35
    iget-object v5, p0, Lcom/instabug/survey/ui/custom/RatingView;->u:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    iget v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    sub-float/2addr v6, v7

    .line 36
    iget v11, v5, Landroid/graphics/RectF;->top:F

    move v12, v6

    .line 37
    :goto_5
    iget v5, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    if-ge v2, v5, :cond_9

    cmpl-float v5, v1, v3

    if-ltz v5, :cond_8

    .line 38
    sget-object v10, Lcom/instabug/survey/ui/custom/RatingView$a;->Right:Lcom/instabug/survey/ui/custom/RatingView$a;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v5, p0

    move-object v6, v0

    move v7, v12

    move v8, v11

    invoke-virtual/range {v5 .. v10}, Lcom/instabug/survey/ui/custom/RatingView;->a(Landroid/graphics/Canvas;FFFLcom/instabug/survey/ui/custom/RatingView$a;)V

    sub-float/2addr v1, v3

    goto :goto_6

    .line 39
    :cond_8
    sget-object v10, Lcom/instabug/survey/ui/custom/RatingView$a;->Right:Lcom/instabug/survey/ui/custom/RatingView$a;

    move-object v5, p0

    move-object v6, v0

    move v7, v12

    move v8, v11

    move v9, v1

    invoke-virtual/range {v5 .. v10}, Lcom/instabug/survey/ui/custom/RatingView;->a(Landroid/graphics/Canvas;FFFLcom/instabug/survey/ui/custom/RatingView$a;)V

    const/4 v1, 0x0

    .line 40
    :goto_6
    iget v5, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    add-float/2addr v5, v6

    sub-float/2addr v12, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 41
    :cond_9
    iget-boolean v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->s:Z

    if-eqz v0, :cond_a

    .line 42
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->h:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_7

    .line 43
    :cond_a
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 44
    :goto_7
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->x:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    :goto_8
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 4
    iget p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    const/4 p4, 0x1

    const/high16 p5, 0x4f000000

    cmpl-float v0, p3, p5

    if-nez v0, :cond_3

    .line 5
    iget p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    cmpl-float p5, p3, p5

    if-eqz p5, :cond_2

    .line 6
    iget p5, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    invoke-virtual {p0, p3, p5, v0, p4}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result p3

    int-to-float p3, p3

    .line 7
    iget p5, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    invoke-virtual {p0, p5, p4}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result p5

    int-to-float p5, p5

    int-to-float v0, p1

    cmpl-float p3, p3, v0

    if-gez p3, :cond_1

    int-to-float p3, p2

    cmpl-float p3, p5, p3

    if-ltz p3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int p3, p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    sub-int/2addr p3, p5

    int-to-float p3, p3

    iget p5, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    mul-float p5, p5, v1

    sub-float/2addr p3, p5

    int-to-float p5, v0

    div-float/2addr p3, p5

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int p5, p2, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    int-to-float p5, p5

    .line 11
    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result p3

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int p3, p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    sub-int/2addr p3, p5

    int-to-float p3, p3

    iget p5, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    mul-float p5, p5, v1

    sub-float/2addr p3, p5

    int-to-float p5, v0

    div-float/2addr p3, p5

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int p5, p2, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    int-to-float p5, p5

    .line 14
    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 15
    :goto_1
    iput p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    goto :goto_2

    .line 16
    :cond_3
    iput p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    .line 17
    :goto_2
    iget p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    iget p5, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    const/4 v1, 0x0

    invoke-virtual {p0, p3, p5, v0, v1}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result p3

    int-to-float p3, p3

    .line 18
    iget p5, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    invoke-virtual {p0, p5, v1}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result p5

    int-to-float p5, p5

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    div-float v2, p3, v0

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v0

    div-float v0, p5, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p3, p1

    add-float/2addr p5, p2

    invoke-direct {v0, p1, p2, p3, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->u:Landroid/graphics/RectF;

    .line 22
    iget-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->u:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    const p2, 0x3d4ccccd    # 0.05f

    mul-float p1, p1, p2

    .line 23
    new-instance p3, Landroid/graphics/RectF;

    iget-object p5, p0, Lcom/instabug/survey/ui/custom/RatingView;->u:Landroid/graphics/RectF;

    iget v0, p5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p1

    iget v2, p5, Landroid/graphics/RectF;->top:F

    iget v3, p5, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p1

    iget p1, p5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p3, v0, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->v:Landroid/graphics/RectF;

    .line 24
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->p:F

    const p3, 0x3e4ccccd    # 0.2f

    mul-float p3, p3, p1

    const p5, 0x3eb33333    # 0.35f

    mul-float p5, p5, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v0, v0, p1

    mul-float p2, p2, p1

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v2, v2, p1

    const v3, 0x3ec28f5c    # 0.38f

    mul-float v3, v3, p1

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, p1

    const v5, 0x3f19999a    # 0.6f

    mul-float v5, v5, p1

    const v6, 0x3e8a3d71    # 0.27f

    mul-float v6, v6, p1

    const/16 v7, 0x14

    new-array v7, v7, [F

    aput v2, v7, v1

    aput v3, v7, p4

    add-float p4, v2, p5

    const/4 v1, 0x2

    aput p4, v7, v1

    const/4 p4, 0x3

    aput v3, v7, p4

    const/4 p4, 0x4

    aput v0, v7, p4

    const/4 p4, 0x5

    aput p2, v7, p4

    sub-float p4, p1, v2

    sub-float p5, p4, p5

    const/4 v1, 0x6

    aput p5, v7, v1

    const/4 p5, 0x7

    aput v3, v7, p5

    const/16 p5, 0x8

    aput p4, v7, p5

    const/16 p4, 0x9

    aput v3, v7, p4

    sub-float p4, p1, v4

    const/16 p5, 0xa

    aput p4, v7, p5

    const/16 p4, 0xb

    aput v5, v7, p4

    sub-float p4, p1, p3

    const/16 p5, 0xc

    aput p4, v7, p5

    sub-float p2, p1, p2

    const/16 p4, 0xd

    aput p2, v7, p4

    const/16 p4, 0xe

    aput v0, v7, p4

    sub-float/2addr p1, v6

    const/16 p4, 0xf

    aput p1, v7, p4

    const/16 p1, 0x10

    aput p3, v7, p1

    const/16 p1, 0x11

    aput p2, v7, p1

    const/16 p1, 0x12

    aput v4, v7, p1

    const/16 p1, 0x13

    aput v5, v7, p1

    .line 25
    iput-object v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->t:[F

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x4f000000

    const/4 v5, 0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_3

    .line 5
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    cmpl-float v6, v0, v4

    if-eqz v6, :cond_1

    .line 6
    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    invoke-virtual {p0, v0, v6, v7, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result v0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    cmpl-float v6, v0, v4

    if-eqz v6, :cond_2

    .line 9
    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    invoke-virtual {p0, v0, v6, v7, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result v0

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    .line 11
    :cond_2
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->E:F

    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    invoke-virtual {p0, v0, v6, v7, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result v0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    .line 13
    :cond_3
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    cmpl-float v0, p1, v4

    if-eqz v0, :cond_4

    .line 14
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    invoke-virtual {p0, p1, v0, v6, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result p1

    goto :goto_0

    .line 15
    :cond_4
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    cmpl-float v0, p1, v4

    if-eqz v0, :cond_5

    .line 16
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    invoke-virtual {p0, p1, v0, v6, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result p1

    goto :goto_0

    .line 17
    :cond_5
    iget p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->E:F

    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    invoke-virtual {p0, p1, v0, v6, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FIFZ)I

    move-result p1

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    iget v6, p0, Lcom/instabug/survey/ui/custom/RatingView;->I:F

    iget v7, p0, Lcom/instabug/survey/ui/custom/RatingView;->F:I

    add-int/lit8 v8, v7, -0x1

    int-to-float v8, v8

    mul-float v6, v6, v8

    sub-float/2addr v0, v6

    int-to-float v6, v7

    div-float/2addr v0, v6

    if-ne v1, v3, :cond_6

    goto :goto_1

    :cond_6
    if-ne v1, v2, :cond_9

    .line 19
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    cmpl-float v2, v1, v4

    if-eqz v2, :cond_7

    .line 20
    invoke-virtual {p0, v1, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result v0

    .line 21
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    .line 22
    :cond_7
    iget v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    cmpl-float v2, v1, v4

    if-eqz v2, :cond_8

    .line 23
    invoke-virtual {p0, v1, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result v0

    .line 24
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    .line 25
    :cond_8
    invoke-virtual {p0, v0, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result v0

    .line 26
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    .line 27
    :cond_9
    iget p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->G:F

    cmpl-float v1, p2, v4

    if-eqz v1, :cond_a

    .line 28
    invoke-virtual {p0, p2, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result p2

    goto :goto_1

    .line 29
    :cond_a
    iget p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->H:F

    cmpl-float v1, p2, v4

    if-eqz v1, :cond_b

    .line 30
    invoke-virtual {p0, p2, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result p2

    goto :goto_1

    .line 31
    :cond_b
    invoke-virtual {p0, v0, v5}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)I

    move-result p2

    .line 32
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/instabug/survey/ui/custom/RatingView$c;

    .line 2
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    iget p1, p1, Lcom/instabug/survey/ui/custom/RatingView$c;->b:F

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/instabug/survey/ui/custom/RatingView;->a(FZ)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/instabug/survey/ui/custom/RatingView$c;

    invoke-direct {v1, v0}, Lcom/instabug/survey/ui/custom/RatingView$c;-><init>(Landroid/os/Parcelable;)V

    .line 3
    invoke-virtual {p0}, Lcom/instabug/survey/ui/custom/RatingView;->getRating()F

    move-result v0

    .line 4
    iput v0, v1, Lcom/instabug/survey/ui/custom/RatingView$c;->b:F

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/instabug/survey/ui/custom/RatingView;->x:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 4
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->x:Landroid/graphics/Bitmap;

    .line 5
    iget-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->x:Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 6
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/instabug/survey/ui/custom/RatingView;->x:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->w:Landroid/graphics/Canvas;

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->q:Lcom/instabug/survey/ui/custom/RatingView$b;

    if-eqz p1, :cond_1

    .line 3
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    invoke-interface {p1, p0, v0, v2}, Lcom/instabug/survey/ui/custom/RatingView$b;->a(Lcom/instabug/survey/ui/custom/RatingView;FZ)V

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->s:Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/instabug/survey/ui/custom/RatingView;->a(FF)V

    .line 6
    iget-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->r:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->q:Lcom/instabug/survey/ui/custom/RatingView$b;

    if-eqz p1, :cond_4

    .line 9
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    invoke-interface {p1, p0, v0, v2}, Lcom/instabug/survey/ui/custom/RatingView$b;->a(Lcom/instabug/survey/ui/custom/RatingView;FZ)V

    .line 10
    :cond_4
    iput-boolean v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->s:Z

    goto :goto_0

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->v:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iput-boolean v2, p0, Lcom/instabug/survey/ui/custom/RatingView;->s:Z

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/instabug/survey/ui/custom/RatingView;->a(FF)V

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    .line 15
    :cond_6
    iget-boolean p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->s:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->q:Lcom/instabug/survey/ui/custom/RatingView$b;

    if-eqz p1, :cond_7

    .line 16
    iget v0, p0, Lcom/instabug/survey/ui/custom/RatingView;->k:F

    invoke-interface {p1, p0, v0, v2}, Lcom/instabug/survey/ui/custom/RatingView$b;->a(Lcom/instabug/survey/ui/custom/RatingView;FZ)V

    .line 17
    :cond_7
    iput-boolean v1, p0, Lcom/instabug/survey/ui/custom/RatingView;->s:Z

    return v1
.end method

.method public setFillColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->c:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setGravity(Lcom/instabug/survey/ui/custom/RatingView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->l:Lcom/instabug/survey/ui/custom/RatingView$a;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->r:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnRatingBarChangeListener(Lcom/instabug/survey/ui/custom/RatingView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/ui/custom/RatingView;->q:Lcom/instabug/survey/ui/custom/RatingView$b;

    return-void
.end method
