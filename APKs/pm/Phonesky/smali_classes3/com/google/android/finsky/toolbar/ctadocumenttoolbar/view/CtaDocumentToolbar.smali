.class public Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;
.super Landroid/support/v7/widget/Toolbar;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lsjv;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Laics;

.field private C:Lcim;

.field private D:Lsjw;

.field private E:Lbtc;

.field private u:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private v:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private w:Landroid/widget/ProgressBar;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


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

.method private final a(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->u:Lcom/google/android/play/layout/PlayCardThumbnail;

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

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
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->D:Lsjw;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->E:Lbtc;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->C:Lcim;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->C:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->D:Lsjw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsjw;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lbqx;)V
    .locals 3

    .line 8
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p1, Lbqx;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->z:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->A:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lbqx;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqy;

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->z:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-interface {p1, v0}, Lbqy;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    return-void

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->z:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->E:Lbtc;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final a(Lbtd;Lbtc;)V
    .locals 4

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    iput-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->E:Lbtc;

    iget-object v2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->A:Landroid/widget/TextView;

    new-instance v3, Lsjt;

    invoke-direct {v3, p2}, Lsjt;-><init>(Lbtc;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget p2, p1, Lbtd;->e:I

    if-eqz p2, :cond_0

    iget v2, p1, Lbtd;->d:I

    if-ne p2, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->a(F)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->w:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 14
    invoke-direct {p0, p2}, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->a(F)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->w:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->w:Landroid/widget/ProgressBar;

    iget v2, p1, Lbtd;->d:I

    if-nez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->w:Landroid/widget/ProgressBar;

    iget v0, p1, Lbtd;->d:I

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->w:Landroid/widget/ProgressBar;

    iget p1, p1, Lbtd;->e:I

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->z:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->E:Lbtc;

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->A:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->A:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v0}, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->a(F)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->w:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public final a(Lbte;)V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lsju;Lsjw;Lcim;)V
    .locals 2

    .line 19
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->D:Lsjw;

    iput-object p3, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->C:Lcim;

    .line 20
    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->x:Landroid/widget/TextView;

    iget-object p3, p1, Lsju;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->v:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lsju;->a:Ljap;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->v:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lsju;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    .line 22
    invoke-static {p3, v1, v0}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p2, p1, Lsju;->c:Ljava/lang/String;

    .line 25
    invoke-static {p2}, Laeem;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 26
    iget-object p2, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->y:Landroid/widget/TextView;

    iget-object p1, p1, Lsju;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->y:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->y:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    :goto_0
    invoke-virtual {p0, p0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->B:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1c52

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->B:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->B:Laics;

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

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->D:Lsjw;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsjw;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b056c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->u:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b056b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->v:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b07b1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->w:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->x:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->y:Landroid/widget/TextView;

    const v0, 0x7f0b0a7d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->z:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b017f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->A:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/ctadocumenttoolbar/view/CtaDocumentToolbar;->z:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
