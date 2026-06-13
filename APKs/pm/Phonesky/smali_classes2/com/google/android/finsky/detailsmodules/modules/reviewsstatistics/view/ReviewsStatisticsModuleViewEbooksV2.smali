.class public Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Lgle;
.implements Liyt;


# instance fields
.field private final a:Ljava/text/NumberFormat;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/google/android/play/layout/StarRatingBar;

.field private d:Landroid/widget/TextView;

.field private e:Lcim;

.field private f:Laics;

.field private g:Lglf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->a:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->g:Lglf;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgld;Lcim;Lglf;)V
    .locals 6

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->e:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->g:Lglf;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->a:Ljava/text/NumberFormat;

    iget-wide v1, p1, Lgld;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->d:Landroid/widget/TextView;

    iget-wide v0, p1, Lgld;->b:J

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    long-to-int v1, v0

    const v0, 0x7f110004

    .line 6
    invoke-virtual {p2, v0, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    iget p3, p1, Lgld;->a:F

    invoke-static {p3}, Ljcp;->b(F)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->b:Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p3, v1, v5

    const p3, 0x7f13015a

    invoke-virtual {p2, p3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f060287

    invoke-static {p2, p3}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p3, p2}, Lcom/google/android/play/layout/StarRatingBar;->setStarColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    iget p3, p1, Lgld;->a:F

    invoke-virtual {p2, p3}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p2, v2}, Lcom/google/android/play/layout/StarRatingBar;->a(Z)V

    .line 11
    iget-boolean p1, p1, Lgld;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4c2

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->f:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->f:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->g:Lglf;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lglf;->c(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b00e3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->b:Landroid/widget/TextView;

    const v0, 0x7f0b09e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    const v0, 0x7f0b0676

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewEbooksV2;->d:Landroid/widget/TextView;

    return-void
.end method
