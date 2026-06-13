.class public Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private final b:Laics;

.field private c:Lcim;

.field private d:F

.field private e:Landroid/view/View;

.field private f:Lcom/google/android/play/layout/PlayTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x207

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->b:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lizr;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->c:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lnug;Landroid/view/View$OnClickListener;Lcim;)V
    .locals 0

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->c:Lcim;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lnug;->d:[B

    .line 3
    iget-object p3, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->b:Laics;

    .line 4
    invoke-static {p3, p2}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->c:Lcim;

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lcim;->a(Lcim;)V

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lnug;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p1, Lnug;->b:F

    iput p2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->d:F

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p1, p1, Lnug;->c:Lahqi;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lizr;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->e:Landroid/view/View;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->b:Laics;

    return-object v0
.end method

.method public getThumbnailAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->d:F

    return v0
.end method

.method public getThumbnailHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    return v0
.end method

.method public getThumbnailWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->getWidth()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0596

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->e:Landroid/view/View;

    const v0, 0x7f0b0a26

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getPaddingBottom()I

    move-result p5

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v4

    .line 5
    invoke-static {v2}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v5

    add-int/2addr v5, p2

    .line 6
    invoke-static {v0, v3, p1, v5}, Lacus;->a(IIZI)I

    move-result v5

    .line 7
    iget-object v6, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, p4

    add-int/2addr v3, v5

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p4

    add-int/2addr v2, v4

    invoke-virtual {v6, v5, v7, v3, v2}, Landroid/widget/ImageView;->layout(IIII)V

    .line 8
    iget-object v2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v4, p4

    .line 9
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v3

    invoke-static {v2}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v3

    iget-object v5, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v2, p2

    invoke-static {v0, v3, p1, v2}, Lacus;->a(IIZI)I

    move-result v2

    iget-object v6, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr v3, v2

    add-int/2addr v5, v4

    invoke-virtual {v6, v2, v4, v3, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 10
    iget-object v2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, p4

    sub-int/2addr v1, p5

    iget-object p5, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->e:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v1, p5

    .line 11
    div-int/lit8 v1, v1, 0x2

    add-int/2addr p4, v1

    sub-int p5, v0, p2

    sub-int/2addr p5, p3

    sub-int/2addr p5, v2

    .line 12
    div-int/lit8 p5, p5, 0x2

    add-int/2addr p2, p5

    .line 13
    invoke-static {v0, v2, p1, p2}, Lacus;->a(IIZI)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->e:Landroid/view/View;

    add-int/2addr v2, p1

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p4

    .line 15
    invoke-virtual {p2, p1, p4, v2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->getPaddingBottom()I

    move-result v2

    sub-int p2, p1, p2

    sub-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v3, p2, v3

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v5, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v5, v3, v3}, Landroid/widget/ImageView;->measure(II)V

    .line 4
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v7, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    sub-int/2addr p2, v5

    sub-int/2addr p2, v6

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v7, p2, v4}, Landroid/widget/TextView;->measure(II)V

    .line 7
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    .line 8
    invoke-virtual {v5}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->f:Lcom/google/android/play/layout/PlayTextView;

    .line 9
    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v7

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 10
    iget-object v8, p0, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->e:Landroid/view/View;

    invoke-virtual {v8, v4, v4}, Landroid/view/View;->measure(II)V

    add-int/2addr p2, v5

    add-int/2addr p2, v0

    add-int/2addr p2, v6

    add-int/2addr p2, v7

    add-int/2addr p2, v3

    add-int/2addr v1, p2

    add-int/2addr v1, v2

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->setMeasuredDimension(II)V

    return-void
.end method
