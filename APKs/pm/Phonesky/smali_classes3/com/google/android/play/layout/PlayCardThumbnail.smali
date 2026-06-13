.class public Lcom/google/android/play/layout/PlayCardThumbnail;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field public c:Landroid/widget/ImageView;

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lacib;->W:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lacib;->Y:I

    const v0, 0x7f0b056b

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->a:I

    sget p2, Lacib;->X:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->g:I

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->b:I

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->d:I

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->e:I

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lafgu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;Z)V

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 3

    .line 2
    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->g:I

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move v0, p1

    move v1, p2

    move p2, v0

    goto :goto_1

    .line 6
    :cond_1
    iget p1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->b:I

    iget p2, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->d:I

    iget v0, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->e:I

    iget v1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->f:I

    .line 3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingLeft()I

    move-result v2

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingTop()I

    move-result v2

    if-ne p2, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingRight()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingBottom()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 4
    :cond_2
    invoke-static {p0, p1, p2, v0, v1}, Lsn;->a(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final getAppThumbnailPadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->g:I

    return v0
.end method

.method public getBaseline()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    iget v0, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    return-void
.end method
