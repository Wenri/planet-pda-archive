.class public Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Lglh;
.implements Liye;
.implements Liyt;


# instance fields
.field private a:Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;

.field private b:Lglj;

.field private c:Lcim;

.field private d:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->b:Lglj;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lglg;Lcim;Lglj;)V
    .locals 9

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->c:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->b:Lglj;

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->a:Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;

    iget-object p1, p1, Lglg;->a:Lgkz;

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 6
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->d:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->e:Ljava/text/NumberFormat;

    iget-wide v3, p1, Lgkz;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->d:Landroid/widget/TextView;

    iget-wide v2, p1, Lgkz;->a:J

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, p3

    long-to-int v3, v2

    const v2, 0x7f110004

    .line 8
    invoke-virtual {v0, v2, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    iget v1, p1, Lgkz;->b:F

    invoke-static {v1}, Ljcp;->b(F)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->b:Landroid/widget/TextView;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, p3

    const v1, 0x7f13015a

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lgkz;->d:Lafgu;

    invoke-static {v1}, Ltof;->c(Lafgu;)I

    move-result v1

    .line 13
    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 14
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v1, v0}, Lcom/google/android/play/layout/StarRatingBar;->setStarColor(I)V

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    iget v2, p1, Lgkz;->b:F

    invoke-virtual {v1, v2}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v1, v4}, Lcom/google/android/play/layout/StarRatingBar;->a(Z)V

    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p1, Lgkz;->c:Lgky;

    iget-object v2, v2, Lgky;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p1, Lgkz;->c:Lgky;

    iget-object v2, v2, Lgky;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgkx;

    iput v0, v2, Lgkx;->a:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->a:Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;

    iget-object p1, p1, Lgkz;->c:Lgky;

    .line 17
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getChildCount()I

    move-result v0

    iget-object v1, p1, Lgky;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->removeViewAt(I)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_2
    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getChildCount()I

    move-result v1

    iget-object v2, p1, Lgky;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    const v1, 0x7f0e0228

    .line 19
    invoke-virtual {v0, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    .line 20
    invoke-virtual {p2, v1}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p2, v1}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TableRow;

    const v3, 0x7f0b0804

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/TableRow;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    rsub-int/lit8 v7, v1, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, p3

    const-string v8, "%d"

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v3, p1, Lgky;->b:[I

    aget v3, v3, v1

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, p3

    aput-object v7, v5, v4

    const v6, 0x7f110005

    .line 25
    invoke-virtual {v0, v6, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TableRow;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v3, p1, Lgky;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgkx;

    const v5, 0x7f0b048d

    .line 28
    invoke-virtual {v2, v5}, Landroid/widget/TableRow;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;

    .line 29
    iget v6, v3, Lgkx;->a:I

    iput v6, v5, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->a:I

    iget v3, v3, Lgkx;->b:F

    iput v3, v5, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->b:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 30
    invoke-virtual {v2}, Landroid/widget/TableRow;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/TableLayout$LayoutParams;

    iget v5, p2, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->a:I

    invoke-virtual {v3, p3, v5, p3, p3}, Landroid/widget/TableLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/TableRow;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 31
    :cond_3
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->d:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4c2

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->d:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->d:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->b:Lglj;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lglj;->b(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0880

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleViewV2;->a:Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;

    return-void
.end method
