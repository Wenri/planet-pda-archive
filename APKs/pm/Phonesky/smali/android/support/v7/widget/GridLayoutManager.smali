.class public Landroid/support/v7/widget/GridLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private final A:Landroid/graphics/Rect;

.field private t:Z

.field private u:I

.field private v:[I

.field private w:[Landroid/view/View;

.field private final x:Landroid/util/SparseIntArray;

.field private final y:Landroid/util/SparseIntArray;

.field private z:Lahh;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroid/support/v7/widget/GridLayoutManager;->t:Z

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    .line 3
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->x:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->y:Landroid/util/SparseIntArray;

    new-instance p1, Lahg;

    invoke-direct {p1}, Lahg;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->A:Landroid/graphics/Rect;

    .line 5
    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->k(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroid/support/v7/widget/GridLayoutManager;->t:Z

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    .line 8
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->x:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->y:Landroid/util/SparseIntArray;

    new-instance p1, Lahg;

    invoke-direct {p1}, Lahg;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->A:Landroid/graphics/Rect;

    .line 10
    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->k(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->t:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    .line 13
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->x:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->y:Landroid/util/SparseIntArray;

    new-instance v0, Lahg;

    invoke-direct {v0}, Lahg;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->A:Landroid/graphics/Rect;

    .line 15
    invoke-static {p1, p2, p3, p4}, Lajc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lajg;

    move-result-object p1

    iget p1, p1, Lajg;->b:I

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->k(I)V

    return-void
.end method

.method private final B()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    :cond_1
    return-void
.end method

.method private final a(Lajm;Laju;I)I
    .locals 0

    .line 1
    .line 2
    iget-boolean p2, p2, Laju;->g:Z

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p3}, Lajm;->b(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Cannot find span size for pre layout position. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GridLayoutManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    iget p3, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    .line 6
    invoke-virtual {p2, p1, p3}, Lahh;->b(II)I

    move-result p1

    return p1

    .line 7
    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    iget p2, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    .line 8
    invoke-virtual {p1, p3, p2}, Lahh;->b(II)I

    move-result p1

    return p1
.end method

.method private final a(Landroid/view/View;IIZ)V
    .locals 1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    if-eqz p4, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lajc;->a(Landroid/view/View;IILajj;)Z

    move-result p4

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lajc;->b(Landroid/view/View;IILajj;)Z

    move-result p4

    :goto_0
    if-eqz p4, :cond_1

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method private final a(Landroid/view/View;IZ)V
    .locals 8

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lahi;

    iget-object v1, v0, Lajj;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Lahi;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Lahi;->bottomMargin:I

    add-int/2addr v2, v3

    .line 14
    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v0, Lahi;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Lahi;->rightMargin:I

    add-int/2addr v3, v1

    .line 15
    iget v1, v0, Lahi;->a:I

    iget v4, v0, Lahi;->b:I

    invoke-direct {p0, v1, v4}, Landroid/support/v7/widget/GridLayoutManager;->j(II)I

    move-result v1

    .line 16
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    iget v4, v0, Lahi;->width:I

    invoke-static {v1, p2, v3, v4, v5}, Lajc;->a(IIIIZ)I

    move-result p2

    .line 17
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1}, Laik;->d()I

    move-result v1

    .line 18
    iget v3, p0, Lajc;->q:I

    .line 19
    iget v0, v0, Lahi;->height:I

    invoke-static {v1, v3, v2, v0, v6}, Lajc;->a(IIIIZ)I

    move-result v0

    goto :goto_0

    .line 21
    :cond_0
    iget v4, v0, Lahi;->height:I

    invoke-static {v1, p2, v2, v4, v5}, Lajc;->a(IIIIZ)I

    move-result p2

    .line 22
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1}, Laik;->d()I

    move-result v1

    .line 23
    iget v2, p0, Lajc;->p:I

    .line 24
    iget v0, v0, Lahi;->width:I

    invoke-static {v1, v2, v3, v0, v6}, Lajc;->a(IIIIZ)I

    move-result v0

    move v7, v0

    move v0, p2

    move p2, v7

    .line 20
    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/view/View;IIZ)V

    return-void
.end method

.method private final b(Lajm;Laju;I)I
    .locals 1

    .line 1
    .line 2
    iget-boolean p2, p2, Laju;->g:Z

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->y:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    if-ne p2, v0, :cond_1

    .line 4
    invoke-virtual {p1, p3}, Lajm;->b(I)I

    move-result p1

    if-ne p1, v0, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GridLayoutManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    iget p3, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    .line 7
    invoke-virtual {p2, p1, p3}, Lahh;->a(II)I

    move-result p1

    return p1

    :cond_1
    return p2

    .line 8
    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    iget p2, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    .line 9
    invoke-virtual {p1, p3, p2}, Lahh;->a(II)I

    move-result p1

    return p1
.end method

.method private final c(Lajm;Laju;I)I
    .locals 2

    .line 1
    .line 2
    iget-boolean p2, p2, Laju;->g:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->x:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {p2, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    if-ne p2, v1, :cond_1

    .line 4
    invoke-virtual {p1, p3}, Lajm;->b(I)I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GridLayoutManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v0

    :cond_1
    return p2

    :cond_2
    return v0
.end method

.method private final d()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lajc;->r:I

    .line 4
    invoke-virtual {p0}, Lajc;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lajc;->getPaddingLeft()I

    move-result v1

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lajc;->s:I

    .line 7
    invoke-virtual {p0}, Lajc;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    .line 5
    invoke-direct {p0, v0}, Landroid/support/v7/widget/GridLayoutManager;->j(I)V

    return-void
.end method

.method private final j(II)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    sub-int/2addr v1, p1

    aget p1, v0, v1

    sub-int/2addr v1, p2

    aget p2, v0, v1

    sub-int/2addr p1, p2

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    add-int/2addr p2, p1

    aget p2, v0, p2

    aget p1, v0, p1

    sub-int/2addr p2, p1

    return p2
.end method

.method private final j(I)V
    .locals 7

    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    array-length v2, v0

    add-int/lit8 v3, v1, 0x1

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    aget v2, v0, v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 v0, v1, 0x1

    .line 5
    new-array v0, v0, [I

    :goto_1
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v2

    div-int v3, p1, v1

    rem-int/2addr p1, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_2
    if-gt v4, v1, :cond_4

    add-int/2addr v2, p1

    if-gtz v2, :cond_2

    goto :goto_3

    :cond_2
    sub-int v6, v1, v2

    if-ge v6, p1, :cond_3

    add-int/lit8 v6, v3, 0x1

    sub-int/2addr v2, v1

    goto :goto_4

    :cond_3
    :goto_3
    move v6, v3

    :goto_4
    add-int/2addr v5, v6

    .line 7
    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 9
    :cond_4
    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    return-void
.end method

.method private final k(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->t:Z

    if-lez p1, :cond_0

    .line 4
    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->b()V

    invoke-virtual {p0}, Lajc;->s()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Span count should be at least 1. Provided "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILajm;Laju;)I
    .locals 0

    .line 27
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->d()V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->B()V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->a(ILajm;Laju;)I

    move-result p1

    return p1
.end method

.method public final a(Lajm;Laju;)I
    .locals 1

    .line 28
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-nez v0, :cond_0

    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    return p1

    .line 29
    :cond_0
    invoke-virtual {p2}, Laju;->a()I

    move-result v0

    if-lez v0, :cond_1

    .line 30
    invoke-virtual {p2}, Laju;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->a(Lajm;Laju;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;
    .locals 1

    .line 31
    new-instance v0, Lahi;

    invoke-direct {v0, p1, p2}, Lahi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup$LayoutParams;)Lajj;
    .locals 1

    .line 32
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lahi;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lahi;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 33
    :cond_0
    new-instance v0, Lahi;

    invoke-direct {v0, p1}, Lahi;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method final a(Lajm;Laju;III)Landroid/view/View;
    .locals 7

    .line 34
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->m()V

    .line 35
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v1}, Laik;->a()I

    move-result v1

    if-le p4, p3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    if-eq p3, p4, :cond_8

    .line 36
    invoke-virtual {p0, p3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Lajc;->f_(Landroid/view/View;)I

    move-result v6

    if-gez v6, :cond_1

    goto :goto_3

    :cond_1
    if-lt v6, p5, :cond_2

    goto :goto_3

    .line 39
    :cond_2
    invoke-direct {p0, p1, p2, v6}, Landroid/support/v7/widget/GridLayoutManager;->b(Lajm;Laju;I)I

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lajj;

    invoke-virtual {v6}, Lajj;->aP_()Z

    move-result v6

    if-nez v6, :cond_6

    .line 42
    iget-object v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v6, v5}, Laik;->d(Landroid/view/View;)I

    move-result v6

    if-ge v6, v1, :cond_5

    iget-object v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v6, v5}, Laik;->c(Landroid/view/View;)I

    move-result v6

    if-ge v6, v0, :cond_4

    goto :goto_2

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    if-nez v3, :cond_7

    move-object v3, v5

    goto :goto_3

    :cond_6
    if-nez v4, :cond_7

    move-object v4, v5

    :cond_7
    :goto_3
    add-int/2addr p3, v2

    goto :goto_1

    :cond_8
    if-nez v3, :cond_9

    return-object v4

    :cond_9
    return-object v3
.end method

.method public final a(Landroid/view/View;ILajm;Laju;)Landroid/view/View;
    .locals 22

    .line 48
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual/range {p0 .. p1}, Lajc;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lahi;

    iget v6, v5, Lahi;->a:I

    iget v5, v5, Lahi;->b:I

    add-int/2addr v5, v6

    invoke-super/range {p0 .. p4}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/view/View;ILajm;Laju;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    move/from16 v7, p2

    .line 50
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutManager;->d(I)I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-boolean v10, v0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    const/4 v11, -0x1

    if-eq v7, v10, :cond_1

    .line 51
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v7

    add-int/2addr v7, v11

    const/4 v10, -0x1

    const/4 v12, -0x1

    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v7

    move v10, v7

    const/4 v7, 0x0

    const/4 v12, 0x1

    .line 52
    :goto_1
    iget v13, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-ne v13, v8, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 53
    :goto_2
    invoke-direct {v0, v1, v2, v7}, Landroid/support/v7/widget/GridLayoutManager;->a(Lajm;Laju;I)I

    move-result v14

    move-object v15, v4

    const/4 v9, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    :goto_3
    if-eq v7, v10, :cond_16

    .line 54
    invoke-direct {v0, v1, v2, v7}, Landroid/support/v7/widget/GridLayoutManager;->a(Lajm;Laju;I)I

    move-result v8

    invoke-virtual {v0, v7}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v3, :cond_16

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v18

    if-nez v18, :cond_3

    goto :goto_5

    :cond_3
    if-eq v8, v14, :cond_5

    if-eqz v4, :cond_4

    goto/16 :goto_13

    :cond_4
    move-object/from16 v18, v3

    move/from16 v21, v10

    :goto_4
    move/from16 v19, v14

    move/from16 v14, v16

    move/from16 v10, v17

    const/16 v20, 0x1

    goto/16 :goto_d

    .line 56
    :cond_5
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lahi;

    iget v2, v8, Lahi;->a:I

    move-object/from16 v18, v3

    iget v3, v8, Lahi;->b:I

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_6

    goto :goto_6

    :cond_6
    if-ne v2, v6, :cond_7

    if-ne v3, v5, :cond_7

    return-object v1

    .line 57
    :cond_7
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v4, :cond_13

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_9

    goto :goto_8

    :cond_9
    if-nez v15, :cond_a

    goto/16 :goto_10

    .line 58
    :cond_a
    :goto_8
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v20

    move/from16 v21, v10

    sub-int v10, v20, v19

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_f

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    move/from16 v19, v14

    .line 62
    iget-object v14, v0, Lajc;->f:Lamj;

    invoke-virtual {v14, v1}, Lamj;->a(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v14, v0, Lajc;->g:Lamj;

    .line 63
    invoke-virtual {v14, v1}, Lamj;->a(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    const/16 v20, 0x1

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_e

    move/from16 v14, v16

    if-gt v10, v14, :cond_12

    if-ne v10, v14, :cond_11

    if-gt v2, v9, :cond_d

    const/4 v10, 0x0

    goto :goto_a

    :cond_d
    const/4 v10, 0x1

    :goto_a
    if-ne v13, v10, :cond_11

    goto :goto_f

    :cond_e
    move/from16 v14, v16

    goto :goto_c

    :cond_f
    move/from16 v19, v14

    move/from16 v14, v16

    const/16 v20, 0x1

    if-gt v10, v11, :cond_12

    if-ne v10, v11, :cond_11

    move/from16 v10, v17

    if-gt v2, v10, :cond_10

    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v0, 0x1

    :goto_b
    if-eq v13, v0, :cond_14

    goto :goto_d

    :cond_11
    :goto_c
    move/from16 v10, v17

    :goto_d
    move/from16 v17, v10

    :goto_e
    move/from16 v16, v14

    goto :goto_12

    :cond_12
    :goto_f
    move/from16 v10, v17

    goto :goto_11

    :cond_13
    :goto_10
    move/from16 v21, v10

    move/from16 v19, v14

    move/from16 v14, v16

    move/from16 v10, v17

    const/16 v20, 0x1

    .line 65
    :cond_14
    :goto_11
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 66
    iget v0, v8, Lahi;->a:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v3, v2

    move/from16 v17, v0

    move-object v4, v1

    move v11, v3

    goto :goto_e

    .line 69
    :cond_15
    iget v0, v8, Lahi;->a:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v3, v2

    move v9, v0

    move-object v15, v1

    move/from16 v16, v3

    move/from16 v17, v10

    :goto_12
    add-int/2addr v7, v12

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v18

    move/from16 v14, v19

    move/from16 v10, v21

    goto/16 :goto_3

    :cond_16
    :goto_13
    if-nez v4, :cond_17

    return-object v15

    :cond_17
    return-object v4
.end method

.method public final a(II)V
    .locals 0

    .line 88
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->b()V

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->c()V

    return-void
.end method

.method final a(Lajm;Laju;Lahn;I)V
    .locals 4

    .line 89
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->d()V

    invoke-virtual {p2}, Laju;->a()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 91
    :cond_0
    iget-boolean v0, p2, Laju;->g:Z

    if-nez v0, :cond_3

    .line 92
    iget v0, p3, Lahn;->b:I

    .line 93
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->b(Lajm;Laju;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq p4, v1, :cond_2

    .line 94
    invoke-virtual {p2}, Laju;->a()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    iget v1, p3, Lahn;->b:I

    :goto_0
    if-ge v1, p4, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 95
    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/GridLayoutManager;->b(Lajm;Laju;I)I

    move-result v3

    if-le v3, v0, :cond_1

    move v1, v2

    move v0, v3

    goto :goto_0

    .line 97
    :cond_1
    iput v1, p3, Lahn;->b:I

    goto :goto_2

    :cond_2
    :goto_1
    if-lez v0, :cond_3

    .line 98
    iget p4, p3, Lahn;->b:I

    if-lez p4, :cond_3

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, Lahn;->b:I

    invoke-direct {p0, p1, p2, p4}, Landroid/support/v7/widget/GridLayoutManager;->b(Lajm;Laju;I)I

    move-result v0

    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->B()V

    return-void
.end method

.method final a(Lajm;Laju;Laho;Lahp;)V
    .locals 17

    .line 99
    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    iget-object v3, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3}, Laik;->g()I

    move-result v3

    .line 100
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v4, v6, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    iget v8, v6, Landroid/support/v7/widget/GridLayoutManager;->u:I

    aget v4, v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    if-eq v3, v8, :cond_1

    .line 101
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/GridLayoutManager;->d()V

    .line 102
    :cond_1
    iget v9, v2, Laho;->e:I

    .line 103
    iget v10, v6, Landroid/support/v7/widget/GridLayoutManager;->u:I

    const/4 v11, 0x1

    if-eq v9, v11, :cond_2

    .line 104
    iget v10, v2, Laho;->d:I

    invoke-direct {v6, v0, v1, v10}, Landroid/support/v7/widget/GridLayoutManager;->b(Lajm;Laju;I)I

    move-result v10

    iget v12, v2, Laho;->d:I

    invoke-direct {v6, v0, v1, v12}, Landroid/support/v7/widget/GridLayoutManager;->c(Lajm;Laju;I)I

    move-result v12

    add-int/2addr v10, v12

    :cond_2
    move v12, v10

    const/4 v10, 0x0

    .line 105
    :goto_1
    iget v13, v6, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-ge v10, v13, :cond_4

    invoke-virtual {v2, v1}, Laho;->a(Laju;)Z

    move-result v13

    if-eqz v13, :cond_4

    if-lez v12, :cond_4

    iget v13, v2, Laho;->d:I

    invoke-direct {v6, v0, v1, v13}, Landroid/support/v7/widget/GridLayoutManager;->c(Lajm;Laju;I)I

    move-result v14

    iget v15, v6, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-gt v14, v15, :cond_3

    sub-int/2addr v12, v14

    if-ltz v12, :cond_4

    .line 106
    invoke-virtual {v2, v0}, Laho;->a(Lajm;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 107
    iget-object v14, v6, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    aput-object v13, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 105
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Item at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " requires "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " spans but GridLayoutManager has only "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/support/v7/widget/GridLayoutManager;->u:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " spans."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v10, :cond_1b

    if-eq v9, v11, :cond_5

    add-int/lit8 v13, v10, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    goto :goto_2

    :cond_5
    move v14, v10

    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_2
    const/4 v12, 0x0

    :goto_3
    if-eq v13, v14, :cond_6

    .line 108
    iget-object v5, v6, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    aget-object v5, v5, v13

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lahi;

    invoke-virtual {v6, v5}, Lajc;->f_(Landroid/view/View;)I

    move-result v5

    invoke-direct {v6, v0, v1, v5}, Landroid/support/v7/widget/GridLayoutManager;->c(Lajm;Laju;I)I

    move-result v5

    iput v5, v11, Lahi;->b:I

    iput v12, v11, Lahi;->a:I

    add-int/2addr v12, v5

    add-int/2addr v13, v15

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_4
    if-lt v0, v10, :cond_15

    if-ne v3, v8, :cond_7

    goto :goto_6

    .line 145
    :cond_7
    iget v0, v6, Landroid/support/v7/widget/GridLayoutManager;->u:I

    int-to-float v0, v0

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 146
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v6, v0}, Landroid/support/v7/widget/GridLayoutManager;->j(I)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lt v0, v10, :cond_13

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v10, :cond_a

    .line 111
    iget-object v1, v6, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    aget-object v1, v1, v0

    iget-object v3, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v1}, Laik;->a(Landroid/view/View;)I

    move-result v3

    if-eq v3, v5, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lahi;

    iget-object v4, v3, Lajj;->d:Landroid/graphics/Rect;

    iget v9, v4, Landroid/graphics/Rect;->top:I

    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v11

    iget v11, v3, Lahi;->topMargin:I

    add-int/2addr v9, v11

    iget v11, v3, Lahi;->bottomMargin:I

    add-int/2addr v9, v11

    .line 112
    iget v11, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v4

    iget v4, v3, Lahi;->leftMargin:I

    add-int/2addr v11, v4

    iget v4, v3, Lahi;->rightMargin:I

    add-int/2addr v11, v4

    .line 113
    iget v4, v3, Lahi;->a:I

    iget v12, v3, Lahi;->b:I

    invoke-direct {v6, v4, v12}, Landroid/support/v7/widget/GridLayoutManager;->j(II)I

    move-result v4

    .line 114
    iget v12, v6, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_8

    iget v3, v3, Lahi;->width:I

    const/4 v12, 0x0

    invoke-static {v4, v8, v11, v3, v12}, Lajc;->a(IIIIZ)I

    move-result v3

    sub-int v4, v5, v9

    .line 115
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move v11, v3

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    sub-int v11, v5, v11

    .line 117
    invoke-static {v11, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 118
    iget v3, v3, Lahi;->height:I

    invoke-static {v4, v8, v9, v3, v12}, Lajc;->a(IIIIZ)I

    move-result v4

    .line 116
    :goto_8
    invoke-direct {v6, v1, v11, v4, v13}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/view/View;IIZ)V

    goto :goto_9

    :cond_9
    const/4 v13, 0x1

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v13, 0x1

    .line 121
    iput v5, v7, Lahp;->a:I

    .line 122
    iget v0, v6, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    if-ne v0, v13, :cond_c

    iget v0, v2, Laho;->f:I

    const/4 v11, -0x1

    if-ne v0, v11, :cond_b

    iget v0, v2, Laho;->b:I

    sub-int v5, v0, v5

    move v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_b

    .line 136
    :cond_b
    iget v0, v2, Laho;->b:I

    add-int/2addr v5, v0

    move v1, v5

    const/4 v2, 0x0

    move v5, v0

    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    const/4 v11, -0x1

    .line 139
    iget v0, v2, Laho;->f:I

    if-ne v0, v11, :cond_d

    iget v0, v2, Laho;->b:I

    sub-int v5, v0, v5

    move v2, v5

    goto :goto_a

    .line 142
    :cond_d
    iget v0, v2, Laho;->b:I

    add-int/2addr v5, v0

    move v2, v0

    move v0, v5

    :goto_a
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_b
    const/4 v8, 0x0

    :goto_c
    if-ge v8, v10, :cond_12

    .line 123
    iget-object v3, v6, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    aget-object v9, v3, v8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lahi;

    iget v3, v6, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutManager;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v0

    iget-object v2, v6, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    iget v3, v6, Landroid/support/v7/widget/GridLayoutManager;->u:I

    iget v4, v11, Lahi;->a:I

    sub-int/2addr v3, v4

    aget v2, v2, v3

    add-int/2addr v0, v2

    iget-object v2, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v2, v9}, Laik;->b(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    move v14, v0

    move v15, v1

    move v12, v2

    goto :goto_d

    .line 129
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v0

    iget-object v2, v6, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    iget v3, v11, Lahi;->a:I

    aget v2, v2, v3

    add-int/2addr v0, v2

    iget-object v2, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v2, v9}, Laik;->b(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    move v12, v0

    move v15, v1

    move v14, v2

    :goto_d
    move v13, v5

    goto :goto_e

    .line 132
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v1

    iget-object v3, v6, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    iget v4, v11, Lahi;->a:I

    aget v3, v3, v4

    add-int/2addr v1, v3

    iget-object v3, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v9}, Laik;->b(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v1

    move v14, v0

    move v13, v1

    move v12, v2

    move v15, v3

    :goto_e
    move-object/from16 v0, p0

    move-object v1, v9

    move v2, v12

    move v3, v13

    move v4, v14

    move v5, v15

    .line 124
    invoke-virtual/range {v0 .. v5}, Lajc;->a(Landroid/view/View;IIII)V

    .line 125
    invoke-virtual {v11}, Lajj;->aP_()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, Lajj;->bL_()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v7, Lahp;->c:Z

    .line 126
    :cond_11
    iget-boolean v0, v7, Lahp;->d:Z

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, v7, Lahp;->d:Z

    add-int/lit8 v8, v8, 0x1

    move v2, v12

    move v5, v13

    move v0, v14

    move v1, v15

    goto/16 :goto_c

    .line 135
    :cond_12
    iget-object v0, v6, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    const/4 v11, -0x1

    .line 148
    iget-object v1, v6, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    aget-object v1, v1, v0

    const/4 v3, 0x1

    invoke-direct {v6, v1, v8, v3}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/view/View;IZ)V

    iget-object v3, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v3, v1}, Laik;->a(Landroid/view/View;)I

    move-result v1

    if-gt v1, v5, :cond_14

    goto :goto_f

    :cond_14
    move v5, v1

    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_15
    const/4 v11, -0x1

    .line 149
    iget-object v12, v6, Landroid/support/v7/widget/GridLayoutManager;->w:[Landroid/view/View;

    aget-object v12, v12, v0

    iget-object v13, v2, Laho;->l:Ljava/util/List;

    if-eqz v13, :cond_17

    const/4 v13, 0x1

    if-ne v9, v13, :cond_16

    .line 150
    invoke-virtual {v6, v12}, Lajc;->c(Landroid/view/View;)V

    const/4 v14, 0x0

    goto :goto_10

    :cond_16
    const/4 v14, 0x0

    .line 155
    invoke-virtual {v6, v12, v14}, Lajc;->b(Landroid/view/View;I)V

    goto :goto_10

    :cond_17
    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v9, v13, :cond_18

    .line 157
    invoke-virtual {v6, v12, v14}, Lajc;->a(Landroid/view/View;I)V

    goto :goto_10

    .line 158
    :cond_18
    invoke-virtual {v6, v12}, Lajc;->b(Landroid/view/View;)V

    .line 151
    :goto_10
    iget-object v13, v6, Landroid/support/v7/widget/GridLayoutManager;->A:Landroid/graphics/Rect;

    invoke-virtual {v6, v12, v13}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 152
    invoke-direct {v6, v12, v3, v14}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/view/View;IZ)V

    iget-object v13, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v13, v12}, Laik;->a(Landroid/view/View;)I

    move-result v13

    if-gt v13, v5, :cond_19

    goto :goto_11

    :cond_19
    move v5, v13

    .line 153
    :goto_11
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lahi;

    iget-object v15, v6, Landroid/support/v7/widget/LinearLayoutManager;->b:Laik;

    invoke-virtual {v15, v12}, Laik;->b(Landroid/view/View;)I

    move-result v12

    int-to-float v12, v12

    iget v13, v13, Lahi;->b:I

    int-to-float v13, v13

    div-float/2addr v12, v13

    cmpl-float v13, v12, v1

    if-gtz v13, :cond_1a

    goto :goto_12

    :cond_1a
    move v1, v12

    :goto_12
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, v7, Lahp;->b:Z

    return-void
