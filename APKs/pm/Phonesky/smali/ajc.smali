.class public abstract Lajc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lafy;

.field private final b:Laml;

.field private final c:Laml;

.field public e:Landroid/support/v7/widget/RecyclerView;

.field public final f:Lamj;

.field public final g:Lamj;

.field public h:Lajt;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lajf;

    invoke-direct {v0, p0}, Lajf;-><init>(Lajc;)V

    iput-object v0, p0, Lajc;->b:Laml;

    .line 3
    new-instance v0, Laje;

    invoke-direct {v0, p0}, Laje;-><init>(Lajc;)V

    iput-object v0, p0, Lajc;->c:Laml;

    .line 4
    new-instance v0, Lamj;

    iget-object v1, p0, Lajc;->b:Laml;

    invoke-direct {v0, v1}, Lamj;-><init>(Laml;)V

    iput-object v0, p0, Lajc;->f:Lamj;

    new-instance v0, Lamj;

    iget-object v1, p0, Lajc;->c:Laml;

    invoke-direct {v0, v1}, Lamj;-><init>(Laml;)V

    iput-object v0, p0, Lajc;->g:Lamj;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lajc;->i:Z

    .line 6
    iput-boolean v0, p0, Lajc;->j:Z

    .line 7
    iput-boolean v0, p0, Lajc;->k:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lajc;->l:Z

    .line 9
    iput-boolean v0, p0, Lajc;->m:Z

    return-void
.end method

.method public static a(III)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0

    .line 3
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static a(IIIIZ)I
    .locals 4

    .line 4
    sub-int/2addr p0, p2

    const/4 p2, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, -0x2

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-nez p4, :cond_2

    if-ltz p3, :cond_0

    goto :goto_1

    :cond_0
    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_4

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    move p2, p0

    goto :goto_2

    :cond_2
    if-gez p3, :cond_5

    if-ne p3, v1, :cond_4

    if-eq p1, v2, :cond_3

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_0

    :cond_3
    move p2, p0

    move v2, p1

    goto :goto_2

    :cond_4
    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p2, p3

    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    :goto_2
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lajg;
    .locals 2

    .line 13
    new-instance v0, Lajg;

    invoke-direct {v0}, Lajg;-><init>()V

    sget-object v1, Labh;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 14
    sget p1, Labh;->c:I

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lajg;->a:I

    .line 15
    sget p1, Labh;->k:I

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lajg;->b:I

    sget p1, Labh;->j:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lajg;->c:Z

    sget p1, Labh;->l:I

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lajg;->d:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method private final a(Lajm;ILandroid/view/View;)V
    .locals 2

    .line 16
    invoke-static {p3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v0

    invoke-virtual {v0}, Lajw;->b()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0}, Lajw;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lajw;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    iget-boolean v1, v1, Laix;->b:Z

    if-nez v1, :cond_0

    invoke-direct {p0, p2}, Lajc;->d(I)V

    invoke-virtual {p1, v0}, Lajm;->a(Lajw;)V

    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p2}, Lajc;->j(I)V

    invoke-virtual {p1, p3}, Lajm;->c(Landroid/view/View;)V

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    .line 20
    invoke-virtual {p1, v0}, Lamo;->c(Lajw;)V

    :cond_1
    return-void
.end method

