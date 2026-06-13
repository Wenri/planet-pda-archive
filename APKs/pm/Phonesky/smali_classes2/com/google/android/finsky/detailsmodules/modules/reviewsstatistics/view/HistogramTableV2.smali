.class public Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;
.super Landroid/widget/TableLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getBaseline()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TableLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a01

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramTableV2;->a:I

    return-void
.end method
