.class public Lcom/google/android/finsky/playcard/Tooltip;
.super Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lnsy;

.field public c:Lntb;

.field private final d:Z

.field private e:I

.field private f:Z

.field private g:I

.field private h:I

.field private final i:[I

.field private final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/Tooltip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->f:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 4
    iput-object v2, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    .line 5
    sget-object v1, Lazg;->bq:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-static {p1}, Ltlv;->c(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/playcard/Tooltip;->d:Z

    if-nez p1, :cond_0

    .line 6
    sget p1, Lazg;->br:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcard/Tooltip;->g:I

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final d()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->f:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    .line 3
    check-cast v1, Landroid/view/ViewGroup;

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->getLocationInWindow([I)V

    .line 5
    sget-object v2, Lacjx;->a:Lacjy;

    .line 6
    invoke-interface {v2, p0}, Lacjy;->a(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lacus;->b(Landroid/content/Context;)Z

    move-result v4

    xor-int/2addr v4, v0

    .line 7
    invoke-static {v3, v4}, Lrx;->a(II)I

    move-result v3

    const/16 v4, 0x50

    const/16 v5, 0x30

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    .line 25
    iget-object v9, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v9, v9, v0

    iget-object v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v10, v10, v0

    sub-int/2addr v9, v10

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v10

    sub-int/2addr v9, v10

    .line 26
    iget v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->h:I

    add-int/2addr v9, v10

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid gravity, must be TOP, BOTTOM, LEFT or RIGHT."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    iget-object v9, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v9, v9, v0

    iget-object v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v10, v10, v0

    sub-int/2addr v9, v10

    .line 9
    iget v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->h:I

    sub-int/2addr v9, v10

    :goto_0
    move v10, v9

    const/4 v9, 0x0

    goto :goto_2

    .line 34
    :cond_2
    iget-object v9, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v9, v9, v8

    iget-object v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v10, v10, v8

    sub-int/2addr v9, v10

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 35
    iget v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->h:I

    add-int/2addr v9, v10

    goto :goto_1

    .line 29
    :cond_3
    iget-object v9, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v9, v9, v8

    iget-object v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v10, v10, v8

    sub-int/2addr v9, v10

    .line 30
    iget v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->h:I

    sub-int/2addr v9, v10

    :goto_1
    const/4 v10, 0x0

    :goto_2
    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_4

    goto :goto_3

    .line 17
    :cond_4
    iget-object v9, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v9, v9, v8

    iget-object v11, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v9, v11

    iget-object v11, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v11, v11, v8

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    .line 18
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->getX()F

    move-result v11

    neg-float v11, v11

    float-to-int v11, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v11

    sub-int/2addr v1, v11

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->getX()F

    move-result v11

    float-to-int v11, v11

    sub-int/2addr v1, v11

    .line 19
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_3

    .line 20
    :cond_5
    iget-object v10, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v10, v10, v0

    iget-object v11, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    iget-object v11, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v11, v11, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v11, v12

    sub-int/2addr v10, v11

    .line 21
    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/Tooltip;->getY()F

    move-result v11

    neg-float v11, v11

    float-to-int v11, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v11

    sub-int/2addr v1, v11

    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/Tooltip;->getY()F

    move-result v11

    float-to-int v11, v11

    sub-int/2addr v1, v11

    .line 22
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_3
    int-to-float v1, v9

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->setTranslationX(F)V

    int-to-float v1, v10

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->setTranslationY(F)V

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_6

    goto :goto_4

    .line 13
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v0, v0, v8

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v3, v3, v8

    iget-object v4, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    add-int/2addr v0, v9

    .line 14
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    sub-int/2addr v3, v0

    invoke-interface {v2, p0, v3}, Lacjy;->c(Landroid/view/View;I)V

    goto :goto_4

    .line 15
    :cond_7
    iget-object v1, p0, Lcom/google/android/finsky/playcard/Tooltip;->j:[I

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/playcard/Tooltip;->i:[I

    aget v0, v4, v0

    iget-object v4, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v0, v4

    add-int/2addr v1, v10

    .line 16
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    sub-int/2addr v0, v1

    invoke-interface {v2, p0, v0}, Lacjy;->c(Landroid/view/View;I)V

    :goto_4
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p0, v8}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->g:I

    if-eqz v0, :cond_8

    new-instance v0, Lnsz;

    invoke-direct {v0, p0}, Lnsz;-><init>(Lcom/google/android/finsky/playcard/Tooltip;)V

    iget v1, p0, Lcom/google/android/finsky/playcard/Tooltip;->g:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    :cond_8
    invoke-virtual {p0, p0}, Lcom/google/android/finsky/playcard/Tooltip;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->c:Lntb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lntb;->a()V

    :cond_9
    return-void

    .line 2
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tooltip requires a parent of ViewGroup type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->d:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b0a7f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnsx;

    invoke-direct {v1, p0}, Lnsx;-><init>(Lcom/google/android/finsky/playcard/Tooltip;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/playcard/Tooltip;->d()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/Tooltip;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/CardBubbleLinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lnsw;

    invoke-direct {v1, p0}, Lnsw;-><init>(Lcom/google/android/finsky/playcard/Tooltip;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public getCloseButtonSizeAndMargin()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->e:I

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070814

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->h:I

    iget-boolean v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/Tooltip;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ba6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/Tooltip;->getPaddingBottom()I

    move-result v3

    .line 3
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070925

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bab

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->e:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13066c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljbc;

    invoke-direct {v1, v0}, Ljbc;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {p0, v1}, Lsn;->a(Landroid/view/View;Lrn;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/finsky/playcard/Tooltip;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/playcard/Tooltip;->d()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/Tooltip;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/playcard/Tooltip;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p1, 0x1

    return p1
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/Tooltip;->c()V

    const/4 v0, 0x1

    return v0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x7f0b0a81

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
