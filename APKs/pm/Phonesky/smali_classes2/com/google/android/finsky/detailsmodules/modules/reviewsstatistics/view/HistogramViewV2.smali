.class public Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/play/layout/StarRatingBar;

.field public d:Landroid/widget/TextView;

.field public e:Ljava/text/NumberFormat;

.field private f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->e:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0809

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0b048c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->a:Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;

    const v0, 0x7f0b00e3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->f:Landroid/widget/LinearLayout;

    const v1, 0x7f0b09e8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->c:Lcom/google/android/play/layout/StarRatingBar;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->f:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0676

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramViewV2;->d:Landroid/widget/TextView;

    return-void
.end method
