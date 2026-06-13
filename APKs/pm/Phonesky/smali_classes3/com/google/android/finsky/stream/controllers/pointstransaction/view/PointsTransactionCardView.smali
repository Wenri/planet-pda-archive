.class public Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lris;


# instance fields
.field private final b:Laics;

.field private c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private d:Landroid/widget/TextView;

.field private e:[Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x22d

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x22d

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->b:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->g:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lriu;Lcim;)V
    .locals 5

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->g:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->b:Laics;

    iget-object v0, p1, Lriu;->f:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lriu;->b:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget v0, p1, Lriu;->a:I

    .line 4
    invoke-virtual {p2}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->getAspectRatio()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljca;->a(I)F

    move-result v1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lriu;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->e:[Landroid/widget/TextView;

    array-length p2, p2

    .line 8
    iget-object v0, p1, Lriu;->d:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    .line 9
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->e:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    iget-object v4, p1, Lriu;->d:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->e:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/16 v2, 0x8

    if-ge v0, p2, :cond_3

    .line 10
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->e:[Landroid/widget/TextView;

    aget-object v3, v3, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 11
    :cond_3
    iget-object p2, p1, Lriu;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lriu;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->f:Landroid/widget/TextView;

    iget v1, p1, Lriu;->h:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_3

    .line 16
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06037f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_3

    .line 17
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    .line 18
    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    .line 13
    :goto_3
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 21
    :cond_6
    throw v0

    .line 19
    :cond_7
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :goto_4
    iget-object p2, p1, Lriu;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p1, p1, Lriu;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 15
    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0a26

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->d:Landroid/widget/TextView;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/widget/TextView;

    const v1, 0x7f0b09b4

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0b09b5

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f0b09b6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->e:[Landroid/widget/TextView;

    const v0, 0x7f0b0778

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/pointstransaction/view/PointsTransactionCardView;->f:Landroid/widget/TextView;

    return-void
.end method