.method private final a(Landroid/view/View;IZ)V
    .locals 6

    .line 21
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v0

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lajw;->m()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    iget-object p3, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {p3, v0}, Lamo;->c(Lajw;)V

    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object p3, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {p3, v0}, Lamo;->b(Lajw;)V

    .line 23
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lajj;

    invoke-virtual {v0}, Lajw;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lajw;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v3, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-ne v1, v3, :cond_7

    .line 29
    iget-object v1, p0, Lajc;->a:Lafy;

    invoke-virtual {v1, p1}, Lafy;->c(Landroid/view/View;)I

    move-result v1

    const/4 v3, -0x1

    if-ne p2, v3, :cond_3

    .line 30
    iget-object p2, p0, Lajc;->a:Lafy;

    invoke-virtual {p2}, Lafy;->a()I

    move-result p2

    :cond_3
    if-eq v1, v3, :cond_6

    if-eq v1, p2, :cond_a

    .line 33
    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 34
    invoke-virtual {p1, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 36
    invoke-direct {p1, v1}, Lajc;->j(I)V

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lajj;

    .line 38
    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v4

    invoke-virtual {v4}, Lajw;->m()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v5, v4}, Lamo;->b(Lajw;)V

    goto :goto_2

    .line 40
    :cond_4
    iget-object v5, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v5, v4}, Lamo;->c(Lajw;)V

    .line 39
    :goto_2
    iget-object p1, p1, Lajc;->a:Lafy;

    invoke-virtual {v4}, Lajw;->m()Z

    move-result v4

    invoke-virtual {p1, v3, p2, v1, v4}, Lafy;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    goto/16 :goto_5

    .line 35
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot move a child from non-existing index:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 31
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 42
    :cond_7
    iget-object v1, p0, Lajc;->a:Lafy;

    invoke-virtual {v1, p1, p2, v2}, Lafy;->a(Landroid/view/View;IZ)V

    const/4 p2, 0x1

    iput-boolean p2, p3, Lajj;->e:Z

    iget-object p2, p0, Lajc;->h:Lajt;

    if-eqz p2, :cond_a

    .line 43
    iget-boolean v1, p2, Lajt;->e:Z

    if-eqz v1, :cond_a

    .line 44
    invoke-static {p1}, Lajt;->a(Landroid/view/View;)I

    move-result v1

    .line 45
    iget v3, p2, Lajt;->a:I

    if-ne v1, v3, :cond_a

    .line 46
    iput-object p1, p2, Lajt;->f:Landroid/view/View;

    goto :goto_5

    .line 23
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lajw;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lajw;->f()V

    goto :goto_4

    .line 27
    :cond_9
    invoke-virtual {v0}, Lajw;->h()V

    .line 24
    :goto_4
    iget-object v1, p0, Lajc;->a:Lafy;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, p1, p2, v3, v2}, Lafy;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 25
    :cond_a
    :goto_5
    iget-boolean p1, p3, Lajj;->f:Z

    if-eqz p1, :cond_b

    .line 26
    iget-object p1, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p3, Lajj;->f:Z

    :cond_b
    return-void
.end method

