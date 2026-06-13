.class public Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgqs;
.implements Liye;
.implements Liys;
.implements Liyt;
.implements Lizi;
.implements Lizj;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Lcim;

.field private c:Laics;

.field private d:Lgqr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgqt;Lcim;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->d:Lgqr;

    if-nez v0, :cond_0

    new-instance v0, Lgqr;

    invoke-direct {v0}, Lgqr;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->d:Lgqr;

    .line 3
    :cond_0
    iget-object p1, p1, Lgqt;->a:[Lafzb;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->d:Lgqr;

    .line 4
    iget-wide v4, v2, Lafzb;->d:D

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double v6, v6, v4

    double-to-int v6, v6

    .line 5
    iput v6, v3, Lgqr;->a:I

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double v4, v4, v6

    double-to-float v4, v4

    .line 6
    iput v4, v3, Lgqr;->b:F

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e0597

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeatureView;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->d:Lgqr;

    .line 8
    iget-object v2, v2, Lafzb;->b:Ljava/lang/String;

    .line 9
    iput-object v2, v4, Lgqr;->c:Ljava/lang/String;

    .line 10
    iget-object v2, v3, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeatureView;->a:Lcom/google/android/play/layout/StarRatingBar;

    iget v5, v4, Lgqr;->b:F

    invoke-virtual {v2, v5}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object v2, v3, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeatureView;->b:Landroid/widget/ProgressBar;

    iget v5, v4, Lgqr;->a:I

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v3, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeatureView;->c:Landroid/widget/TextView;

    iget-object v4, v4, Lgqr;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->b:Lcim;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->c:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x17d6

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->c:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->c:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b03d2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/vettedgamefeatures/view/VettedGameFeaturesModuleView;->a:Landroid/widget/LinearLayout;

    return-void
.end method
