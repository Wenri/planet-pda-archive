.class public Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacsm;
.implements Landroid/view/View$OnClickListener;
.implements Lgsy;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/play/layout/StarRatingBar;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lgsz;

.field private j:Landroid/widget/ImageView;

.field private k:Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

.field private l:Laics;

.field private m:Lcim;

.field private n:Lgsx;

.field private o:Lsta;

.field private p:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->o:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->m:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->i:Lgsz;

    invoke-interface {v0, p0, p1}, Lgsz;->a(Lcim;I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgsx;Lcim;Lgsz;Liyk;)V
    .locals 3

    .line 3
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->i:Lgsz;

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->n:Lgsx;

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->m:Lcim;

    iget-boolean p2, p1, Lgsx;->o:Z

    const/16 p3, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->p:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->o:Lsta;

    iget-object v1, p1, Lgsx;->n:Lstd;

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->p:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lgsx;->n:Lstd;

    iget-object v1, v1, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->b:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    iget-object v1, p1, Lgsx;->a:Lizp;

    invoke-virtual {p2, v1}, Lcom/google/android/finsky/frameworkviews/PersonAvatarView;->a(Lizp;)V

    iget-object p2, p1, Lgsx;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lgsx;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p1, Lgsx;->g:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    :goto_1
    iget-object p2, p1, Lgsx;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->d:Landroid/widget/TextView;

    iget-object p3, p1, Lgsx;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 15
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->f:Landroid/widget/TextView;

    iget-object p3, p1, Lgsx;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->e:Lcom/google/android/play/layout/StarRatingBar;

    iget p3, p1, Lgsx;->d:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->e:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v1, p1, Lgsx;->h:Lafgu;

    invoke-static {p3, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p3

    .line 8
    invoke-virtual {p2, p3}, Lcom/google/android/play/layout/StarRatingBar;->setStarColor(I)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->g:Landroid/widget/TextView;

    iget-object p3, p1, Lgsx;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p1, Lgsx;->m:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f060068

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    iget-object p3, p1, Lgsx;->i:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_3

    .line 12
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v0, p1, Lgsx;->h:Lafgu;

    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 13
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    iget-object p3, p1, Lgsx;->i:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :goto_3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->k:Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

    iget-object p1, p1, Lgsx;->j:Liym;

    invoke-virtual {p2, p1, p0, p4}, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->a(Liym;Lcim;Liyk;)V

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->l:Laics;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->n:Lgsx;

    iget v0, v0, Lgsx;->p:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->l:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->l:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->n:Lgsx;

    iget-boolean v0, v0, Lgsx;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->i:Lgsz;

    invoke-interface {p1}, Lgsz;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->i:Lgsz;

    invoke-interface {p1, p0}, Lgsz;->a(Lcim;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->i:Lgsz;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->j:Landroid/widget/ImageView;

    invoke-interface {p1, p0, v0, p0}, Lgsz;->a(Lcim;Landroid/widget/ImageView;Lacsm;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0636

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->o:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->o:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->p:Landroid/view/View;

    const v0, 0x7f0b0b04

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->b:Lcom/google/android/finsky/frameworkviews/PersonAvatarView;

    const v0, 0x7f0b0851

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0873

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0862

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->e:Lcom/google/android/play/layout/StarRatingBar;

    const v0, 0x7f0b084e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0870

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b032f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b06aa

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->j:Landroid/widget/ImageView;

    const v0, 0x7f0b02cd

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/MyReviewModuleView;->k:Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;

    return-void
.end method