.end method

.method public final a(Lajm;Laju;Landroid/view/View;Ltz;)V
    .locals 7

    .line 163
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lahi;

    if-nez v1, :cond_0

    invoke-super {p0, p3, p4}, Lajc;->a(Landroid/view/View;Ltz;)V

    return-void

    .line 164
    :cond_0
    check-cast v0, Lahi;

    invoke-virtual {v0}, Lajj;->bM_()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;->a(Lajm;Laju;I)I

    move-result p1

    iget p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_3

    .line 165
    iget p2, v0, Lahi;->a:I

    .line 166
    iget v2, v0, Lahi;->b:I

    .line 167
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-gt v0, v1, :cond_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-ne v2, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    move v1, p2

    move v3, p1

    .line 168
    invoke-static/range {v1 .. v6}, Lua;->a(IIIIZZ)Lua;

    move-result-object p1

    invoke-virtual {p4, p1}, Ltz;->b(Ljava/lang/Object;)V

    return-void

    .line 169
    :cond_3
    iget v3, v0, Lahi;->a:I

    .line 170
    iget v4, v0, Lahi;->b:I

    .line 171
    iget p2, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-gt p2, v1, :cond_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    if-ne v4, p2, :cond_4

    const/4 v5, 0x1

    :goto_1
    const/4 v2, 0x1

    const/4 v6, 0x0

    move v1, p1

    .line 172
    invoke-static/range {v1 .. v6}, Lua;->a(IIIIZZ)Lua;

    move-result-object p1

    invoke-virtual {p4, p1}, Ltz;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Laju;)V
    .locals 0

    .line 174
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Laju;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/GridLayoutManager;->t:Z

    return-void
