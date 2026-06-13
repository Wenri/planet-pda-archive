.class public Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private b:Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/Object;

.field private f:Lsvq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->d:Z

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->b:Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->G_()V

    iput-object v1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->f:Lsvq;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lsvo;Lsvq;)V
    .locals 9

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->f:Lsvq;

    .line 3
    iget-object v0, p1, Lsvo;->c:Lhof;

    iget v0, v0, Lhof;->a:I

    invoke-static {v0}, Lknn;->b(I)Z

    move-result v0

    .line 4
    iget-object v1, p1, Lsvo;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    iput-boolean v2, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->c:Z

    .line 7
    :cond_0
    iget-object v1, p1, Lsvo;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v3, p1, Lsvo;->a:Ljap;

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->b:Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;

    iget-object v3, p1, Lsvo;->c:Lhof;

    .line 8
    iget v4, v3, Lhof;->a:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v4, v6, :cond_1

    .line 9
    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    :cond_1
    if-ne v4, v7, :cond_3

    .line 28
    iget-object v8, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v8, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v5, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v5, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget v3, v3, Lhof;->b:I

    iget-object v5, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    new-array v5, v7, [I

    iget-object v8, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v8

    aput v8, v5, v2

    aput v3, v5, v6

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    new-instance v5, Lsvr;

    invoke-direct {v5, v1}, Lsvr;-><init>(Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_5

    if-ne v4, v5, :cond_4

    goto :goto_0

    .line 33
    :cond_4
    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_1

    .line 32
    :cond_5
    :goto_0
    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v3, v1, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_1
    const/4 v3, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    move-object v4, v3

    goto :goto_2

    .line 22
    :pswitch_1
    invoke-virtual {v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1306db

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 23
    :pswitch_2
    invoke-virtual {v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130547

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 24
    :pswitch_3
    invoke-virtual {v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130249

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 25
    :pswitch_4
    invoke-virtual {v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130248

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 26
    :pswitch_5
    invoke-virtual {v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1308a2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 27
    :pswitch_6
    invoke-virtual {v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f13014f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 21
    :pswitch_7
    invoke-virtual {v1}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f13014e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 10
    :goto_2
    invoke-virtual {v1, v4}, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    iget-boolean v1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->d:Z

    if-eq v0, v1, :cond_8

    .line 12
    iput-boolean v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->d:Z

    if-eqz v0, :cond_6

    .line 13
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v7, [F

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    goto :goto_3

    .line 20
    :cond_6
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v7, [F

    fill-array-data v1, :array_2

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v7, [F

    fill-array-data v4, :array_3

    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 14
    :goto_3
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v7, v2

    aput-object v1, v7, v6

    invoke-static {v5, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-boolean v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->c:Z

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 15
    :cond_7
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 16
    :cond_8
    iget-object v0, p1, Lsvo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p1, p1, Lsvo;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setFocusable(Z)V

    goto :goto_4

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    :goto_4
    if-nez p2, :cond_a

    .line 17
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void

    .line 18
    :cond_a
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->f:Lsvq;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsvq;->d()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a62

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b07ec

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->b:Lcom/google/android/finsky/uicomponents/thumbnail/view/RadialDownloadProgressView;

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->b()V

    return-void
.end method
