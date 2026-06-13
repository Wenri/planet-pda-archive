.class public abstract Lrpk;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbqw;
.implements Lbta;
.implements Lbtf;
.implements Lrpj;
.implements Luwc;
.implements Luwd;


# instance fields
.field private A:Lcim;

.field private B:Lrpl;

.field private C:I

.field private D:Lbtc;

.field public a:Lacqi;

.field public b:Lnir;

.field private final c:Laics;

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/view/animation/Interpolator;

.field private f:Luwb;

.field private g:Lsuh;

.field private h:Landroid/view/View;

.field private i:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

.field private l:Landroid/view/View;

.field private m:Lcom/google/android/play/image/FifeImageView;

.field private n:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private o:Landroid/view/ViewGroup;

.field private p:Landroid/view/View;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ProgressBar;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Landroid/widget/ImageView;

.field private y:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field private z:Lnui;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lrpk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x22b

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lrpk;->c:Laics;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrpk;->d:Landroid/graphics/Rect;

    new-instance p1, Laoz;

    invoke-direct {p1}, Laoz;-><init>()V

    iput-object p1, p0, Lrpk;->e:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lrpk;->B:Lrpl;

    iput-object v0, p0, Lrpk;->D:Lbtc;

    iput-object v0, p0, Lrpk;->A:Lcim;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lrpk;->i:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lizr;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lrpk;->m:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    .line 3
    :cond_1
    iget-object v0, p0, Lrpk;->f:Luwb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Luwb;->a()V

    .line 4
    :cond_2
    iget-object v0, p0, Lrpk;->z:Lnui;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lnui;->a()V

    .line 5
    :cond_3
    iget-object v0, p0, Lrpk;->g:Lsuh;

    invoke-interface {v0}, Lsuh;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lrpk;->A:Lcim;

    return-object v0
.end method

