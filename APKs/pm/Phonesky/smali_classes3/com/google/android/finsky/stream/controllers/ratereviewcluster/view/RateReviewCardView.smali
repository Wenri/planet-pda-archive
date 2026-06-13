.class public Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrkl;


# instance fields
.field public a:Ljbl;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lrkm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x239

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x239

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->b:Laics;

    const-class p1, Lrko;

    .line 5
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrko;

    invoke-interface {p1, p0}, Lrko;->a(Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 0

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    return-void
.end method

.method public final a(Lrkn;Lcim;Lizz;Lrkm;)V
    .locals 1

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->c:Lcim;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->j:Lrkm;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->d:Landroid/widget/TextView;

    iget-object p4, p1, Lrkn;->a:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->e:Landroid/widget/TextView;

    iget-object p4, p1, Lrkn;->d:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->f:Landroid/widget/TextView;

    iget-object p4, p1, Lrkn;->c:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iget-object v0, p1, Lrkn;->e:Lizy;

    iget-object v0, v0, Lizy;->b:Lafgu;

    .line 3
    invoke-static {v0}, Ltof;->a(Lafgu;)I

    move-result v0

    .line 4
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    .line 5
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->f:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->g:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p4, p1, Lrkn;->b:Lahqi;

    invoke-virtual {p2, p4}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iget-object p1, p1, Lrkn;->e:Lizy;

    invoke-virtual {p2, p1, p0, p3}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a(Lizy;Lcim;Lizz;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->f:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->j:Lrkm;

    invoke-interface {p1, p0}, Lrkm;->a(Lrkl;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->i:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->j:Lrkm;

    invoke-interface {p1}, Lrkm;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b056b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->g:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b097f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->h:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    const v0, 0x7f0b0b8f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b07f4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->i:Landroid/widget/LinearLayout;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/ratereviewcluster/view/RateReviewCardView;->a:Ljbl;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method