.end method

.method final a(Laju;Laho;Lajh;)V
    .locals 5

    .line 175
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    const/4 v1, 0x0

    move v2, v0

    const/4 v0, 0x0

    .line 176
    :goto_0
    iget v3, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    if-ge v0, v3, :cond_0

    invoke-virtual {p2, p1}, Laho;->a(Laju;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-lez v2, :cond_0

    iget v3, p2, Laho;->d:I

    iget v4, p2, Laho;->g:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p3, v3, v4}, Lajh;->a(II)V

    add-int/lit8 v2, v2, -0x1

    .line 177
    iget v3, p2, Laho;->d:I

    iget v4, p2, Laho;->e:I

    add-int/2addr v3, v4

    iput v3, p2, Laho;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Rect;II)V
    .locals 4

    .line 178
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lajc;->a(Landroid/graphics/Rect;II)V

    .line 179
    :cond_0
    invoke-virtual {p0}, Lajc;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lajc;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lajc;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lajc;->A()I

    move-result v1

    invoke-static {p3, p1, v1}, Lajc;->a(III)I

    move-result p1

    iget-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    array-length v1, p3

    add-int/lit8 v1, v1, -0x1

    aget p3, p3, v1

    add-int/2addr p3, v0

    invoke-virtual {p0}, Lajc;->z()I

    move-result v0

    .line 180
    invoke-static {p2, p3, v0}, Lajc;->a(III)I

    move-result p2

    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lajc;->z()I

    move-result v0

    invoke-static {p2, p1, v0}, Lajc;->a(III)I

    move-result p2

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->v:[I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lajc;->A()I

    move-result v0

    .line 183
    invoke-static {p3, p1, v0}, Lajc;->a(III)I

    move-result p1

    .line 181
    :goto_0
    invoke-virtual {p0, p2, p1}, Lajc;->i(II)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 184
    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 185
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->a(Z)V

    return-void

    .line 184
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lajj;)Z
    .locals 0

    .line 186
    instance-of p1, p1, Lahi;

    return p1
