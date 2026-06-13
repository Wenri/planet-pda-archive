.class public Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Lglb;
.implements Liye;
.implements Liyt;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/HistogramView;

.field private b:Lcom/google/android/finsky/playcard/Tooltip;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/LinearLayout;

.field private e:Lglc;

.field private f:Lcim;

.field private g:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->e:Lglc;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgla;Lcim;Lglc;Lnsy;)V
    .locals 1

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->f:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->e:Lglc;

    if-nez p4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->b:Lcom/google/android/finsky/playcard/Tooltip;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->c:Landroid/widget/ImageView;

    .line 8
    iput-object p3, p2, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    const/4 p3, 0x4

    .line 9
    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->b:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f130411

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/playcard/Tooltip;->setTooltipText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->b:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {p2}, Lcom/google/android/finsky/playcard/Tooltip;->a()V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->b:Lcom/google/android/finsky/playcard/Tooltip;

    .line 10
    iput-object p4, p2, Lcom/google/android/finsky/playcard/Tooltip;->b:Lnsy;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/finsky/playcard/Tooltip;->b()V

    .line 3
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p1, Lgla;->b:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->d:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->d:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->a:Lcom/google/android/finsky/frameworkviews/HistogramView;

    iget-object p1, p1, Lgla;->a:Lizg;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/frameworkviews/HistogramView;->a(Lizg;)V

    .line 5
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->g:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4c2

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->g:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->g:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->e:Lglc;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->d:Landroid/widget/LinearLayout;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lglc;->a()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p0}, Lglc;->a(Lcim;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0880

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/HistogramView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->a:Lcom/google/android/finsky/frameworkviews/HistogramView;

    const v0, 0x7f0b0a7e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcard/Tooltip;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->b:Lcom/google/android/finsky/playcard/Tooltip;

    const v0, 0x7f0b04c3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b0861

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/ReviewsStatisticsModuleView;->d:Landroid/widget/LinearLayout;

    return-void
.end method
