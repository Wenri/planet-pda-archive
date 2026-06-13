.class public Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lizc;
.implements Ljab;
.implements Lnut;


# instance fields
.field public a:Ljbl;

.field public b:Ljdj;

.field public c:Ljcc;

.field public final d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Luia;

.field public i:Lqxk;

.field public j:Lcim;

.field private final k:I

.field private final l:I

.field private final m:I

.field private n:I

.field private o:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lazg;->C:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 4
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->d:I

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->k:I

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->l:I

    const/4 p2, 0x3

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 11
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " doesn\'t have required attribute finsky:rowCount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private final a(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getChildCount()I

    move-result v0

    :goto_0
    if-le v0, p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->removeViewAt(I)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuk;

    move-object v3, v1

    check-cast v3, Lacsg;

    invoke-interface {v2, v3}, Lnuk;->a(Lacsg;)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->h:Luia;

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->f:I

    invoke-interface {v2, v3, v1}, Luia;->a(ILandroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->g:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v0, p1, :cond_4

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->i:Lqxk;

    invoke-interface {p1}, Lqxk;->c()V

    goto :goto_3

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->h:Luia;

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->f:I

    invoke-interface {v1, v2}, Luia;->a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->o:Landroid/view/LayoutInflater;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->o:Landroid/view/LayoutInflater;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->o:Landroid/view/LayoutInflater;

    .line 11
    iget v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->f:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 7
    :goto_2
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuk;

    move-object v3, v1

    check-cast v3, Lacsg;

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->j:Lcim;

    const/4 v5, -0x1

    invoke-interface {v2, v3, v4, p0, v5}, Lnuk;->a(Lacsg;Lcim;Lnut;I)V

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->a(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->g:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->h:Luia;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->i:Lqxk;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->j:Lcim;

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 8

    .line 13
    const/16 v0, 0x21

    if-eq p3, v0, :cond_1

    const/16 v0, 0x82

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 14
    invoke-static {p0, p1}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0, p2}, Ljeh;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    .line 15
    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->c:Ljcc;

    .line 16
    iget p3, p3, Ljcc;->a:I

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->b:Ljdj;

    invoke-virtual {v0, p2}, Ljdj;->b(Landroid/view/View;)I

    move-result p2

    .line 18
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const v4, 0x7fffffff

    :goto_2
    if-ge v2, v0, :cond_8

    .line 19
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 20
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->b:Ljdj;

    invoke-virtual {v6, v5}, Ljdj;->a(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v6, p3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->b:Ljdj;

    invoke-virtual {v7, v5}, Ljdj;->b(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v7, p2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v6, v4, :cond_4

    goto :goto_4

    :cond_4
    if-eq v6, v4, :cond_5

    goto :goto_3

    :cond_5
    if-le v7, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v1, v5

    move v4, v6

    move v3, v7

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    return-object p1
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->i:Lqxk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqxk;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lqxn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxn;

    invoke-interface {v0, p0}, Lqxn;->a(Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->a:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 4
    invoke-static {v0}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->n:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingBottom()I

    move-result p5

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->k:I

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->l:I

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->d:I

    add-int/lit8 v3, v2, -0x1

    sub-int/2addr p3, p4

    sub-int/2addr p3, p5

    sub-int/2addr p3, v0

    sub-int/2addr p3, v1

    add-int/2addr v3, v3

    iget p4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->m:I

    mul-int v3, v3, p4

    sub-int/2addr p3, v3

    .line 4
    div-int/2addr p3, v2

    .line 5
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p4

    const/4 p5, 0x0

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getChildCount()I

    move-result v0

    :goto_1
    if-ge p5, v0, :cond_1

    .line 6
    invoke-virtual {p0, p5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 7
    iget v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->e:I

    rem-int v3, p5, v2

    div-int v4, p5, v2

    mul-int v3, v3, p2

    .line 8
    div-int/2addr v3, v2

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v3, p1

    .line 10
    invoke-static {v2, v5, p4, v3}, Lacus;->a(IIZI)I

    move-result v2

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingBottom()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->l:I

    iget v8, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->d:I

    iget v9, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->m:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v7

    sub-int/2addr v8, v4

    add-int/lit8 v8, v8, -0x1

    add-int/2addr v9, v9

    add-int/2addr v9, p3

    mul-int v8, v8, v9

    sub-int/2addr v5, v8

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int v4, v5, v4

    add-int/2addr v3, v2

    .line 14
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->n:I

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p2, v1}, Ltmf;->a(IIF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->e:I

    .line 3
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->d:I

    mul-int v0, v0, v1

    invoke-direct {p0, v0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->a(I)V

    .line 4
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->e:I

    div-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 7
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, p2, v5}, Landroid/view/View;->measure(II)V

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->d:I

    .line 10
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->getPaddingBottom()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->k:I

    iget v4, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->d:I

    add-int/lit8 v4, v4, -0x1

    mul-int v3, v3, p2

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v4, v4

    iget p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->m:I

    mul-int v4, v4, p2

    add-int/2addr v3, v4

    iget p2, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->l:I

    add-int/2addr v3, p2

    .line 11
    invoke-virtual {p0, p1, v3}, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->c:Ljcc;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/gridpack/view/FlatGridPackClusterContentView;->b:Ljdj;

    invoke-virtual {v0, p2}, Ljdj;->a(Landroid/view/View;)I

    move-result p2

    .line 3
    iput p2, p1, Ljcc;->a:I

    :cond_0
    return-void
.end method
