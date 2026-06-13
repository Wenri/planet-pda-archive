.class public final Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljbh;

.field public b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Liyi;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private final o:I

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lazg;->aI:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lazg;->aK:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->p:I

    sget p2, Lazg;->aJ:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->o:I

    const p2, 0x7f070850

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->g:I

    const p2, 0x7f07084f

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->h:I

    const p2, 0x7f070864

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    iget p1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->o:I

    invoke-static {p0, p1, v1, p1, v1}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->l:Liyi;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0, p0}, Lizd;->a(Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b01ec

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/CircularImageView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    const v0, 0x7f0b0548

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0549

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    const v0, 0x7f0b01ed

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    const v1, 0x7f0b0477

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    const v1, 0x7f0b0478

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b046a

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    const v1, 0x7f070858

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v4

    .line 7
    invoke-static {v2, v1, v3, v1, v4}, Lsn;->a(Landroid/view/View;IIII)V

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->a:Ljbh;

    invoke-virtual {v1}, Ljbh;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f07085d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    .line 9
    invoke-static {v2}, Lsn;->n(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    .line 10
    invoke-static {v4}, Lsn;->o(Landroid/view/View;)I

    move-result v4

    .line 11
    invoke-static {v2, v3, v1, v4, v1}, Lsn;->a(Landroid/view/View;IIII)V

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->d:Landroid/widget/TextView;

    const v2, 0x7f07085c

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    const v2, 0x7f07085a

    .line 16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    const v2, 0x7f070855

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 20
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 22
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->i:I

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->j:I

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->k:I

    .line 24
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lacsd;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lacsd;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingTop()I

    move-result p5

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingBottom()I

    move-result v0

    .line 3
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v4

    sub-int v5, p4, v4

    sub-int/2addr v5, p5

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    invoke-static {p3, v2, p1, v1}, Lacus;->a(IIZI)I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    add-int v8, v6, v2

    add-int/2addr v4, v5

    invoke-virtual {v7, v6, v5, v8, v4}, Landroid/widget/ImageView;->layout(IIII)V

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v1, v2

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {p3, p2, p1, v1}, Lacus;->a(IIZI)I

    move-result v4

    sub-int v5, p4, v2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    iget-object v6, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    add-int v7, v4, p2

    add-int/2addr v2, v5

    invoke-virtual {v6, v4, v5, v7, v2}, Landroid/view/View;->layout(IIII)V

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 7
    invoke-static {p3, v2, p1, v1}, Lacus;->a(IIZI)I

    move-result v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    add-int/2addr v2, v1

    sub-int v4, p4, v0

    invoke-virtual {p2, v1, p5, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p4, v1

    sub-int/2addr p4, p5

    sub-int/2addr p4, v0

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p5, p4

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lacus;->b(IIZI)I

    move-result p1

    iget-object p3, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    add-int/2addr p2, p1

    add-int/2addr v1, p5

    invoke-virtual {p3, p1, p5, p2, v1}, Landroid/widget/TextView;->layout(IIII)V

    :cond_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 4
    invoke-virtual {v4, v5, v6}, Landroid/widget/ImageView;->measure(II)V

    .line 5
    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->b:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    sub-int/2addr p2, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->m:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 10
    invoke-virtual {v0, p2, v3}, Landroid/view/View;->measure(II)V

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->n:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 12
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->p:I

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->a:Ljbh;

    invoke-virtual {v1}, Ljbh;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_3

    const v1, 0x7f070851

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_3
    const v1, 0x7f070852

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 14
    :cond_4
    :goto_2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ClusterHeaderViewDeprecated;->setMeasuredDimension(II)V

    return-void
.end method
