.class final Lnrs;
.super Ladnr;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    .line 3
    invoke-virtual {p2}, Lhdc;->ef()Lomh;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lhdc;->ef()Lomh;

    move-result-object p2

    iget-object p2, p2, Lomh;->a:[Lahqi;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    iget-object p3, p1, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->c:Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;

    const/high16 p4, 0x3f100000    # 0.5625f

    invoke-virtual {p3, p4}, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;->a(F)V

    if-eqz p2, :cond_8

    .line 5
    iget-object p3, p1, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->d:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    iget-object p4, p1, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->a:Lnuh;

    invoke-interface {p4}, Lnuh;->a()I

    move-result p4

    int-to-long v0, p4

    .line 6
    iput-wide v0, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->b:J

    .line 7
    array-length p4, p2

    iput p4, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    const/4 v0, 0x0

    if-lez p4, :cond_2

    const/4 p4, 0x0

    .line 8
    :goto_1
    invoke-virtual {p3}, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->getChildCount()I

    move-result v1

    if-ge p4, v1, :cond_1

    iget v1, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    if-ge p4, v1, :cond_1

    .line 9
    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    aget-object v2, p2, p4

    invoke-virtual {p3, v1, v2}, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->a(Landroid/view/View;Lahqi;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 10
    :cond_1
    :goto_2
    iget v1, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    if-ge p4, v1, :cond_3

    new-instance v1, Lnux;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnux;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    aget-object v2, p2, p4

    invoke-virtual {p3, v1, v2}, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->a(Landroid/view/View;Lahqi;)V

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    .line 12
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->getChildCount()I

    move-result p2

    iget v1, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    if-ge p2, v1, :cond_4

    goto :goto_4

    .line 20
    :cond_4
    :goto_3
    invoke-virtual {p3}, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->getChildCount()I

    move-result p2

    if-ge p4, p2, :cond_5

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    .line 13
    :cond_5
    :goto_4
    iget p2, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    if-lez p2, :cond_7

    .line 14
    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->d:Landroid/view/View;

    iget-object p2, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->d:Landroid/view/View;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    iget p2, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    const/4 p4, 0x2

    if-ge p2, p4, :cond_6

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Less than 2 images in the screenshots card cluster. Can\'t loop."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p3, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->e:Landroid/view/View;

    iput p2, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->g:I

    iput-boolean p2, p3, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->f:Z

    goto :goto_5

    :cond_7
    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "No suitable images found for screenshots card cluster!"

    .line 19
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_8
    :goto_5
    iget-object p2, p1, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->d:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 16
    iget-object p3, p2, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->d:Landroid/view/View;

    if-eqz p3, :cond_9

    iget-object p3, p2, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->e:Landroid/view/View;

    if-eqz p3, :cond_9

    .line 17
    iget-object p1, p1, Lcom/google/android/finsky/playcardview/screenshot/FlatCardViewScreenshot;->a:Lnuh;

    invoke-interface {p1, p2}, Lnuh;->a(Lnuq;)V

    :cond_9
    return-void
.end method
