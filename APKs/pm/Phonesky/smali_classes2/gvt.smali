.class public final Lgvt;
.super Lacuj;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lgvo;


# direct methods
.method public constructor <init>(Lgvo;)V
    .locals 0

    iput-object p1, p0, Lgvt;->a:Lgvo;

    invoke-direct {p0}, Lacuj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lgvt;->a:Lgvo;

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
    iget-object p1, p0, Lgvt;->a:Lgvo;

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

    iget-object v1, p0, Lgvt;->a:Lgvo;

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

    iget-object v0, p0, Lgvt;->a:Lgvo;

    iget-object v0, v0, Lgvk;->an:Lgwi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lgwi;->a(Landroid/animation/Animator;)V

    .line 17
    :cond_3
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 18
    iget-object p1, p0, Lgvt;->a:Lgvo;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lgvk;->am:Z

    .line 19
    iget-object p1, p1, Lgvk;->ai:Lfzr;

    .line 20
    invoke-virtual {p1}, Lfzr;->b()V

    .line 21
    iget-object p1, p0, Lgvt;->a:Lgvo;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lgvt;->a:Lgvo;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgvk;->am:Z

    .line 2
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p1, Lgvo;->aY:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p1, Lgvk;->al:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lgvt;->a:Lgvo;

    .line 6
    iget-object v0, p1, Lgvo;->aY:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lgvo;->a(Landroid/graphics/Bitmap;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lgvt;->a:Lgvo;

    invoke-virtual {p1}, Lgvo;->at()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 9
    :cond_1
    iget-object p1, p0, Lgvt;->a:Lgvo;

    .line 10
    iget-object p1, p1, Lgvo;->be:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b()V

    .line 12
    :cond_2
    iget-object p1, p0, Lgvt;->a:Lgvo;

    .line 13
    invoke-virtual {p1}, Lgvo;->au()Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    return-void
.end method
