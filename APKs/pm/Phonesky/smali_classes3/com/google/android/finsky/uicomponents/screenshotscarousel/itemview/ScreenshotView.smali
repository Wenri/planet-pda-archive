.class Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;
.super Lcom/google/android/play/image/FifeImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lsvk;


# instance fields
.field private a:Lsvj;

.field private b:Lchk;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->a:Lsvj;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->b:Lchk;

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->b:Lchk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lchk;->b:Lcim;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lahqi;ILjava/lang/String;Lsvj;Lcim;Ljbo;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lahqi;->d:Ljava/lang/String;

    .line 3
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 4
    invoke-virtual {p6, p0, v0, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 5
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    iput p2, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->c:I

    iput-object p4, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->a:Lsvj;

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->b:Lchk;

    if-nez p1, :cond_0

    new-instance p1, Lchk;

    const/16 p2, 0xb7b

    invoke-direct {p1, p2, p5}, Lchk;-><init>(ILcim;)V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->b:Lchk;

    .line 7
    :cond_0
    invoke-virtual {p0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->b:Lchk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lchk;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->b:Lchk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lchk;->a:Laics;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->a:Lsvj;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->c:I

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ScreenshotView;->b:Lchk;

    invoke-interface {p1, v0, v1}, Lsvj;->a(ILchk;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->d()V

    return-void
.end method
