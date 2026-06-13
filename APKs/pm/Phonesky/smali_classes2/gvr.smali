.class public final Lgvr;
.super Lacuj;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgvo;


# direct methods
.method public constructor <init>(Lgvo;)V
    .locals 0

    iput-object p1, p0, Lgvr;->a:Lgvo;

    invoke-direct {p0}, Lacuj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 2
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p1, Lgvk;->ai:Lfzr;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p1}, Lgvo;->as()V

    .line 7
    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 8
    iget-object p1, p1, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->c()V

    .line 10
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgvr;->a:Lgvo;

    .line 11
    invoke-virtual {v1}, Lgvo;->au()Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x190

    const/4 v8, 0x0

    .line 14
    invoke-static/range {v3 .. v8}, Ljcn;->a(Landroid/view/View;FFJLandroid/animation/Animator$AnimatorListener;)Landroid/animation/Animator;

    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, p0, Lgvr;->a:Lgvo;

    iget-object v0, v0, Lgvk;->an:Lgwi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lgwi;->a(Landroid/animation/Animator;)V

    .line 17
    :cond_3
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 18
    iget-object p1, p0, Lgvr;->a:Lgvo;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lgvk;->am:Z

    .line 19
    iget-object p1, p1, Lgvk;->ai:Lfzr;

    .line 20
    invoke-virtual {p1}, Lfzr;->b()V

    .line 21
    iget-object p1, p0, Lgvr;->a:Lgvo;

    invoke-virtual {p1}, Lgvo;->at()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v2

    aput v2, v1, v0

    const/4 v0, 0x1

    const/16 v2, 0xff

    aput v2, v1, v0

    const-string v0, "alpha"

    .line 23
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lgvr;->a:Lgvo;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgvk;->am:Z

    .line 2
    iget-object v1, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_6

    .line 3
    iget-object v1, p1, Lgvo;->aY:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p1, Lgvk;->al:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 6
    iget-object v1, p1, Lgvo;->aY:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Lgvo;->a(Landroid/graphics/Bitmap;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lgvr;->a:Lgvo;

    invoke-virtual {p1}, Lgvo;->at()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    instance-of v2, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, p0, Lgvr;->a:Lgvo;

    .line 9
    iget-object v2, v2, Lgvk;->ai:Lfzr;

    .line 10
    invoke-virtual {v2}, Lfzr;->c()Lftv;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    iget-object v2, v2, Lftv;->c:Ljava/util/List;

    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loxc;

    iget-object v2, v2, Lajw;->c:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 12
    iget-object p1, p1, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b()V

    .line 14
    :cond_4
    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 15
    invoke-virtual {p1}, Lgvo;->au()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 18
    iget-object v2, p1, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz v2, :cond_6

    .line 19
    iget-object p1, p1, Lgvk;->al:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 20
    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 21
    iget-object p1, p1, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getMeasuredWidth()I

    move-result p1

    iget-object v2, p0, Lgvr;->a:Lgvo;

    .line 23
    iget-object v2, v2, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getMeasuredHeight()I

    move-result v2

    .line 25
    iget-object v4, p0, Lgvr;->a:Lgvo;

    iget-object v4, v4, Lgvk;->aI:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgwd;

    invoke-interface {v4, v1}, Lgwd;->a(Z)V

    .line 26
    iget-object v4, p0, Lgvr;->a:Lgvo;

    .line 27
    iget v5, v4, Lgvo;->bb:I

    iget v6, v4, Lgvo;->bd:I

    .line 28
    div-int/lit8 v7, p1, 0x2

    .line 29
    iget v8, v4, Lgvo;->ba:I

    iget v9, v4, Lgvo;->bc:I

    const/4 v10, 0x2

    .line 30
    div-int/2addr v6, v10

    add-int/2addr v5, v6

    sub-int/2addr v5, v7

    int-to-float v5, v5

    iget-object v4, v4, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {v4, v5}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setTranslationX(F)V

    sub-int v4, v2, v9

    .line 32
    div-int/2addr v4, v10

    sub-int/2addr v8, v4

    int-to-float v4, v8

    .line 33
    iget-object v6, p0, Lgvr;->a:Lgvo;

    .line 34
    iget-object v6, v6, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 35
    invoke-virtual {v6, v4}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setTranslationY(F)V

    .line 36
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, p0, Lgvr;->a:Lgvo;

    .line 37
    iget-object v8, v8, Lgvo;->aX:Landroid/view/animation/Interpolator;

    .line 38
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v8, v10, [Landroid/animation/Animator;

    iget-object v9, p0, Lgvr;->a:Lgvo;

    .line 39
    iget-object v9, v9, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 40
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v12, v10, [F

    aput v5, v12, v1

    aput v3, v12, v0

    invoke-static {v9, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v8, v1

    iget-object v5, p0, Lgvr;->a:Lgvo;

    .line 41
    iget-object v5, v5, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 42
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v11, v10, [F

    aput v4, v11, v1

    aput v3, v11, v0

    invoke-static {v5, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v8, v0

    .line 43
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 44
    new-instance v0, Lgvq;

    invoke-direct {v0, p0}, Lgvq;-><init>(Lgvr;)V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x190

    .line 45
    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    mul-int p1, p1, p1

    int-to-float p1, p1

    mul-int v4, v2, v2

    int-to-float v4, v4

    add-float/2addr p1, v4

    float-to-double v4, p1

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget-object p1, p0, Lgvr;->a:Lgvo;

    .line 47
    iget-object p1, p1, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 48
    div-int/2addr v2, v10

    double-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v4, v4, v5

    .line 49
    invoke-static {p1, v7, v2, v3, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_6
    return-void
.end method
