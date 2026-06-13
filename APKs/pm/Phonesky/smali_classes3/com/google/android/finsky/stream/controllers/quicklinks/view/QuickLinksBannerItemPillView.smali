.class public Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;
.super Lixx;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Ljdg;
.implements Loxn;


# instance fields
.field public a:Lhbq;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/widget/TextView;

.field public d:Z

.field public e:Landroid/content/res/ColorStateList;

.field public f:I

.field public g:Lcim;

.field public h:Lrkd;

.field private final i:Landroid/graphics/RectF;

.field private j:I

.field private k:I

.field private l:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lixx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->i:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->h:Lrkd;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->g:Lcim;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->j:I

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->k:I

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->l:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x65

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->l:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->l:Laics;

    return-object v0
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->drawableStateChanged()V

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->h:Lrkd;

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->f:I

    invoke-interface {p1, v0, p0}, Lrkd;->a(ILcim;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->i:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lrkf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkf;

    invoke-interface {v0, p0}, Lrkf;->a(Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->a:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->d:Z

    const v0, 0x7f0b056d

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    const v2, 0x7f070388

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    const v4, 0x7f070385

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->getPaddingBottom()I

    move-result v3

    .line 11
    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->r:I

    iput v1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->s:I

    iput v2, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->t:I

    iput v3, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->u:I

    .line 12
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->invalidate()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->j:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->j:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->k:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    .line 2
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->k:I

    return-void
.end method
