.class public Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;
.super Landroid/support/v7/widget/Toolbar;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lsnj;


# instance fields
.field private A:Lsnl;

.field public u:Z

.field private v:Landroid/view/View;

.field private w:Lcom/caverock/androidsvg/SVGImageView;

.field private x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

.field private y:Landroid/widget/TextView;

.field private z:Lcom/caverock/androidsvg/SVGImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    .line 2
    invoke-virtual {v1, p2}, Lbed;->b(I)Lbed;

    .line 3
    invoke-static {v0, p1, v1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->A:Lsnl;

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->v:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->w:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lsnm;Lsnl;)V
    .locals 8

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->A:Lsnl;

    .line 5
    iget p2, p1, Lsnm;->e:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->v:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->w:Lcom/caverock/androidsvg/SVGImageView;

    iget v0, p1, Lsnm;->d:I

    const v1, 0x7f1200b2

    invoke-direct {p0, v1, v0}, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->a(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->w:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    iget-object v0, p1, Lsnm;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-boolean p2, p1, Lsnm;->a:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    const v1, 0x7f1200b3

    iget v2, p1, Lsnm;->d:I

    invoke-direct {p0, v1, v2}, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->a(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :goto_0
    iget-boolean p1, p1, Lsnm;->b:Z

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->u:Z

    if-eqz p1, :cond_1

    goto/16 :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 15
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p2, 0x2

    new-array v1, p2, [Landroid/animation/Animator;

    .line 16
    iget-object v2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    new-array v3, p2, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0xfa

    .line 17
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v2, v1, v0

    .line 19
    iget-object v2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    new-array v3, p2, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x5

    .line 20
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0xa

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 21
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    iget-object v5, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    new-array v6, p2, [F

    fill-array-data v6, :array_2

    const-string v7, "scaleX"

    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v4, v0

    iget-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    new-array v5, p2, [F

    fill-array-data v5, :array_3

    const-string v6, "scaleY"

    .line 22
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v4, v5

    aput-object v2, v4, p2

    .line 23
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v3, v1, v5

    .line 24
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 25
    new-instance p2, Lsnk;

    invoke-direct {p2, p0, p1}, Lsnk;-><init>(Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;Landroid/animation/AnimatorSet;)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    iput-boolean v5, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->u:Z

    iget-object p2, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsni;

    invoke-direct {v0, p1}, Lsni;-><init>(Landroid/animation/AnimatorSet;)V

    .line 27
    iget-object p1, p2, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;->a:Landroid/animation/AnimatorSet;

    new-instance v1, Lsnn;

    invoke-direct {v1, p2, v0}, Lsnn;-><init>(Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;Labvh;)V

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    iget-object p1, p2, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :goto_1
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 30
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->A:Lsnl;

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->w:Lcom/caverock/androidsvg/SVGImageView;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lsnl;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->v:Landroid/view/View;

    if-eq p1, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    if-eq p1, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    if-ne p1, v1, :cond_2

    invoke-interface {v0}, Lsnl;->e()V

    :cond_2
    :goto_0
    return-void

    .line 2
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    .line 3
    iget-object v0, p1, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object p1, p1, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 4
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->A:Lsnl;

    invoke-interface {p1}, Lsnl;->d()V

    :cond_5
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b08c1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->v:Landroid/view/View;

    const v0, 0x7f0b05d4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->w:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b0752

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->x:Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/PlayLockupView;

    const v0, 0x7f0b048b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->y:Landroid/widget/TextView;

    const v0, 0x7f0b05f2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbarframework/toolbars/hometoolbar/view/HomeToolbar;->z:Lcom/caverock/androidsvg/SVGImageView;

    return-void
.end method
