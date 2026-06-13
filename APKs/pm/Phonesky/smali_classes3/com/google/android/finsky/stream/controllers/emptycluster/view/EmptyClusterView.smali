.class public Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lqvk;


# instance fields
.field public a:Ljbo;

.field private b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Landroid/widget/TextView;

.field private e:Lcim;

.field private f:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->e:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqvm;Lcim;)V
    .locals 6

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->e:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->f:Laics;

    iget-object v0, p1, Lqvm;->e:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    new-instance p2, Liyj;

    invoke-direct {p2}, Liyj;-><init>()V

    iget-object v0, p1, Lqvm;->c:Ljava/lang/String;

    iput-object v0, p2, Liyj;->a:Ljava/lang/String;

    iget-object v0, p1, Lqvm;->d:Ljava/lang/String;

    iput-object v0, p2, Liyj;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->l:Liyi;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getContext()Landroid/content/Context;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_0

    iget-object v2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/finsky/frameworkviews/CircularImageView;->setBackgroundPaintColor(I)V

    iget-object v2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->h:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->h:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v3, v2}, Lcom/google/android/finsky/frameworkviews/CircularImageView;->setBackgroundPaintColor(I)V

    iget-object v2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->g:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->g:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06002d

    invoke-static {v2, v4}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->d:Landroid/widget/TextView;

    iget-object v2, p2, Liyj;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Liyj;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    iget-object p2, p2, Liyj;->b:Ljava/lang/String;

    invoke-static {p2}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object p2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget p2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->i:I

    iget v1, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->j:I

    iget v2, v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->k:I

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingBottom()I

    move-result v4

    invoke-static {v0, v1, p2, v2, v4}, Lsn;->a(Landroid/view/View;IIII)V

    iget-object p2, p1, Lqvm;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    invoke-static {p2}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 5
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    :goto_3
    iget-object p1, p1, Lqvm;->b:Lahqi;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->a:Ljbo;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p1, Lahqi;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lahqi;->e:Z

    invoke-virtual {p2, v0, v1, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    .line 4
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v5}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->f:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lqvl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvl;

    invoke-interface {v0, p0}, Lqvl;->a(Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e8

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    const v0, 0x7f0b0340

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0349

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    const/16 v0, 0x1a0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->f:Laics;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    invoke-virtual {p3}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getVisibility()I

    move-result p3

    const/4 p4, 0x0

    const/16 p5, 0x8

    if-eq p3, p5, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    invoke-virtual {p3}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p3, p4, p2, p1, v0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    invoke-virtual {p3}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    if-eq p3, p5, :cond_1

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p5

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p5}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p5, p4, p2, p1, v0}, Landroid/widget/ImageView;->layout(IIII)V

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p4

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p4, p3

    add-int/2addr p2, p4

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    add-int/2addr p3, p1

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p4, p1, p2, p3, p5}, Landroid/widget/TextView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->b:Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;

    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v5, p1, v3}, Landroid/widget/ImageView;->measure(II)V

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    add-int/2addr p1, v3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v1

    add-int/2addr v0, p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    div-int/lit8 v1, p2, 0x2

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->measure(II)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v0, p1

    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/google/android/finsky/stream/controllers/emptycluster/view/EmptyClusterView;->setMeasuredDimension(II)V

    return-void
.end method
