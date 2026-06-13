.class public Ld/e/a/c/o/h;
.super Ld/e/a/c/o/e;
.source "FloatingActionButtonImplLollipop.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/o/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Ld/e/a/c/t/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/e/a/c/o/e;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Ld/e/a/c/t/b;)V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 74
    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getElevation()F

    move-result v0

    return v0
.end method

.method public final a(FF)Landroid/animation/Animator;
    .locals 7

    .line 68
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69
    iget-object v1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const-string p1, "elevation"

    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    iget-object v1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v3, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v2, v2, [F

    aput p2, v2, v4

    .line 70
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v1, 0x64

    .line 71
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 73
    sget-object p1, Ld/e/a/c/o/e;->F:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public a(FFF)V
    .locals 8

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    .line 35
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->refreshDrawableState()V

    goto/16 :goto_0

    .line 36
    :cond_0
    new-instance v0, Landroid/animation/StateListAnimator;

    invoke-direct {v0}, Landroid/animation/StateListAnimator;-><init>()V

    .line 37
    sget-object v1, Ld/e/a/c/o/e;->G:[I

    .line 38
    invoke-virtual {p0, p1, p3}, Ld/e/a/c/o/h;->a(FF)Landroid/animation/Animator;

    move-result-object p3

    .line 39
    invoke-virtual {v0, v1, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 40
    sget-object p3, Ld/e/a/c/o/e;->H:[I

    .line 41
    invoke-virtual {p0, p1, p2}, Ld/e/a/c/o/h;->a(FF)Landroid/animation/Animator;

    move-result-object v1

    .line 42
    invoke-virtual {v0, p3, v1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 43
    sget-object p3, Ld/e/a/c/o/e;->I:[I

    .line 44
    invoke-virtual {p0, p1, p2}, Ld/e/a/c/o/h;->a(FF)Landroid/animation/Animator;

    move-result-object v1

    .line 45
    invoke-virtual {v0, p3, v1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 46
    sget-object p3, Ld/e/a/c/o/e;->J:[I

    .line 47
    invoke-virtual {p0, p1, p2}, Ld/e/a/c/o/h;->a(FF)Landroid/animation/Animator;

    move-result-object p2

    .line 48
    invoke-virtual {v0, p3, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 49
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const-string p1, "elevation"

    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    const-wide/16 v5, 0x64

    if-lt p1, v1, :cond_1

    const/16 v1, 0x18

    if-gt p1, v1, :cond_1

    .line 53
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v3, v2, [F

    .line 54
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getTranslationZ()F

    move-result v7

    aput v7, v3, v4

    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 55
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 56
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_1
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v4

    .line 58
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 59
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 60
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p1, v4, [Landroid/animation/Animator;

    .line 61
    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 62
    sget-object p1, Ld/e/a/c/o/e;->F:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    sget-object p1, Ld/e/a/c/o/e;->K:[I

    invoke-virtual {v0, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 64
    sget-object p1, Ld/e/a/c/o/e;->L:[I

    invoke-virtual {p0, v3, v3}, Ld/e/a/c/o/h;->a(FF)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 65
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 66
    :goto_0
    invoke-virtual {p0}, Ld/e/a/c/o/h;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p0}, Ld/e/a/c/o/e;->m()V

    :cond_2
    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 30
    iget-object v0, p0, Ld/e/a/c/o/e;->c:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    .line 31
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 32
    invoke-static {p1}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1}, Ld/e/a/c/o/e;->a(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/o/h;->n()Ld/e/a/c/u/g;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    .line 2
    iget-object v0, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->setTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    invoke-virtual {v0, p2}, Ld/e/a/c/u/g;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    :cond_0
    iget-object p2, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/e/a/c/u/g;->a(Landroid/content/Context;)V

    const/4 p2, 0x0

    if-lez p4, :cond_2

    .line 5
    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    new-instance v1, Ld/e/a/c/o/a;

    iget-object v2, p0, Ld/e/a/c/o/e;->a:Ld/e/a/c/u/k;

    invoke-static {v2}, Lm/a/a/b/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v2}, Ld/e/a/c/o/a;-><init>(Ld/e/a/c/u/k;)V

    .line 7
    sget v2, Lcom/google/android/material/R$color;->design_fab_stroke_top_outer_color:I

    .line 8
    invoke-static {v0, v2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    sget v3, Lcom/google/android/material/R$color;->design_fab_stroke_top_inner_color:I

    .line 9
    invoke-static {v0, v3}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    sget v4, Lcom/google/android/material/R$color;->design_fab_stroke_end_inner_color:I

    .line 10
    invoke-static {v0, v4}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    sget v5, Lcom/google/android/material/R$color;->design_fab_stroke_end_outer_color:I

    .line 11
    invoke-static {v0, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 12
    iput v2, v1, Ld/e/a/c/o/a;->i:I

    .line 13
    iput v3, v1, Ld/e/a/c/o/a;->j:I

    .line 14
    iput v4, v1, Ld/e/a/c/o/a;->k:I

    .line 15
    iput v0, v1, Ld/e/a/c/o/a;->l:I

    int-to-float p4, p4

    .line 16
    iget v0, v1, Ld/e/a/c/o/a;->h:F

    const/4 v2, 0x1

    cmpl-float v0, v0, p4

    if-eqz v0, :cond_1

    .line 17
    iput p4, v1, Ld/e/a/c/o/a;->h:F

    .line 18
    iget-object v0, v1, Ld/e/a/c/o/a;->b:Landroid/graphics/Paint;

    const v3, 0x3faaa993    # 1.3333f

    mul-float p4, p4, v3

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    iput-boolean v2, v1, Ld/e/a/c/o/a;->n:Z

    .line 20
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    :cond_1
    invoke-virtual {v1, p1}, Ld/e/a/c/o/a;->a(Landroid/content/res/ColorStateList;)V

    .line 22
    iput-object v1, p0, Ld/e/a/c/o/e;->d:Ld/e/a/c/o/a;

    .line 23
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 p4, 0x2

    new-array p4, p4, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iget-object v1, p0, Ld/e/a/c/o/e;->d:Ld/e/a/c/o/a;

    .line 24
    invoke-static {v1}, Lm/a/a/b/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, p4, v0

    iget-object v0, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    invoke-static {v0}, Lm/a/a/b/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    aput-object v0, p4, v2

    invoke-direct {p1, p4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 25
    :cond_2
    iput-object p2, p0, Ld/e/a/c/o/e;->d:Ld/e/a/c/o/a;

    .line 26
    iget-object p1, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    .line 27
    :goto_0
    new-instance p4, Landroid/graphics/drawable/RippleDrawable;

    .line 28
    invoke-static {p3}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {p4, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p4, p0, Ld/e/a/c/o/e;->c:Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object p1, p0, Ld/e/a/c/o/e;->c:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Ld/e/a/c/o/e;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 2

    .line 85
    iget-object v0, p0, Ld/e/a/c/o/e;->z:Ld/e/a/c/t/b;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 86
    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Z

    if-eqz v0, :cond_0

    .line 87
    invoke-super {p0, p1}, Ld/e/a/c/o/e;->a(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/o/e;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 89
    iget v0, p0, Ld/e/a/c/o/e;->k:I

    iget-object v1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 90
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method

.method public a([I)V
    .locals 2

    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ne p1, v0, :cond_4

    .line 76
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 77
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v1, p0, Ld/e/a/c/o/e;->h:F

    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setElevation(F)V

    .line 78
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v0, p0, Ld/e/a/c/o/e;->j:F

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    goto :goto_1

    .line 80
    :cond_0
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isFocused()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isHovered()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v0, p0, Ld/e/a/c/o/e;->i:F

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    goto :goto_1

    .line 83
    :cond_3
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setElevation(F)V

    .line 84
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationZ(F)V

    :cond_4
    :goto_1
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/o/e;->m()V

    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->z:Ld/e/a/c/t/b;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 2
    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Z

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/o/e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public n()Ld/e/a/c/u/g;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->a:Ld/e/a/c/u/k;

    invoke-static {v0}, Lm/a/a/b/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ld/e/a/c/u/k;

    .line 2
    new-instance v1, Ld/e/a/c/o/h$a;

    invoke-direct {v1, v0}, Ld/e/a/c/o/h$a;-><init>(Ld/e/a/c/u/k;)V

    return-object v1
.end method
