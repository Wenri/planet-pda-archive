.class public final Lgvo;
.super Lgvk;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x16
.end annotation


# instance fields
.field public aX:Landroid/view/animation/Interpolator;

.field public aY:Landroid/graphics/Bitmap;

.field public aZ:Lizr;

.field private bA:Z

.field public ba:I

.field public bb:I

.field public bc:I

.field public bd:I

.field public be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgvk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgvk;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0483

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object p2, p0, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    return-object p1
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 3
    .line 4
    iget-object v0, p0, Lgvk;->ai:Lfzr;

    .line 5
    invoke-virtual {v0}, Lfzr;->c()Lftv;

    move-result-object v0

    check-cast v0, Lfud;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lfud;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final ab()Z
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lgvk;->al:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 3
    iget-object v2, p0, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const-wide/16 v3, 0x258

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getTransitionName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lfre;->ah:Z

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Landroid/transition/Fade;

    invoke-direct {v2}, Landroid/transition/Fade;-><init>()V

    iget-object v5, p0, Lgvo;->aX:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v5, p0, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {v2, v5}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    const-wide/16 v5, 0x190

    invoke-virtual {v2, v5, v6}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lspj;

    invoke-direct {v2}, Lspj;-><init>()V

    iget-object v5, p0, Lgvo;->aX:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v5, p0, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {v2, v5}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 5
    :cond_1
    :goto_0
    new-instance v2, Landroid/transition/Fade;

    invoke-direct {v2}, Landroid/transition/Fade;-><init>()V

    new-instance v5, Lspg;

    invoke-direct {v5}, Lspg;-><init>()V

    iget-object v6, p0, Lgvo;->aX:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v6}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v7, p0, Lgvk;->ai:Lfzr;

    .line 8
    invoke-virtual {v7}, Lfzr;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_3

    .line 9
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    instance-of v11, v10, Lfty;

    if-eqz v11, :cond_2

    .line 10
    check-cast v10, Lfty;

    invoke-interface {v10, v6}, Lfty;->b(Ljava/util/List;)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v5, v10}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-lt v8, v7, :cond_5

    const-wide/16 v6, 0x85

    .line 12
    invoke-virtual {v2, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v5, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 13
    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    const v4, 0x7f0b0a3b

    invoke-virtual {v3, v4}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    invoke-virtual {v3, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 14
    iget-object v4, p0, Lnfu;->f_:Lnir;

    const-string v6, "DisableFadeAnimations"

    const-string v7, "disable_fadein_animation"

    invoke-interface {v4, v6, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 15
    invoke-virtual {v0, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v0, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 16
    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->J()Lkp;

    move-result-object v2

    iput-object v0, v2, Lkp;->g:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 17
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return v1
.end method

.method protected final ap()Z
    .locals 2

    iget-object v0, p0, Lgvk;->al:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "transition_card_details:cover:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final as()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgvk;->ai:Lfzr;

    .line 3
    invoke-virtual {v0}, Lfzr;->c()Lftv;

    move-result-object v0

    check-cast v0, Lfud;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lfud;->a()V

    :cond_0
    return-void
.end method

.method public final at()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgvk;->ai:Lfzr;

    .line 3
    invoke-virtual {v0}, Lfzr;->c()Lftv;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, v0, Lftv;->c:Ljava/util/List;

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxc;

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final au()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lgvk;->ai:Lfzr;

    .line 3
    invoke-virtual {v1}, Lfzr;->d()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v5, v4, Lfty;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    check-cast v4, Lfty;

    invoke-interface {v4, v0}, Lfty;->a(Ljava/util/List;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lgvk;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lgvo;->bA:Z

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgvk;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lgvo;->bA:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lgvk;->az:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqj;

    invoke-interface {p1}, Lbqj;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lfre;->ab:Lhdc;

    .line 5
    invoke-static {v0}, Lfqv;->b(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b074d

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    return-void

    :cond_0
    const v0, 0x7f0b0816

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lgvo;->aY:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lgvo;->aZ:Lizr;

    iput-object v0, p0, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->b_(Ljava/lang/Object;)V

    .line 3
    invoke-super {p0}, Lgvk;->g()V

    return-void
.end method
