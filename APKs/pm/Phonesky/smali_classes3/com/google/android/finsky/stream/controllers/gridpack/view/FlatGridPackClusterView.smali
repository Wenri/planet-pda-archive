.class public Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lizc;
.implements Lqps;
.implements Lqxk;
.implements Lqxm;


# instance fields
.field public a:Ljdj;

.field private b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

.field private c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

.field private d:Lqpp;

.field private e:Z

.field private f:Lqxo;

.field private g:Lcim;

.field private h:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->f:Lqxo;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->g:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->g:Lcim;

    return-object v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    const/16 v0, 0x11

    if-eq p3, v0, :cond_1

    const/16 v0, 0x42

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    invoke-static {p0, p1}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 2
    invoke-static {p0, p1}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0, p2}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    .line 3
    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->a:Ljdj;

    invoke-virtual {p3, p2}, Ljdj;->a(Landroid/view/View;)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->a:Ljdj;

    invoke-virtual {v2, p2, v0}, Ljdj;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    goto :goto_4

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    if-nez v0, :cond_5

    goto :goto_4

    .line 7
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getChildCount()I

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_9

    .line 8
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 9
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->a:Ljdj;

    invoke-virtual {v5, v4}, Ljdj;->a(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v5, p3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->a:Ljdj;

    invoke-virtual {v6, p2, v4}, Ljdj;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    if-lt v5, v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v4

    move v2, v5

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    return-object v1

    :cond_a
    return-object p1
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->f:Lqxo;

    invoke-interface {v0, p1, p2}, Lqxo;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lqxl;Ljava/util/List;Luia;Lcim;Lqxo;)V
    .locals 1

    .line 17
    iput-object p5, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->f:Lqxo;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->g:Lcim;

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->h:Laics;

    if-nez p4, :cond_0

    const/16 p4, 0x1e5

    .line 18
    invoke-static {p4}, Lchb;->a(I)Laics;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->h:Laics;

    .line 19
    :cond_0
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->h:Laics;

    iget-object p5, p1, Lqxl;->i:[B

    invoke-static {p4, p5}, Lchb;->a(Laics;[B)Laics;

    .line 20
    iget-boolean p4, p1, Lqxl;->j:Z

    iput-boolean p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->e:Z

    .line 21
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->d:Lqpp;

    if-nez p4, :cond_1

    new-instance p4, Lqpp;

    invoke-direct {p4}, Lqpp;-><init>()V

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->d:Lqpp;

    .line 22
    :cond_1
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->d:Lqpp;

    iget-object p5, p1, Lqxl;->b:Lafgu;

    iput-object p5, p4, Lqpp;->a:Lafgu;

    iget-object p5, p1, Lqxl;->c:Ljava/lang/String;

    iput-object p5, p4, Lqpp;->b:Ljava/lang/String;

    iget-object p5, p1, Lqxl;->d:Ljava/lang/String;

    iput-object p5, p4, Lqpp;->c:Ljava/lang/String;

    iget-object p5, p1, Lqxl;->e:Ljava/lang/String;

    iput-object p5, p4, Lqpp;->d:Ljava/lang/String;

    iget-object p5, p1, Lqxl;->f:Lahqi;

    iput-object p5, p4, Lqpp;->e:Lahqi;

    iget-object p5, p1, Lqxl;->g:Ljava/lang/CharSequence;

    iput-object p5, p4, Lqpp;->f:Ljava/lang/CharSequence;

    const/4 p5, 0x1

    iput-boolean p5, p4, Lqpp;->g:Z

    .line 23
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setTextShade(I)V

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->d:Lqpp;

    invoke-virtual {p4, v0, p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p4, p5}, Lacsd;->setVisibility(I)V

    .line 24
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    iget p1, p1, Lqxl;->a:I

    .line 25
    iput p1, p4, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->f:I

    iput-object p2, p4, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->g:Ljava/util/List;

    iput-object p3, p4, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->h:Luia;

    iput-object p0, p4, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->i:Lqxk;

    iput-object p0, p4, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->j:Lcim;

    .line 26
    invoke-virtual {p4}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-virtual {p4}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->invalidate()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->h:Laics;

    return-object v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->f:Lqxo;

    invoke-interface {p1, p0}, Lqxo;->a(Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->f:Lqxo;

    invoke-interface {v0}, Lqxo;->g()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lqxn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxn;

    invoke-interface {v0, p0}, Lqxn;->a(Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01e8

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const v0, 0x7f0b01e7

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {p0, v1}, Ljeh;->a(Landroid/view/View;I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingRight()I

    move-result v3

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    .line 7
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingTop()I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingLeft()I

    move-result p3

    iget p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, p4

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p1

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    .line 3
    invoke-virtual {p4}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    .line 4
    invoke-virtual {p4, p3, p2, p5, v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->layout(IIII)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p2

    .line 6
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingLeft()I

    move-result p4

    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p4, p5

    add-int/2addr p1, p2

    iget p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    .line 7
    invoke-virtual {p2}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p4

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p1

    .line 8
    invoke-virtual {p2, p4, p1, p3, p5}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    .line 3
    iget v0, p2, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->e:I

    iget v1, p2, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->d:I

    mul-int v0, v0, v1

    iget-object p2, p2, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    if-lt v0, p2, :cond_1

    .line 4
    iget-boolean p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->e:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingTop()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->c:Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterView;->setMeasuredDimension(II)V

    return-void
.end method
