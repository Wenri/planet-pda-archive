.class public final Lcom/google/android/finsky/frameworkviews/PlayRatingBar;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcim;
.implements Ljaa;


# instance fields
.field private a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

.field private b:Lizz;

.field private c:I

.field private d:I

.field private e:Laics;

.field private f:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a(Z)V

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v2, v2, v1

    iget v3, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->c:I

    if-ge v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->f:Lcim;

    return-object v0
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 4

    .line 2
    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->getIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length v2, p2

    if-ge p1, v2, :cond_3

    aget-object p2, p2, p1

    iget v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->c:I

    if-ge p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p2, v2}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 4
    :goto_2
    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length v3, v2

    if-ge p2, v3, :cond_3

    aget-object v2, v2, p2

    if-gt p2, p1, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lizy;Lcim;Lizz;)V
    .locals 6

    .line 6
    iput-object p3, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->b:Lizz;

    iput-object p2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->f:Lcim;

    .line 7
    iget-object v0, p1, Lizy;->b:Lafgu;

    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v3, v3, v2

    iget v4, p1, Lizy;->c:I

    .line 9
    iput v2, v3, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->f:I

    const v5, 0x7f120003

    .line 10
    iput v5, v3, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a:I

    const v5, 0x7f120002

    iput v5, v3, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b:I

    const v5, 0x7f08012f

    iput v5, v3, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->c:I

    .line 11
    iput v4, v3, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->d:I

    iput v0, v3, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->e:I

    .line 12
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a()V

    .line 13
    invoke-virtual {v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 14
    iput-object p0, v3, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->g:Ljaa;

    .line 15
    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget v4, p1, Lizy;->a:I

    if-ge v2, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    iget p1, p1, Lizy;->a:I

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->c:I

    .line 18
    invoke-interface {p3, p2, p0}, Lizz;->a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->e:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xba7

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->e:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->e:Laics;

    return-object v0
.end method

.method public final getRating()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->c:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->getIndex()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-gt v1, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v4}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p1, v4

    .line 3
    iput p1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->c:I

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->b:Lizz;

    invoke-interface {v0, p0, p1}, Lizz;->a(Lcom/google/android/finsky/frameworkviews/PlayRatingBar;I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    .line 3
    iput-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const v2, 0x7f0b0977

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v1, v1, v3

    const v2, 0x7f130549

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const v2, 0x7f0b0978

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v1, v1, v3

    const v2, 0x7f130865

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const v2, 0x7f0b0979

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v1, v1, v3

    const v2, 0x7f13084a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const v2, 0x7f0b097a

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v1, v1, v3

    const v2, 0x7f13030d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const v2, 0x7f0b097b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v1, v1, v3

    const v2, 0x7f1302f0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->getIndex()I

    move-result p1

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object p2, p2, p1

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object p1, p2, p1

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b(Z)V

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length v2, v1

    if-ge p2, v2, :cond_3

    if-gt p2, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 7
    :goto_1
    aget-object v1, v1, p2

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a(Z)V

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v1, v1, p2

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    .line 2
    :cond_4
    :goto_3
    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length p3, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p4

    const/4 p5, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge p5, p3, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v1, v1, p5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {p4, v2, p1, v0}, Lacus;->a(IIZI)I

    move-result v4

    add-int v5, v4, v2

    invoke-virtual {v1, v4, p2, v5, v3}, Landroid/view/View;->layout(IIII)V

    add-int/2addr v0, v2

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p2, v0, v0}, Landroid/widget/ImageView;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p2

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->d:I

    add-int/2addr v1, v1

    add-int/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length v3, v3

    move v4, p1

    :goto_0
    if-ge v0, v3, :cond_0

    sub-int v5, v3, v0

    .line 4
    div-int v5, v4, v5

    iget-object v6, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    aget-object v6, v6, v0

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, v2}, Landroid/widget/ImageView;->measure(II)V

    sub-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a:[Lcom/google/android/finsky/frameworkviews/PlayRatingStar;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setRating(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->c:I

    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a()V

    return-void
.end method

.method public final setVerticalPadding(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method
