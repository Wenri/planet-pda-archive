.class public Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;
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

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:Landroid/widget/TextView;

.field public h:I

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:Lcim;

.field public l:Lroq;

.field private final m:Landroid/graphics/RectF;

.field private n:I

.field private o:I

.field private p:Z

.field private q:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lixx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06037c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->d:I

    const p2, 0x7f060368

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->e:I

    const p2, 0x7f08018d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->c:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f070b94

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->c:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->m:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->l:Lroq;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->k:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->q:Laics;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->n:I

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->o:I

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->k:Lcim;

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
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->q:Laics;

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->f:Z

    if-nez v0, :cond_0

    const/16 v0, 0xb6a

    goto :goto_0

    :cond_0
    const/16 v0, 0xb6b

    .line 3
    :goto_0
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->q:Laics;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->q:Laics;

    return-object v0
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->drawableStateChanged()V

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public getPlayStoreUiElementType()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb6b

    return v0

    :cond_0
    const/16 v0, 0xb6a

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->l:Lroq;

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->j:I

    invoke-interface {p1, v0, p0}, Lroq;->a(ILcim;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b95

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->m:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lrov;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrov;

    invoke-interface {v0, p0}, Lrov;->a(Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->a:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->p:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080170

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0b056d

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 9
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->n:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->n:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->o:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->m:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    .line 2
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->o:I

    return-void
.end method
