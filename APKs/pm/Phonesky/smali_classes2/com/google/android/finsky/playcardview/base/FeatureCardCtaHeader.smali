.class public Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbqw;
.implements Lbta;
.implements Lbtf;
.implements Lcim;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field public b:Lacqi;

.field private c:Z

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

.field private j:Lcom/google/android/play/image/FifeImageView;

.field private k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private l:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ProgressBar;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field private v:Lnui;

.field private w:Lbtc;

.field private x:Lnuo;

.field private y:Lcim;

.field private z:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->w:Lbtc;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->x:Lnuo;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->y:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->y:Lcim;

    return-object v0
.end method

.method public final a(Lbtd;Lbtc;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->w:Lbtc;

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->o:Landroid/widget/TextView;

    iget-object v2, p1, Lbtd;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->p:Landroid/widget/TextView;

    iget-object v2, p1, Lbtd;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->q:Landroid/widget/ProgressBar;

    iget-boolean v2, p1, Lbtd;->c:Z

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->q:Landroid/widget/ProgressBar;

    iget v2, p1, Lbtd;->d:I

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->q:Landroid/widget/ProgressBar;

    iget v2, p1, Lbtd;->e:I

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 3
    iget-boolean p1, p1, Lbtd;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->s:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->r:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->r:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->r:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->n:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->e:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lbte;)V
    .locals 2

    .line 8
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->m:Landroid/widget/TextView;

    iget-object p1, p1, Lbte;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->e:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->m:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lnun;Lnuo;Lcim;)V
    .locals 4

    .line 12
    iput-object p3, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->y:Lcim;

    iget-boolean p3, p1, Lnun;->h:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->c:Z

    iput-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->x:Lnuo;

    .line 13
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lnun;->a:Ljap;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lnun;->m:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->d:Landroid/widget/TextView;

    iget-object p3, p1, Lnun;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p1, Lnun;->c:Ljava/lang/CharSequence;

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->g:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->f:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->g:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->f:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_0
    iget-boolean p2, p1, Lnun;->e:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->i:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->i:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iget v1, p1, Lnun;->f:F

    invoke-virtual {p2, v1}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->i:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2}, Lcom/google/android/play/layout/StarRatingBar;->a()V

    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->i:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :goto_1
    iget-boolean p2, p1, Lnun;->g:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->j:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p1, Lnun;->i:Lahqi;

    invoke-static {p2, v1}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->j:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p1, Lnun;->i:Lahqi;

    .line 18
    iget-object v1, v1, Lahqi;->d:Ljava/lang/String;

    const/4 v2, 0x1

    .line 19
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->b:Lacqi;

    .line 20
    invoke-virtual {p2, v1, v2, v3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 21
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v1, p1, Lnun;->j:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->j:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, p3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 29
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->j:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :goto_2
    iget-object p2, p1, Lnun;->d:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->h:Landroid/widget/TextView;

    iget-object p3, p1, Lnun;->d:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 28
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :goto_3
    iget-object p2, p1, Lnun;->l:Liyq;

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->u:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p3, p2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;)V

    goto :goto_4

    .line 27
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->u:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    :goto_4
    iget-object p1, p1, Lnun;->k:Lnui;

    iput-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->v:Lnui;

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->v:Lnui;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0, p0}, Lnui;->a(Lbqw;Lcim;)V

    return-void

    :cond_5
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a(Lbte;)V

    invoke-virtual {p0, p1, p1}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a(Lbtd;Lbtc;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->l:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->a(Lbqx;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->z:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1c20

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->z:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->z:Laics;

    return-object v0
.end method

.method public final as_()Lbqu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->l:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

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

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->v:Lnui;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnui;->a()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->t:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->w:Lbtc;

    invoke-interface {p1}, Lbtc;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->x:Lnuo;

    invoke-interface {p1, p0, v0}, Lnuo;->a(Lcim;Landroid/view/View;)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->x:Lnuo;

    invoke-interface {p1, p0, v0}, Lnuo;->b(Lcim;Landroid/view/View;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lnuv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuv;

    invoke-interface {v0, p0}, Lnuv;->a(Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b056b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b056d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->d:Landroid/widget/TextView;

    const v0, 0x7f0b09be

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->e:Landroid/view/View;

    const v0, 0x7f0b09ba

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->f:Landroid/view/View;

    const v0, 0x7f0b042e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->g:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b054b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0561

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->i:Lcom/google/android/finsky/playcardview/base/FlatCardStarRatingBar;

    const v0, 0x7f0b0a41

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->j:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a40

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b0a54

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->u:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const v0, 0x7f0b09e6

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->m:Landroid/widget/TextView;

    const v0, 0x7f0b0309

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->n:Landroid/view/View;

    const v0, 0x7f0b0310

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->o:Landroid/widget/TextView;

    const v0, 0x7f0b0311

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->p:Landroid/widget/TextView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->q:Landroid/widget/ProgressBar;

    const v0, 0x7f0b030d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->r:Landroid/view/View;

    const v0, 0x7f0b0306

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->s:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->n:Landroid/view/View;

    const v1, 0x7f0b017f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->t:Landroid/widget/ImageView;

    const v0, 0x7f0b014d

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->l:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    .line 10
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
