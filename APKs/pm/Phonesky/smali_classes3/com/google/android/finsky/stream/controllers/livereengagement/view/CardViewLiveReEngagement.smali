.class public Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lrco;


# instance fields
.field private final a:Laics;

.field private b:Lcim;

.field private c:Lrcm;

.field private d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

.field private e:Lcom/google/android/play/layout/PlayTextView;

.field private f:Lnui;

.field private g:F

.field private h:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private i:Lcom/google/android/play/layout/PlayTextView;

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x223

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->a:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 5
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->f:Lnui;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnui;->a()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->b:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->c:Lrcm;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrcn;Landroid/view/View$OnClickListener;Lcim;Lrcm;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->c:Lrcm;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->b:Lcim;

    iget-object p2, p1, Lrcn;->f:Lnva;

    if-nez p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 12
    iget-object p3, p3, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 13
    iget-object p4, p2, Lnva;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    iget-boolean p2, p2, Lnva;->a:Z

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->setTransitionGroup(Z)V

    .line 3
    :goto_0
    iget-object p2, p1, Lrcn;->g:[B

    .line 4
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->a:Laics;

    .line 5
    invoke-static {p3, p2}, Lchb;->a(Laics;[B)Laics;

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->b:Lcim;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lcim;->a(Lcim;)V

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->i:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lrcn;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lrcn;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget p2, p1, Lrcn;->c:F

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->g:F

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 8
    iget-object p2, p2, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 9
    check-cast p2, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lrcn;->d:Lahqi;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p1, Lrcn;->e:Lnui;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->f:Lnui;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->f:Lnui;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-interface {p2, p3, p0}, Lnui;->a(Lbqw;Lcim;)V

    iget p2, p1, Lrcn;->h:I

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->j:I

    .line 10
    iget-boolean p1, p1, Lrcn;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->a:Laics;

    return-object v0
.end method

.method public final c()[Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v1, v1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0a4b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v0, 0x7f0b0584

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0a29

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->i:Lcom/google/android/play/layout/PlayTextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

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
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->getMeasuredWidth()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->getPaddingTop()I

    move-result p3

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p4

    .line 4
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    iget v2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, v2

    .line 5
    invoke-static {p5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v2, p4

    .line 6
    invoke-static {p2, v0, p1, v2}, Lacus;->a(IIZI)I

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    add-int v4, v2, v0

    add-int/2addr v1, p3

    invoke-virtual {v3, v2, p3, v4, v1}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    .line 8
    iget v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, p5

    add-int/2addr v0, p4

    .line 9
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p3

    .line 10
    invoke-static {p2, p4, p1, v0}, Lacus;->a(IIZI)I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr p4, v1

    invoke-virtual {v2, v1, p3, p4, p5}, Landroid/widget/TextView;->layout(IIII)V

    .line 12
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p5

    .line 13
    invoke-static {p2, p3, p1, v0}, Lacus;->a(IIZI)I

    move-result v1

    .line 14
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->i:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr p3, v1

    invoke-virtual {v2, v1, p5, p3, p4}, Landroid/widget/TextView;->layout(IIII)V

    .line 15
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p3

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p5

    .line 16
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {v1}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->getXStartOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 17
    invoke-static {p2, p3, p1, v0}, Lacus;->a(IIZI)I

    move-result p1

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    add-int/2addr p3, p1

    add-int/2addr p3, v1

    add-int/2addr p5, p4

    invoke-virtual {p2, p1, p4, p3, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->c:Lrcm;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->j:I

    invoke-interface {p1, p0, v0}, Lrcm;->a(Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->getAspectRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->g:F

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->getPaddingBottom()I

    move-result v4

    .line 6
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v7, v6

    mul-float v7, v7, v0

    float-to-int v0, v7

    .line 7
    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 8
    invoke-virtual {v7, v9, v10}, Landroid/widget/FrameLayout;->measure(II)V

    .line 9
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr v2, v7

    add-int/2addr v2, v6

    add-int/2addr v2, v9

    sub-int v2, p1, v2

    sub-int/2addr v2, v3

    const/high16 v3, -0x80000000

    .line 11
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 12
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->i:Lcom/google/android/play/layout/PlayTextView;

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->measure(II)V

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->measure(II)V

    .line 13
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {v3}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->getXStartOffset()I

    move-result v3

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    add-int/2addr v2, v3

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 14
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->measure(II)V

    .line 15
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->d:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v6

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v7

    add-int/2addr v2, v3

    add-int/2addr v2, v6

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v3

    .line 16
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    .line 17
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->setMeasuredDimension(II)V

    return-void
.end method