.method public static b(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-object v0, v0, Lajj;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private static b(III)Z
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p0, p2, :cond_1

    return v1

    :cond_1
    :goto_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_2

    return v1

    :cond_2
    if-eq p1, p0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    if-ge p1, p0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method private final d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lajc;->a:Lafy;

    invoke-virtual {v0, p1}, Lafy;->a(I)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-object v0, v0, Lajj;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static g(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-object v0, v0, Lajj;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static h(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {p0}, Lajc;->n(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static i(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p0}, Lajc;->l(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static j(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {p0}, Lajc;->o(Landroid/view/View;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private final j(I)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    .line 3
    iget-object v0, p0, Lajc;->a:Lafy;

    invoke-virtual {v0, p1}, Lafy;->d(I)V

    return-void
.end method

.method public static k(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {p0}, Lajc;->m(Landroid/view/View;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static l(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lajj;

    iget-object p0, p0, Lajj;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method public static m(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lajj;

    iget-object p0, p0, Lajj;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method public static n(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lajj;

    iget-object p0, p0, Lajj;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public static o(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lajj;

    iget-object p0, p0, Lajj;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lsn;->s(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public a(ILajm;Laju;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lajm;Laju;)I
    .locals 0

    .line 49
    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p0}, Lajc;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {p1}, Laix;->d()I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;
    .locals 1

    .line 51
    new-instance v0, Lajj;

    invoke-direct {v0, p1, p2}, Lajj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup$LayoutParams;)Lajj;
    .locals 1

    .line 52
    instance-of v0, p1, Lajj;

    if-eqz v0, :cond_0

    new-instance v0, Lajj;

    check-cast p1, Lajj;

    invoke-direct {v0, p1}, Lajj;-><init>(Lajj;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lajj;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lajj;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 53
    :cond_1
    new-instance v0, Lajj;

    invoke-direct {v0, p1}, Lajj;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public a(I)Landroid/view/View;
    .locals 5

    .line 54
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 55
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v3}, Lajw;->c()I

    move-result v4

    if-ne v4, p1, :cond_2

    invoke-virtual {v3}, Lajw;->b()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    .line 57
    iget-boolean v4, v4, Laju;->g:Z

    if-nez v4, :cond_1

    .line 58
    invoke-virtual {v3}, Lajw;->m()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/view/View;ILajm;Laju;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

.method public a(IILaju;Lajh;)V
    .locals 0

    return-void
.end method

.method public a(ILajh;)V
    .locals 0

    return-void
.end method

.method public final a(ILajm;)V
    .locals 1

    .line 63
    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1}, Lajc;->d(I)V

    invoke-virtual {p2, v0}, Lajm;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Laix;)V
    .locals 0

    return-void
.end method

.method public final a(Lajm;)V
    .locals 2

    .line 65
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 66
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lajc;->a(Lajm;ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lajm;Laju;Landroid/view/View;Ltz;)V
    .locals 6

    .line 67
    invoke-virtual {p0}, Lajc;->l()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lajc;->f_(Landroid/view/View;)I

    move-result p1

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lajc;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3}, Lajc;->f_(Landroid/view/View;)I

    move-result p2

    move v2, p2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lua;->a(IIIIZZ)Lua;

    move-result-object p1

    .line 69
    invoke-virtual {p4, p1}, Ltz;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 72
    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p2, 0x0

    .line 74
    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 75
    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Laix;->d()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    :cond_1
    return-void
.end method

.method public final a(Lajt;)V
    .locals 3

    .line 78
    iget-object v0, p0, Lajc;->h:Lajt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_1

    .line 89
    iget-boolean v1, v0, Lajt;->e:Z

    if-eqz v1, :cond_1

    .line 90
    invoke-virtual {v0}, Lajt;->d()V

    .line 79
    :cond_1
    :goto_0
    iput-object p1, p0, Lajc;->h:Lajt;

    iget-object p1, p0, Lajc;->h:Lajt;

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    .line 80
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    invoke-virtual {v1}, Lajx;->b()V

    .line 81
    iget-boolean v1, p1, Lajt;->g:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An instance of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was started more than once. Each instance of"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is intended to only be used once. You should create a new instance for each use."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    .line 82
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_2
    iput-object v0, p1, Lajt;->b:Landroid/support/v7/widget/RecyclerView;

    iput-object p0, p1, Lajt;->c:Lajc;

    iget v0, p1, Lajt;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 84
    iget-object v1, p1, Lajt;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iput v0, v2, Laju;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lajt;->e:Z

    iput-boolean v0, p1, Lajt;->d:Z

    .line 85
    iget v2, p1, Lajt;->a:I

    .line 86
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v1, v2}, Lajc;->a(I)Landroid/view/View;

    move-result-object v1

    .line 87
    iput-object v1, p1, Lajt;->f:Landroid/view/View;

    invoke-virtual {p1}, Lajt;->a()V

    iget-object v1, p1, Lajt;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    invoke-virtual {v1}, Lajx;->a()V

    .line 88
    iput-boolean v0, p1, Lajt;->g:Z

    return-void

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid target position"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Laju;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/graphics/Rect;II)V
    .locals 5

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lajc;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lajc;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lajc;->getPaddingBottom()I

    move-result v4

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lajc;->z()I

    move-result v1

    invoke-static {p2, v0, v1}, Lajc;->a(III)I

    move-result p2

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    invoke-virtual {p0}, Lajc;->A()I

    move-result v0

    invoke-static {p3, p1, v0}, Lajc;->a(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lajc;->i(II)V

    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 96
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lajc;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method public final a(Landroid/view/View;IIII)V
    .locals 3

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-object v1, v0, Lajj;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v2

    iget v2, v0, Lajj;->leftMargin:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v2

    iget v2, v0, Lajj;->topMargin:I

    add-int/2addr p3, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v2

    iget v2, v0, Lajj;->rightMargin:I

    sub-int/2addr p4, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, v1

    iget v0, v0, Lajj;->bottomMargin:I

    sub-int/2addr p5, v0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final a(Landroid/view/View;Lajm;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lajc;->a:Lafy;

    invoke-virtual {v0, p1}, Lafy;->c(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, p2, v0, p1}, Lajc;->a(Lajm;ILandroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 100
    :cond_0
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ltz;)V
    .locals 2

    .line 101
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {v0}, Lajw;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajc;->a:Lafy;

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Lafy;->d(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {p0, v1, v0, p1, p2}, Lajc;->a(Lajm;Laju;Landroid/view/View;Ltz;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 103
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {p0, v1, v0, p1}, Lajc;->a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 104
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lajj;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 16

    .line 106
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 107
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v5

    .line 108
    iget v6, v0, Lajc;->r:I

    .line 109
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingRight()I

    move-result v7

    .line 110
    iget v8, v0, Lajc;->s:I

    .line 111
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v10

    iget v11, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollX()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v11

    iget v12, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollY()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int v4, v10, v4

    const/4 v13, 0x0

    .line 112
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v5, v11, v5

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v10, v12

    sub-int/2addr v6, v7

    sub-int/2addr v10, v6

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v11, v2

    sub-int/2addr v8, v9

    sub-int/2addr v11, v8

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 113
    invoke-virtual/range {p0 .. p0}, Lajc;->u()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    if-nez v14, :cond_2

    .line 114
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    move v14, v6

    goto :goto_0

    .line 131
    :cond_1
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_2
    :goto_0
    if-nez v15, :cond_3

    .line 115
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_3
    aput v14, v3, v13

    aput v15, v3, v8

    .line 116
    aget v2, v3, v13

    if-eqz p5, :cond_4

    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 118
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v5

    .line 119
    iget v6, v0, Lajc;->r:I

    .line 120
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingRight()I

    move-result v7

    .line 121
    iget v9, v0, Lajc;->s:I

    .line 122
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    iget-object v10, v0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v10, v10, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 123
    invoke-static {v3, v10}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 124
    iget v3, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v2

    sub-int/2addr v6, v7

    if-ge v3, v6, :cond_5

    iget v3, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v2

    if-le v3, v4, :cond_5

    iget v3, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v15

    if-ge v3, v9, :cond_5

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v15

    if-le v3, v5, :cond_5

    :cond_4
    if-nez v2, :cond_6

    if-eqz v15, :cond_5

    goto :goto_1

    :cond_5
    return v13

    :cond_6
    :goto_1
    if-nez p4, :cond_7

    .line 125
    invoke-virtual {v1, v2, v15}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    goto :goto_2

    .line 126
    :cond_7
    invoke-virtual {v1, v2, v15}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    :goto_2
    return v8
.end method

.method public a(Landroid/view/View;IILajj;)Z
    .locals 2

    .line 132
    iget-boolean v0, p0, Lajc;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p4, Lajj;->width:I

    invoke-static {v0, p2, v1}, Lajc;->b(III)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p4, Lajj;->height:I

    invoke-static {p1, p3, p2}, Lajc;->b(III)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 133
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public b(ILajm;Laju;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Lajm;Laju;)I
    .locals 0

    .line 4
    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lajc;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {p1}, Laix;->d()I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public b(Laju;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract b()Lajj;
.end method

.method public b(II)V
    .locals 0

    return-void
.end method

.method public final b(Lajm;)V
    .locals 6

    .line 8
    .line 9
    iget-object v0, p1, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_3

    .line 10
    iget-object v2, p1, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajw;

    iget-object v2, v2, Lajw;->c:Landroid/view/View;

    .line 11
    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v3

    invoke-virtual {v3}, Lajw;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3, v4}, Lajw;->a(Z)V

    invoke-virtual {v3}, Lajw;->n()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v5, v2, v4}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 13
    :cond_1
    iget-object v4, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Laiz;->endAnimation(Lajw;)V

    :cond_2
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v3, v4}, Lajw;->a(Z)V

    invoke-virtual {p1, v2}, Lajm;->b(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lajm;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    if-lez v0, :cond_5

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :cond_5
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 16
    if-eqz p1, :cond_0

    iput-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    iput-object v0, p0, Lajc;->a:Lafy;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iput v0, p0, Lajc;->r:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iput p1, p0, Lajc;->s:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lajc;->a:Lafy;

    const/4 p1, 0x0

    iput p1, p0, Lajc;->r:I

    iput p1, p0, Lajc;->s:I

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 17
    iput p1, p0, Lajc;->p:I

    iput p1, p0, Lajc;->q:I

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 19
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lajc;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lajc;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method public final b(Landroid/view/View;Lajm;)V
    .locals 3

    .line 21
    .line 22
    iget-object v0, p0, Lajc;->a:Lafy;

    .line 23
    iget-object v1, v0, Lafy;->a:Lafz;

    invoke-interface {v1, p1}, Lafz;->a(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 24
    iget-object v2, v0, Lafy;->b:Lafx;

    invoke-virtual {v2, v1}, Lafx;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lafy;->b(Landroid/view/View;)Z

    .line 25
    :cond_0
    iget-object v0, v0, Lafy;->a:Lafz;

    invoke-interface {v0, v1}, Lafz;->a(I)V

    .line 26
    :cond_1
    invoke-virtual {p2, p1}, Lajm;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-object v0, v0, Lajj;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    .line 28
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/RectF;

    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v0, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    .line 30
    invoke-virtual {p2, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 32
    iget-boolean v0, p0, Lajc;->m:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lajc;->m:Z

    const/4 p1, 0x0

    iput p1, p0, Lajc;->n:I

    iget-object p1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {p1}, Lajm;->b()V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;IILajj;)Z
    .locals 2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lajc;->l:Z

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p4, Lajj;->width:I

    invoke-static {v0, p2, v1}, Lajc;->b(III)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p4, Lajj;->height:I

    invoke-static {p1, p3, p2}, Lajc;->b(III)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bK_()V
    .locals 0

    return-void
.end method

.method public c(Laju;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public c(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public c(II)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lajc;->h(I)V

    return-void
.end method

.method public final c(Lajm;)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v1

    invoke-virtual {v1}, Lajw;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lajc;->a(ILajm;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Lajm;Laju;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lajc;->j:Z

    invoke-virtual {p0, p1}, Lajc;->e(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    .line 8
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lajc;->b(Landroid/view/View;I)V

    return-void
.end method

.method public d(Laju;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d(II)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lajc;->j:Z

    invoke-virtual {p0, p1}, Lajc;->a(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 9

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    iget-object v1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lajc;->r:I

    iget v6, p0, Lajc;->p:I

    invoke-virtual {p0}, Lajc;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Lajc;->getPaddingRight()I

    move-result v8

    add-int/2addr v7, v8

    iget v8, v0, Lajj;->leftMargin:I

    add-int/2addr v7, v8

    iget v8, v0, Lajj;->rightMargin:I

    add-int/2addr v7, v8

    add-int/2addr v2, v3

    add-int/2addr v7, v2

    iget v2, v0, Lajj;->width:I

    invoke-virtual {p0}, Lajc;->k()Z

    move-result v3

    invoke-static {v5, v6, v7, v2, v3}, Lajc;->a(IIIIZ)I

    move-result v2

    iget v3, p0, Lajc;->s:I

    iget v5, p0, Lajc;->q:I

    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Lajc;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    iget v7, v0, Lajj;->topMargin:I

    add-int/2addr v6, v7

    iget v7, v0, Lajj;->bottomMargin:I

    add-int/2addr v6, v7

    add-int/2addr v4, v1

    add-int/2addr v6, v4

    iget v1, v0, Lajj;->height:I

    .line 7
    invoke-virtual {p0}, Lajc;->l()Z

    move-result v4

    .line 8
    invoke-static {v3, v5, v6, v1, v4}, Lajc;->a(IIIIZ)I

    move-result v1

    .line 9
    invoke-virtual {p0, p1, v2, v1, v0}, Lajc;->b(Landroid/view/View;IILajj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public e(Laju;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lajc;->a:Lafy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lafy;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 3
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lajc;->a:Lafy;

    invoke-virtual {v0, p1}, Lafy;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 5
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v2}, Lafy;->b(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lajc;->r:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lajc;->p:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-boolean p1, Landroid/support/v7/widget/RecyclerView;->b:Z

    if-nez p1, :cond_0

    iput v0, p0, Lajc;->r:I

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lajc;->s:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lajc;->q:I

    if-nez p1, :cond_1

    sget-boolean p1, Landroid/support/v7/widget/RecyclerView;->b:Z

    if-nez p1, :cond_1

    iput v0, p0, Lajc;->s:I

    :cond_1
    return-void
.end method

.method public final f(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    invoke-virtual {p0}, Lajc;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f_(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lajj;

    invoke-virtual {p1}, Lajj;->bM_()I

    move-result p1

    return p1
.end method

.method public final g()I
    .locals 1

    .line 2
    iget v0, p0, Lajc;->r:I

    return v0
.end method

.method public g(Laju;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(I)V
    .locals 4

    .line 4
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v1}, Lafy;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v3, v2}, Lafy;->b(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final g(II)V
    .locals 8

    .line 8
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    const v2, 0x7fffffff

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v7, v7, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-static {v6, v7}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v6, v7, Landroid/graphics/Rect;->left:I

    if-ge v6, v3, :cond_0

    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 11
    :cond_0
    iget v6, v7, Landroid/graphics/Rect;->right:I

    if-le v6, v4, :cond_1

    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 12
    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->top:I

    if-ge v6, v2, :cond_2

    iget v2, v7, Landroid/graphics/Rect;->top:I

    .line 13
    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    if-le v6, v5, :cond_3

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_4
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, Lajc;->a(Landroid/graphics/Rect;II)V

    return-void

    .line 18
    :cond_5
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->g(II)V

    return-void
.end method

.method public g(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lajc;->f(Landroid/support/v7/widget/RecyclerView;)Z

    move-result p1

    return p1
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingEnd()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingStart()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    .line 2
    iget v0, p0, Lajc;->s:I

    return v0
.end method

.method public h(Laju;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->g(II)V

    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lajc;->f(II)V

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public final i(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView;II)V

    return-void
.end method

.method public i()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lajc;->k:Z

    return v0
.end method

.method public j()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public l_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lajc;->h:Lajt;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lajt;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lajc;->a:Lafy;

    invoke-virtual {v1, v0}, Lafy;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()I
    .locals 1

    iget-object v0, p0, Lajc;->a:Lafy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lafy;->a()I

    move-result v0

    return v0
.end method

.method public final x()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lajc;->a:Lafy;

    invoke-virtual {v2, v0}, Lafy;->d(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    return v0
.end method

.method public final z()I
    .locals 1

    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lsn;->r(Landroid/view/View;)I

    move-result v0

    return v0
.end method
