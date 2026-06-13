.class public Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;
.super Liyc;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lqyv;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

.field private b:Landroid/view/View;

.field private c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

.field private h:Lcom/google/android/play/layout/PlayTextView;

.field private i:Lcim;

.field private j:Lqyw;

.field private final k:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Liyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x23a

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->k:Laics;

    return-void
.end method

.method private static a(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->a:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lizr;->c:Lizw;

    .line 3
    invoke-virtual {v0}, Lizr;->a()V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->i:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqyu;Lcim;Lqyw;)V
    .locals 6

    .line 5
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->i:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->j:Lqyw;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->a:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object p3, p1, Lqyu;->a:Lahqi;

    .line 6
    iget-object v0, p3, Lahqi;->d:Ljava/lang/String;

    .line 7
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 8
    invoke-virtual {p2, v0, p3}, Lizr;->a(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070441

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->a:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget v5, p1, Lqyu;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->a(ZZZII)V

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->b:Landroid/view/View;

    iget p3, p1, Lqyu;->h:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lqyu;->b:Lahqi;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->d:Landroid/widget/TextView;

    iget-object p3, p1, Lqyu;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->d:Landroid/widget/TextView;

    iget p3, p1, Lqyu;->i:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->f:Landroid/widget/TextView;

    iget-object p3, p1, Lqyu;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->f:Landroid/widget/TextView;

    iget p3, p1, Lqyu;->i:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070800

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget v0, p1, Lqyu;->i:I

    .line 14
    invoke-static {p2, p3, v0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->a(Landroid/graphics/drawable/Drawable;II)V

    .line 15
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->e:Landroid/widget/TextView;

    iget-object p3, p1, Lqyu;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->e:Landroid/widget/TextView;

    iget p3, p1, Lqyu;->i:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean p2, p1, Lqyu;->f:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->g:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->g:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iget p3, p1, Lqyu;->g:F

    invoke-virtual {p2, p3}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->g:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iget p3, p1, Lqyu;->i:I

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;->setStarAndTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->g:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2}, Lcom/google/android/play/layout/StarRatingBar;->a()V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->g:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->h:Lcom/google/android/play/layout/PlayTextView;

    iget p3, p1, Lqyu;->i:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 17
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070442

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget p1, p1, Lqyu;->i:I

    .line 18
    invoke-static {p2, p3, p1}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->a(Landroid/graphics/drawable/Drawable;II)V

    .line 19
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p0}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->k:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->j:Lqyw;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lqyw;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lqyz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyz;

    invoke-interface {v0}, Lqyz;->bV()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b00f7

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->a:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const v0, 0x7f0b00f6

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->b:Landroid/view/View;

    const v0, 0x7f0b056b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b056d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b054b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0244

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0561

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->g:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    const v0, 0x7f0b0260

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->h:Lcom/google/android/play/layout/PlayTextView;

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->j:Lqyw;

    invoke-interface {v0, p1}, Lqyw;->a(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v0

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, p2

    int-to-float p2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07043e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->a:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 6
    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageView;->measure(II)V

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->b:Landroid/view/View;

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 8
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    add-int/2addr p2, v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;->setMeasuredDimension(II)V

    return-void
.end method
