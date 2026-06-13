.class public Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lbqu;
.implements Lbqv;
.implements Lbqw;
.implements Lbta;
.implements Lbtf;
.implements Lcim;


# instance fields
.field public a:Lbqn;

.field public b:Lbtc;

.field public c:Landroid/view/View;

.field public d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field public e:Landroid/widget/TextView;

.field public f:Lcim;

.field private final g:Landroid/graphics/Rect;

.field private h:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/ProgressBar;

.field private k:Landroid/widget/ImageView;

.field private l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private m:Landroid/widget/TextView;

.field private n:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->g:Landroid/graphics/Rect;

    return-void
.end method

.method private final a(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    .line 5
    :cond_0
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [F

    aput p1, v2, v4

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v1, 0x10e0000

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lbqx;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a:Lbqn;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 8
    iget-object v2, p1, Lbqx;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lbqx;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqy;

    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-interface {p1, v0}, Lbqy;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->b:Lbtc;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final a(Lbtd;Lbtc;)V
    .locals 5

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    iput-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->b:Lbtc;

    iget-object v3, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->m:Landroid/widget/TextView;

    new-instance v4, Lbqo;

    invoke-direct {v4, p2}, Lbqo;-><init>(Lbtc;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget p2, p1, Lbtd;->e:I

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget v4, p1, Lbtd;->d:I

    if-ne p2, v4, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a(F)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 22
    invoke-direct {p0, p2}, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a(F)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->j:Landroid/widget/ProgressBar;

    iget v0, p1, Lbtd;->d:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->j:Landroid/widget/ProgressBar;

    iget v0, p1, Lbtd;->d:I

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->j:Landroid/widget/ProgressBar;

    iget v0, p1, Lbtd;->e:I

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 14
    :goto_1
    iget-boolean p1, p1, Lbtd;->h:Z

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080215

    .line 16
    invoke-static {p1, p2, v1}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object p1

    .line 17
    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a:Lbqn;

    iget-object v1, v1, Lbqn;->a:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    .line 19
    invoke-static {p2, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 20
    iget-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->k:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    .line 24
    :cond_3
    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->b:Lbtc;

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v0}, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a(F)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final a(Lbte;)V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a:Lbqn;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lbqn;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->n:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x762

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->n:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->n:Laics;

    return-object v0
.end method

.method public final as_()Lbqu;
    .locals 0

    return-object p0
.end method

.method public final bb_()Lbta;
    .locals 0

    return-object p0
.end method

.method public final bc_()V
    .locals 0

    return-void
.end method

.method public final d()Lbtf;
    .locals 0

    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->f:Lcim;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010036

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01001f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b056c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->c:Landroid/view/View;

    const v1, 0x7f0b056b

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v1, 0x7f0b07b1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->j:Landroid/widget/ProgressBar;

    const v1, 0x7f0b08e9

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->k:Landroid/widget/ImageView;

    const v1, 0x7f0b0a67

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->e:Landroid/widget/TextView;

    const v1, 0x7f0b0a7d

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v1, 0x7f0b04e3

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f0b017f

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->g:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
