.class Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lsvl;
.implements Luwc;


# instance fields
.field private a:Luwb;

.field private b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;->a:Luwb;

    invoke-interface {v0}, Luwb;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljdn;->a(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Luwj;Luwd;Lcim;Lchz;)V
    .locals 7

    .line 3
    iget v0, p1, Luwj;->b:F

    iput v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;->b:F

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;->a:Luwb;

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Luwb;->a(Luwj;Luwc;Luwd;Lcim;Lchz;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    iget-object p1, p1, Luwj;->d:Ljava/lang/String;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const p1, 0x7f130145

    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0b33

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwb;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;->a:Luwb;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float v0, p1

    iget v1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;->b:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    .line 2
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-super {p0, v1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/VideoView;->setMeasuredDimension(II)V

    return-void
.end method
