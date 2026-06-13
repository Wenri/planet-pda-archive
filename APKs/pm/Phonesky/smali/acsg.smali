.class public abstract Lacsg;
.super Lacsd;
.source "SourceFile"


# instance fields
.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Z

.field public G:Lcom/google/android/play/layout/PlayCardThumbnail;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Lcom/google/android/play/layout/PlayTextView;

.field public L:Lcom/google/android/play/layout/PlayTextView;

.field public M:Lcom/google/android/play/layout/StarRatingBar;

.field public N:Lcom/google/android/play/layout/PlayTextView;

.field public O:Landroid/widget/ImageView;

.field public P:Lcom/google/android/play/layout/PlayCardLabelView;

.field public Q:Lcom/google/android/play/layout/PlayTextView;

.field public R:Lcom/google/android/play/layout/PlayCardSnippet;

.field public S:Lcom/google/android/play/layout/PlayCardSnippet;

.field public T:Landroid/view/View;

.field public U:F

.field public final V:Z

.field public W:Z

.field private final a:I

.field public aa:Z

.field public ab:Z

.field private final b:Landroid/graphics/Rect;

.field private final c:Landroid/graphics/Rect;

.field private d:Z

.field private e:Landroid/graphics/drawable/Drawable;

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07083c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lacsg;->a:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lacsg;->c:Landroid/graphics/Rect;

    .line 5
    sget-object v0, Lacib;->I:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lacib;->L:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lacsg;->V:Z

    sget v1, Lacib;->M:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lacsg;->W:Z

    sget v1, Lacib;->N:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070849

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 7
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lacsg;->f:I

    .line 8
    sget v1, Lacib;->J:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lacsg;->g:I

    .line 9
    sget v1, Lacib;->K:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lacsg;->h:I

    .line 10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070814

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Lacsd;->b(IIII)V

    .line 12
    invoke-virtual {p0}, Lacsg;->a()Lackb;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()Lackb;
    .locals 1

    .line 1
    sget-object v0, Lacke;->a:Lackb;

    return-object v0
.end method

.method public final a(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lacsg;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lacsg;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lacsg;->T:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v0, p0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :cond_3
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    :cond_4
    iget-object v0, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_5
    iget-object v0, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_6
    iget-object v0, p0, Lacsg;->N:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :cond_7
    iget-object v0, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :cond_8
    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_9
    iget-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :cond_a
    iget-object v0, p0, Lacsg;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :cond_b
    invoke-virtual {p0, v1}, Lacsd;->setVisibility(I)V

    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 16
    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v1

    .line 17
    iget-object v2, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18
    iget v5, p0, Lacsg;->U:F

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    sub-int/2addr p1, v3

    sub-int/2addr p1, v4

    int-to-float p1, p1

    mul-float v5, v5, p1

    float-to-int p1, v5

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean p1, p0, Lacsg;->aa:Z

    if-eqz p1, :cond_0

    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getAppThumbnailPadding()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 19
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public ba_()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v1

    .line 3
    iget-object v2, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 4
    iget v0, p0, Lacsg;->U:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacsd;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Lacsg;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lacsd;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Lacsd;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lacsd;->getHeight()I

    move-result v1

    .line 3
    iget-boolean v2, p0, Lacsg;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacsg;->e:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0602f3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iput-object v2, p0, Lacsg;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_0
    iget-object v2, p0, Lacsg;->e:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lacsg;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public e()Lcom/google/android/play/layout/PlayTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lacsg;->d:Z

    if-eq v0, p1, :cond_1

    .line 3
    iput-boolean p1, p0, Lacsg;->d:Z

    if-nez p1, :cond_0

    const/high16 p1, 0x20000

    goto :goto_0

    :cond_0
    const/high16 p1, 0x60000

    :goto_0
    invoke-virtual {p0, p1}, Lacsg;->setDescendantFocusability(I)V

    .line 4
    invoke-virtual {p0}, Lacsd;->invalidate()V

    :cond_1
    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lacsg;->W:Z

    return v0
.end method

.method public getAvatarSnippetMarginLeft()I
    .locals 1

    iget v0, p0, Lacsg;->g:I

    return v0
.end method

.method public abstract getCardType()I
.end method

.method public getOwnershipRenderingType()I
    .locals 1

    iget v0, p0, Lacsg;->h:I

    return v0
.end method

.method public getTextOnlySnippetMarginLeft()I
    .locals 1

    iget v0, p0, Lacsg;->f:I

    return v0
.end method

.method public h()Lacsf;
    .locals 1

    iget-object v0, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    return-object v0
.end method

.method public i()Lacsr;
    .locals 1

    iget-object v0, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    return-object v0
.end method

.method public j()Lacrq;
    .locals 1

    iget-object v0, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    check-cast v0, Lacrq;

    return-object v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lacsd;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    iget-object v1, p0, Lacsg;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lacsg;->a:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lacsg;->a:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lacsg;->a:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lacsg;->a:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lacsg;->c:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lacsg;->c:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lacsg;->c:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lacsg;->c:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Lacut;

    iget-object v1, p0, Lacsg;->b:Landroid/graphics/Rect;

    iget-object v2, p0, Lacsg;->O:Landroid/widget/ImageView;

    invoke-direct {v0, v1, v2}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lacsg;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v0, p0, Lacsg;->c:Landroid/graphics/Rect;

    iget-object v1, p0, Lacsg;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    sget-object v0, Lacsh;->a:Lacsh;

    invoke-virtual {v0, p0}, Lacsh;->a(Lacsg;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    sget-object v0, Lacsh;->a:Lacsh;

    invoke-virtual {v0, p0}, Lacsh;->b(Lacsg;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b056c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b056d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    const v0, 0x7f0b0568

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0569

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0561

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lacsg;->M:Lcom/google/android/play/layout/StarRatingBar;

    const v0, 0x7f0b054e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lacsg;->N:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0554

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b055e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    const v0, 0x7f0b055b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardLabelView;

    iput-object v0, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    const v0, 0x7f0b0564

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardSnippet;

    iput-object v0, p0, Lacsg;->R:Lcom/google/android/play/layout/PlayCardSnippet;

    const v0, 0x7f0b0565

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardSnippet;

    iput-object v0, p0, Lacsg;->S:Lcom/google/android/play/layout/PlayCardSnippet;

    const v0, 0x7f0b0596

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lacsg;->T:Landroid/view/View;

    const v0, 0x7f0b0548

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    const v0, 0x7f0b0547

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lacsg;->J:Landroid/widget/TextView;

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    iget-boolean v0, p0, Lacsg;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacsg;->d:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lacsd;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Lacsg;->m()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    if-le v2, p1, :cond_1

    .line 5
    iget-object p1, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    const/4 p2, 0x2

    if-lt v1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacsg;->d:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lacsd;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAdLabelBackgroundTint(I)V
    .locals 1

    iget-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public setAdLabelVisibility(I)V
    .locals 1

    iget-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-virtual {p0}, Lacsg;->a()Lackb;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lackb;->a(Landroid/view/View;I)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Lacsg;->a()Lackb;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lackb;->b(Landroid/view/View;I)V

    return-void
.end method

.method public setThumbnailAspectRatio(F)V
    .locals 1

    iget v0, p0, Lacsg;->U:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lacsg;->U:F

    invoke-virtual {p0}, Lacsd;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 1

    iget-object v0, p0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
