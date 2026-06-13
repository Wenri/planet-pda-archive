.class public final Lhkg;
.super Lhke;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhke;-><init>()V

    return-void
.end method

.method private final a(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method protected final V()I
    .locals 1

    const v0, 0x7f0e0026

    return v0
.end method

.method public final W()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x10e0000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lhkg;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lhkg;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lhkg;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 4
    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 5
    iget-object v3, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-double v3, v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v0, v3

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lhkj;

    invoke-virtual {p0}, Lhke;->ad()Landroid/view/ViewGroup;

    move-result-object v5

    const/4 v6, 0x4

    invoke-direct {v1, v5, v6}, Lhkj;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 7
    invoke-virtual {p0}, Lhke;->af()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 8
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lhkj;

    invoke-virtual {p0}, Lhke;->af()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-direct {v1, v2, v6}, Lhkj;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lhkg;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhkg;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lhkg;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lhke;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x102000d

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lhkg;->a:Landroid/view/View;

    const p2, 0x7f0b0228

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhkg;->b:Landroid/view/ViewGroup;

    const p2, 0x7f0b040f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lhkg;->c:Landroid/view/ViewGroup;

    return-object p1
.end method

.method protected final a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lagce;Lagjz;)V
    .locals 4

    .line 5
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p1

    const/4 p6, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-interface {p7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    const/4 p7, 0x0

    :goto_2
    if-ge p7, p1, :cond_2

    invoke-interface {p8, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/View;

    invoke-virtual {p5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p3, p6}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p5, p6}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz p9, :cond_3

    goto :goto_3

    .line 45
    :cond_3
    sget-object p1, Lagce;->e:Lagce;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    const/4 p7, 0x1

    .line 46
    invoke-virtual {p1, p7}, Lafjy;->aj(I)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object p9, p1

    check-cast p9, Lagce;

    :goto_3
    if-nez p10, :cond_4

    goto :goto_4

    .line 31
    :cond_4
    iget p1, p10, Lagjz;->b:F

    .line 32
    invoke-direct {p0, p1}, Lhkg;->a(F)I

    move-result p1

    .line 33
    iget p7, p10, Lagjz;->c:F

    .line 34
    invoke-direct {p0, p7}, Lhkg;->a(F)I

    move-result p7

    .line 35
    iget p8, p10, Lagjz;->d:F

    .line 36
    invoke-direct {p0, p8}, Lhkg;->a(F)I

    move-result p8

    .line 37
    iget v0, p10, Lagjz;->e:F

    .line 38
    invoke-direct {p0, v0}, Lhkg;->a(F)I

    move-result v0

    .line 39
    invoke-static {p3, p1, p7, p8, p6}, Lsn;->a(Landroid/view/View;IIII)V

    invoke-static {p5, p1, p6, p8, v0}, Lsn;->a(Landroid/view/View;IIII)V

    .line 40
    invoke-virtual {p10}, Lagjz;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 41
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    .line 42
    iget-object p7, p10, Lagjz;->f:Ljava/lang/String;

    .line 43
    iget-object p8, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 44
    invoke-static {p1, p7, p8}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 11
    :cond_5
    :goto_4
    iget p1, p9, Lagce;->b:I

    invoke-static {p1}, Lagdh;->b(I)I

    move-result p1

    const/16 p7, 0x8

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    const/4 p8, 0x3

    if-ne p1, p8, :cond_7

    .line 30
    invoke-virtual {p2, p7}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p4, p7}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 11
    :cond_7
    :goto_5
    iget p1, p9, Lagce;->b:I

    invoke-static {p1}, Lagdh;->b(I)I

    move-result p1

    const/4 p8, 0x4

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    if-ne p1, p8, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    iget p1, p9, Lagce;->b:I

    invoke-static {p1}, Lagdh;->b(I)I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p6, 0x2

    if-ne p1, p6, :cond_a

    .line 13
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p6, p1

    goto :goto_7

    .line 25
    :cond_a
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    .line 15
    :goto_7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p10, 0x10e0000

    invoke-virtual {p1, p10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int p10, v0

    .line 16
    iget v0, p9, Lagce;->a:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_b

    .line 17
    iget p1, p9, Lagce;->c:I

    :cond_b
    and-int/2addr p8, v0

    if-eqz p8, :cond_c

    .line 18
    iget p10, p9, Lagce;->d:I

    .line 19
    :cond_c
    invoke-virtual {p2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p8

    const/4 p9, 0x0

    invoke-virtual {p8, p9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p8

    neg-int v0, p6

    int-to-float v0, v0

    invoke-virtual {p8, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p8

    int-to-long v0, p10

    invoke-virtual {p8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p8

    new-instance p10, Lhkj;

    invoke-direct {p10, p2, p7}, Lhkj;-><init>(Landroid/view/View;I)V

    invoke-virtual {p8, p10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    int-to-float p2, p6

    .line 20
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    invoke-virtual {p3, p9}, Landroid/view/ViewGroup;->setAlpha(F)V

    int-to-long p1, p1

    invoke-virtual {p3}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-virtual {p3, p6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 21
    invoke-virtual {p4}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance p8, Lhkj;

    invoke-direct {p8, p4, p7}, Lhkj;-><init>(Landroid/view/View;I)V

    invoke-virtual {p3, p8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22
    invoke-virtual {p5, p9}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {p5}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