.method public a(I)I
    .locals 0

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lrpk;->d:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lrpk;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v2, v2, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    .line 4
    iget-object v0, p0, Lrpk;->e:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lrpk;->e:Landroid/view/animation/Interpolator;

    sub-float/2addr v0, v2

    const v2, 0x3ecccccc    # 0.39999998f

    mul-float v1, v1, v2

    div-float/2addr v0, v1

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p2}, Ljdn;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 p2, 0x2

    .line 6
    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 8
    iget-object p1, p0, Lrpk;->B:Lrpl;

    iget p2, p0, Lrpk;->C:I

    iget-object v0, p0, Lrpk;->f:Luwb;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, p2, v0, p0}, Lrpl;->a(ILandroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(Lbtd;Lbtc;)V
    .locals 1

    .line 9
    if-eqz p1, :cond_0

    iput-object p2, p0, Lrpk;->D:Lbtc;

    iget-object p2, p0, Lrpk;->r:Landroid/widget/TextView;

    iget-object v0, p1, Lbtd;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lrpk;->s:Landroid/widget/TextView;

    iget-object v0, p1, Lbtd;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lrpk;->t:Landroid/widget/ProgressBar;

    iget-boolean v0, p1, Lbtd;->c:Z

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p2, p0, Lrpk;->t:Landroid/widget/ProgressBar;

    iget v0, p1, Lbtd;->d:I

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lrpk;->t:Landroid/widget/ProgressBar;

    iget p1, p1, Lbtd;->e:I

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 11
    iget-object p1, p0, Lrpk;->v:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lrpk;->u:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lrpk;->u:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lrpk;->u:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    iget-object p1, p0, Lrpk;->w:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lrpk;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lrpk;->p:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lrpk;->p:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lbte;)V
    .locals 2

    .line 15
    if-eqz p1, :cond_0

    iget-object v0, p0, Lrpk;->q:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lrpk;->q:Landroid/widget/TextView;

    iget-object p1, p1, Lbte;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lrpk;->q:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_0
    invoke-virtual {p0}, Lrpk;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrpk;->l:Landroid/view/View;

    iget-object v0, p0, Lrpk;->o:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrpm;Lrpl;Lcim;Lchz;)V
    .locals 6

    .line 19
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lrpk;->B:Lrpl;

    iput-object p3, p0, Lrpk;->A:Lcim;

    iget p3, p1, Lrpm;->b:I

    iput p3, p0, Lrpk;->C:I

    iget-object p3, p1, Lrpm;->c:Lnva;

    if-nez p3, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lrpk;->i:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v1, p3, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    iget-boolean p3, p3, Lnva;->a:Z

    invoke-virtual {p0, p3}, Lrpk;->setTransitionGroup(Z)V

    .line 20
    :goto_0
    iget-object p3, p1, Lrpm;->d:[B

    .line 21
    iget-object v0, p0, Lrpk;->c:Laics;

    .line 22
    invoke-static {v0, p3}, Lchb;->a(Laics;[B)Laics;

    .line 23
    iget-object p3, p0, Lrpk;->A:Lcim;

    if-eqz p3, :cond_1

    invoke-interface {p3, p0}, Lcim;->a(Lcim;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lrpk;->f:Luwb;

    iget-object v1, p1, Lrpm;->l:Luwj;

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Luwb;->a(Luwj;Luwc;Luwd;Lcim;Lchz;)V

    .line 25
    iget-boolean p3, p1, Lrpm;->a:Z

    const/16 p4, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lrpk;->h:Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lrpk;->g:Lsuh;

    invoke-interface {p3, v0}, Lsuh;->setVisibility(I)V

    iget-object p3, p0, Lrpk;->g:Lsuh;

    iget-object p1, p1, Lrpm;->k:Lsuj;

    invoke-interface {p3, p1, p2, p0}, Lsuh;->a(Lsuj;Lsui;Lcim;)V

    return-void

    .line 26
    :cond_2
    iget-object p2, p0, Lrpk;->h:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lrpk;->g:Lsuh;

    invoke-interface {p2, p4}, Lsuh;->setVisibility(I)V

    .line 27
    iget-object p2, p0, Lrpk;->i:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lrpm;->e:Lahqi;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lrpk;->j:Landroid/widget/TextView;

    iget-object p3, p1, Lrpm;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p1, Lrpm;->g:F

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lrpk;->k:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 36
    :cond_3
    iget-object p2, p0, Lrpk;->k:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lrpk;->k:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iget p3, p1, Lrpm;->g:F

    invoke-virtual {p2, p3}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p2, p0, Lrpk;->k:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2}, Lcom/google/android/play/layout/StarRatingBar;->a()V

    .line 28
    :goto_1
    iget-object p2, p0, Lrpk;->m:Lcom/google/android/play/image/FifeImageView;

    iget-object p3, p1, Lrpm;->h:Lohj;

    iget-object p3, p3, Lohj;->d:[Lahqi;

    aget-object p3, p3, v0

    invoke-static {p2, p3}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    .line 29
    iget-object p2, p0, Lrpk;->m:Lcom/google/android/play/image/FifeImageView;

    iget-object p3, p1, Lrpm;->h:Lohj;

    iget-object p3, p3, Lohj;->d:[Lahqi;

    aget-object p3, p3, v0

    .line 30
    iget-object p3, p3, Lahqi;->d:Ljava/lang/String;

    const/4 p4, 0x1

    .line 31
    iget-object v0, p0, Lrpk;->a:Lacqi;

    .line 32
    invoke-virtual {p2, p3, p4, v0}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 33
    iget-object p2, p0, Lrpk;->n:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object p3, p1, Lrpm;->h:Lohj;

    .line 34
    iget-object p3, p3, Lohj;->g:Ljava/lang/String;

    .line 35
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lrpm;->i:Lnui;

    iput-object p2, p0, Lrpk;->z:Lnui;

    iget-object p2, p0, Lrpk;->z:Lnui;

    invoke-interface {p2, p0, p0}, Lnui;->a(Lbqw;Lcim;)V

    iget-object p2, p0, Lrpk;->y:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iget-object p1, p1, Lrpm;->j:Liyq;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lrpk;->c:Laics;

    return-object v0
.end method

.method public final as_()Lbqu;
    .locals 1

    iget-object v0, p0, Lrpk;->o:Landroid/view/ViewGroup;

    check-cast v0, Lbqu;

    return-object v0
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

.method public abstract g()Z
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lrpk;->i:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lizr;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrpk;->x:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lrpk;->D:Lbtc;

    invoke-interface {p1}, Lbtc;->d()V

    return-void

    :cond_0
    if-ne p1, p0, :cond_1

    .line 3
    iget-object p1, p0, Lrpk;->B:Lrpl;

    iget v0, p0, Lrpk;->C:I

    iget-object v1, p0, Lrpk;->i:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-interface {p1, v0, p0, v1}, Lrpl;->a(ILcim;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unexpected view clicked."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lrpp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpp;

    invoke-interface {v0, p0}, Lrpp;->a(Lrpk;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b055a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwb;

    iput-object v0, p0, Lrpk;->f:Luwb;

    const v0, 0x7f0b04df

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsuh;

    iput-object v0, p0, Lrpk;->g:Lsuh;

    .line 2
    iget-object v0, p0, Lrpk;->b:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0704fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0b065a

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lrpk;->h:Landroid/view/View;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b056b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lrpk;->i:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b056d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrpk;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0561

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iput-object v0, p0, Lrpk;->k:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0a41

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lrpk;->m:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0a40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lrpk;->n:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b014d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lrpk;->o:Landroid/view/ViewGroup;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0309

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lrpk;->p:Landroid/view/View;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b09e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrpk;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0310

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrpk;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0311

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrpk;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b07a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lrpk;->t:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b030d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lrpk;->u:Landroid/view/View;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0306

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lrpk;->v:Landroid/view/View;

    iget-object v0, p0, Lrpk;->p:Landroid/view/View;

    const v1, 0x7f0b04e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lrpk;->w:Landroid/view/View;

    iget-object v0, p0, Lrpk;->p:Landroid/view/View;

    const v1, 0x7f0b017f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lrpk;->x:Landroid/widget/ImageView;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0805

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lrpk;->l:Landroid/view/View;

    iget-object v0, p0, Lrpk;->h:Landroid/view/View;

    const v1, 0x7f0b0a54

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lrpk;->y:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrpk;->f:Luwb;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lrpk;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v1, v1

    const/high16 v2, 0x3f100000    # 0.5625f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
