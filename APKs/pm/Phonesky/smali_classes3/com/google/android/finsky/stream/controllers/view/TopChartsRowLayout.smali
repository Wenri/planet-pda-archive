.class public Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;
.super Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f07032c

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->e:I

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->d:I

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->c:I

    goto :goto_0

    :cond_0
    const p1, 0x7f070352

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->d:I

    .line 5
    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->c:I

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->e:I

    .line 3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->setContentHorizontalPadding(I)V

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->c:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lqpt;->a(IZ)V

    invoke-virtual {p0, v1, v1}, Lqpt;->a(IZ)V

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->d:I

    invoke-virtual {p0, p1}, Lqpt;->setBottomPadding(I)V

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsRowLayout;->e:I

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->setDividerSize(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/stream/base/view/OutlinedGridBucketRowLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    return-void
.end method
