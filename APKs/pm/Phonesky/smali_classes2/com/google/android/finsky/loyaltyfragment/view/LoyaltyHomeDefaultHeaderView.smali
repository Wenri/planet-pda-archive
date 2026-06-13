.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lmcr;


# instance fields
.field public a:Lmct;

.field private final b:Laics;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

.field private h:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1af4

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1af4

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->b:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->a:Lmct;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->h:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->e:Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->h:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lmcq;Lmct;Lcim;)V
    .locals 9

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->a:Lmct;

    iput-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->h:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->c:Landroid/widget/TextView;

    iget-object p3, p1, Lmcq;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->c:Landroid/widget/TextView;

    iget p3, p1, Lmcq;->h:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lmcq;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->c:Landroid/widget/TextView;

    iget-object p3, p1, Lmcq;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->d:Landroid/widget/TextView;

    iget-object p3, p1, Lmcq;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->e:Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;

    iget-object p3, p1, Lmcq;->d:Lrzi;

    .line 4
    iget-object v0, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    :cond_1
    iget v0, p3, Lrzi;->a:I

    iget v1, p3, Lrzi;->b:I

    .line 6
    iget-object v2, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->b:[I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    aget v6, v2, v4

    if-ne v6, v0, :cond_2

    aget v2, v2, v5

    if-eq v2, v1, :cond_3

    :cond_2
    new-array v2, v3, [I

    aput v0, v2, v4

    aput v1, v2, v5

    .line 7
    iput-object v2, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->b:[I

    .line 8
    invoke-virtual {p2}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x7f0705bd

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 10
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, 0x7f0601f8

    .line 11
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v7, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->b:[I

    invoke-direct {v0, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 13
    invoke-virtual {p2}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 15
    new-instance v2, Landroid/graphics/drawable/ScaleDrawable;

    const/4 v6, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-direct {v2, v0, v6, v7, v8}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    .line 16
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-array v6, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v6, v4

    aput-object v2, v6, v5

    invoke-direct {v0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1020000

    .line 17
    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v1, 0x102000d

    invoke-virtual {v0, v5, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 18
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :cond_3
    iget v0, p3, Lrzi;->c:I

    iget v1, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->d:I

    if-eq v0, v1, :cond_7

    .line 20
    iget-boolean p3, p3, Lrzi;->d:Z

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    if-ltz v1, :cond_6

    .line 27
    iget-object p3, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    if-nez p3, :cond_5

    new-instance p3, Landroid/animation/ValueAnimator;

    invoke-direct {p3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p3, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    iget-object p3, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Laoz;

    invoke-direct {v1}, Laoz;-><init>()V

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p3, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    sget-wide v1, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->a:J

    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p3, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    :cond_5
    iget-object p3, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    new-array v1, v3, [I

    iget v2, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->d:I

    aput v2, v1, v4

    aput v0, v1, v5

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p2, p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 21
    :cond_6
    :goto_0
    invoke-virtual {p2, v0}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;->setProgress(I)V

    .line 22
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->f:Landroid/widget/TextView;

    iget-object p3, p1, Lmcq;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lmcq;->f:Lagxx;

    if-eqz p2, :cond_9

    iget-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    .line 23
    iget v0, p2, Lagxx;->b:I

    if-ne v0, v5, :cond_8

    iget-object p2, p2, Lagxx;->c:Ljava/lang/Object;

    check-cast p2, Lahdo;

    goto :goto_2

    .line 26
    :cond_8
    sget-object p2, Lahdo;->e:Lahdo;

    .line 24
    :goto_2
    invoke-virtual {p3, p2}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->a(Lahdo;)V

    .line 25
    :cond_9
    iget-boolean p1, p1, Lmcq;->g:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p1}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f()V

    :cond_a
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->a:Lmct;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lmct;->a(Lmcr;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lmcn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcn;

    invoke-interface {v0}, Lmcn;->cb()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->e:Lcom/google/android/finsky/stream/loyalty/view/LoyaltyProgressBar;

    const v0, 0x7f0b0646

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmcp;

    invoke-direct {v1, p0}, Lmcp;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0647

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->g:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
