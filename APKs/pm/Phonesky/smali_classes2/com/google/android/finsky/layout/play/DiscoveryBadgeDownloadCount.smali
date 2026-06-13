.class public Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;
.super Lgcx;
.source "SourceFile"


# instance fields
.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/widget/RelativeLayout;

.field private r:Landroid/graphics/Paint;

.field private s:I

.field private t:F

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lgcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0702a2

    .line 4
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgcx;->f:I

    const v0, 0x7f080162

    .line 5
    invoke-static {p1, v0}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->p:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    const p1, 0x7f07029c

    .line 8
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->s:I

    const p1, 0x7f070807

    .line 9
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p1, p1, v0

    iput p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->t:F

    const p1, 0x7f0602ca

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->u:I

    const p1, 0x7f0602cb

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->v:I

    const p1, 0x7f0602c7

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->w:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p7}, Lgcx;->a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 3
    iget-object p3, p1, Lagsu;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/4 p4, 0x0

    const/4 p5, 0x4

    if-ge p3, p5, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->n:Landroid/widget/TextView;

    const p5, 0x7f07029a

    .line 5
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 6
    invoke-virtual {p3, p4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->n:Landroid/widget/TextView;

    const p5, 0x7f07029b

    .line 26
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 27
    invoke-virtual {p3, p4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->n:Landroid/widget/TextView;

    .line 8
    iget-object p3, p1, Lagsu;->l:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->o:Landroid/widget/TextView;

    .line 11
    iget-object p3, p1, Lagsu;->m:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p2, p1, Lagsu;->m:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->q:Landroid/widget/RelativeLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    iget-object p3, p1, Lagsu;->m:Ljava/lang/String;

    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_2

    const/4 p3, 0x7

    const p4, 0x7f0b04a0

    invoke-virtual {p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    :cond_2
    const/16 p3, 0xe

    .line 24
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    :goto_1
    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :goto_2
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->p:Landroid/graphics/drawable/Drawable;

    iget p3, p0, Lgcx;->e:I

    invoke-static {p2, p3}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->q:Landroid/widget/RelativeLayout;

    iget-object p3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p2, p0, Lgcx;->d:Landroid/widget/TextView;

    .line 17
    iget-object p1, p1, Lagsu;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->n:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lgcx;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lgcx;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lgcx;->f:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->isPressed()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->isDuplicateParentStateEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->u:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v0

    int-to-float v1, v1

    iget v2, p0, Lgcx;->f:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->v:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->t:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, p0, Lgcx;->f:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->w:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->t:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v0, v0

    int-to-float v1, v1

    iget v2, p0, Lgcx;->f:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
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

    const/16 v0, 0x70d

    return v0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgcx;->getWidth()I

    move-result v0

    iget v1, p0, Lgcx;->f:I

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    iget v3, p0, Lgcx;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->s:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, p0, Lgcx;->f:I

    iget v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->s:I

    .line 3
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    int-to-float v1, v1

    add-int/2addr v3, v3

    .line 4
    div-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgcx;->onFinishInflate()V

    const v0, 0x7f0b0302

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->n:Landroid/widget/TextView;

    const v0, 0x7f0b0304

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->o:Landroid/widget/TextView;

    const v0, 0x7f0b0305

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeDownloadCount;->q:Landroid/widget/RelativeLayout;

    return-void
.end method