.end method

.method public final b(ILajm;Laju;)I
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->d()V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->B()V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILajm;Laju;)I

    move-result p1

    return p1
.end method

.method public final b(Lajm;Laju;)I
    .locals 2

    .line 11
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->u:I

    return p1

    .line 12
    :cond_0
    invoke-virtual {p2}, Laju;->a()I

    move-result v0

    if-lez v0, :cond_1

    .line 13
    invoke-virtual {p2}, Laju;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->a(Lajm;Laju;I)I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Laju;)I
    .locals 0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public final b()Lajj;
    .locals 3

    .line 16
    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    new-instance v0, Lahi;

    invoke-direct {v0, v1, v2}, Lahi;-><init>(II)V

    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lahi;

    invoke-direct {v0, v2, v1}, Lahi;-><init>(II)V

    return-object v0
.end method

.method public final b(II)V
    .locals 0

    .line 18
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->b()V

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->c()V

    return-void
.end method

.method public final bK_()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {v0}, Lahh;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {v0}, Lahh;->c()V

    return-void
.end method

.method public final c(Laju;)I
    .locals 0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public final c(II)V
    .locals 0

    .line 8
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->b()V

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->c()V

    return-void
.end method

.method public final c(Lajm;Laju;)V
    .locals 6

    .line 9
    .line 10
    iget-boolean v0, p2, Laju;->g:Z

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lahi;

    invoke-virtual {v2}, Lajj;->bM_()I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->x:Landroid/util/SparseIntArray;

    .line 13
    iget v5, v2, Lahi;->b:I

    .line 14
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->y:Landroid/util/SparseIntArray;

    .line 15
    iget v2, v2, Lahi;->a:I

    .line 16
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lajm;Laju;)V

    .line 18
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->x:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->y:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final d(Laju;)I
    .locals 0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final d(II)V
    .locals 0

    .line 10
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->b()V

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->z:Lahh;

    invoke-virtual {p1}, Lahh;->c()V

    return-void
.end method

.method public final e(Laju;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final l_()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Lahr;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
