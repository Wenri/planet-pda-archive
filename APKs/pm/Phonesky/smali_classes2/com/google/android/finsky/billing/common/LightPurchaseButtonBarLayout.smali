.class public Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Lijv;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Z

.field private h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private final r:I

.field private final s:I

.field private final t:Landroid/graphics/Rect;

.field private final u:Landroid/graphics/Rect;

.field private final v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->g:Z

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->t:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->u:Landroid/graphics/Rect;

    const-class p1, Lehi;

    .line 5
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lehi;

    invoke-interface {p1, p0}, Lehi;->a(Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;)V

    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070515

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f070514

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070adc

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->i:I

    const v1, 0x7f070add

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->j:I

    const v1, 0x7f070adf

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->k:I

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->a:Lijv;

    .line 10
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0fd0b

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->v:Z

    .line 11
    invoke-static {p0, v0, p2, v0, p2}, Lsn;->a(Landroid/view/View;IIII)V

    const p2, 0x7f070513

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->r:I

    const p2, 0x7f070516

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->s:I

    return-void
.end method

.method private final a(II)V
    .locals 1

    .line 1
    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->l:I

    const/4 v0, 0x0

    if-le p2, p1, :cond_0

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    .line 2
    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->n:I

    if-le p2, p1, :cond_1

    sub-int v0, p2, p1

    :cond_1
    iput v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->o:I

    return-void
.end method

.method private final b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->g:Z

    return-void
.end method

.method public getPaddingBottom()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->n:I

    return v0
.end method

.method public getPaddingEnd()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->p:I

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    return v0
.end method

.method public getPaddingStart()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->p:I

    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->l:I

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b059e

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    const v0, 0x7f0b023a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    const v0, 0x7f0b0238

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    const v0, 0x7f0b08e2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    const v0, 0x7f0b08e1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p4

    iget p5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->p:I

    sub-int p5, p4, p5

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    sub-int/2addr p5, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->o:I

    sub-int/2addr v0, v1

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 4
    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    if-nez v5, :cond_1

    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    sub-int v6, v0, v4

    div-int/2addr v6, v3

    add-int/2addr v5, v6

    goto :goto_2

    :cond_1
    if-eq v5, v2, :cond_2

    .line 29
    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    goto :goto_2

    .line 30
    :cond_2
    iget-object v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v3

    .line 31
    iget v6, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->s:I

    if-le v6, v5, :cond_3

    sub-int v5, v6, v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget v6, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    iget-object v7, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v5, v6

    .line 5
    :goto_2
    iget v6, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->p:I

    invoke-static {p4, v1, p1, v6}, Lacus;->a(IIZI)I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    if-ne v7, v2, :cond_4

    sub-int/2addr p5, v1

    div-int/2addr p5, v3

    add-int/2addr v6, p5

    .line 6
    :cond_4
    iget-object p5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    add-int/2addr v1, v6

    add-int/2addr v4, v5

    invoke-virtual {p5, v6, v5, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 7
    :cond_5
    iget-object p5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 8
    iget v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    if-eqz v4, :cond_a

    if-eq v4, p2, :cond_8

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_7

    const/4 v2, 0x4

    if-ne v4, v2, :cond_6

    goto :goto_4

    .line 33
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    const-string p3, "Unknown ContentFormat for button bar: %d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_7
    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    goto :goto_5

    .line 24
    :cond_8
    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p2, v1, p2

    div-int/2addr p2, v3

    .line 25
    iget v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->s:I

    if-le v2, p2, :cond_9

    sub-int p2, v2, p2

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    iget v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr p2, v2

    goto :goto_5

    .line 9
    :cond_a
    :goto_4
    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    sub-int v2, v0, v1

    div-int/2addr v2, v3

    add-int/2addr p2, v2

    .line 10
    :goto_5
    iget v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    invoke-static {p4, p5, p1, v2}, Lacus;->b(IIZI)I

    move-result v2

    add-int v4, p2, v1

    iget-object v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    add-int v6, v2, p5

    invoke-virtual {v5, v2, p2, v6, v4}, Landroid/view/View;->layout(IIII)V

    .line 11
    invoke-direct {p0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 12
    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    if-nez v5, :cond_b

    iget p3, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v3

    add-int/2addr p3, v0

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->r:I

    add-int v1, v0, p5

    iget v3, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    add-int/2addr v1, v3

    add-int/2addr v0, p2

    add-int/2addr p5, v0

    goto :goto_6

    .line 17
    :cond_b
    iget-object p5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v1, p5

    div-int/2addr v1, v3

    iget-object p5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int p5, v2, p5

    div-int/2addr p5, v3

    add-int/2addr v1, p5

    .line 18
    iget p5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->s:I

    if-le p5, v1, :cond_c

    sub-int p3, p5, v1

    :cond_c
    add-int/2addr p3, v4

    .line 19
    iget v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    move p5, p2

    .line 13
    :goto_6
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->v:Z

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    invoke-static {p4, p5, p1, v0}, Lacus;->b(IIZI)I

    move-result p1

    goto :goto_7

    .line 16
    :cond_d
    invoke-static {p4, p2, p1, v1}, Lacus;->b(IIZI)I

    move-result p1

    .line 14
    :goto_7
    iget-object p4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    add-int/2addr p2, p1

    add-int/2addr v2, p3

    invoke-virtual {p4, p1, p3, p2, v2}, Landroid/view/View;->layout(IIII)V

    .line 15
    :cond_e
    iget-object p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->t:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->u:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-boolean p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->g:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->p:I

    sub-int p2, p1, p2

    iget v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    sub-int/2addr p2, v2

    .line 4
    invoke-direct {p0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->r:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_2
    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->i:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->j:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->k:I

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->k:I

    iget-object v8, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    .line 7
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    .line 8
    invoke-static {v4, v5, v6, v7, v8}, Lsn;->a(Landroid/view/View;IIII)V

    .line 9
    :cond_4
    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->i:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->j:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    iget v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->k:I

    .line 10
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->k:I

    iget-object v8, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    .line 11
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    .line 12
    invoke-static {v4, v5, v6, v7, v8}, Lsn;->a(Landroid/view/View;IIII)V

    .line 13
    :cond_5
    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v4, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-direct {p0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    invoke-virtual {v7, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v7, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v8, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->r:I

    add-int/2addr v7, v8

    add-int/2addr v4, v7

    :cond_6
    add-int/2addr v2, v4

    if-gt v2, p2, :cond_8

    .line 14
    iput v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    if-ge v3, v5, :cond_7

    .line 15
    invoke-direct {p0, v5, v6}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->a(II)V

    .line 16
    :cond_7
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto/16 :goto_6

    .line 18
    :cond_8
    invoke-direct {p0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c()Z

    move-result v2

    const/high16 v4, -0x80000000

    const/4 v7, 0x2

    if-nez v2, :cond_c

    .line 19
    iget-object v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 20
    invoke-virtual {v2, p2, v1}, Landroid/view/View;->measure(II)V

    .line 21
    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    const/4 v2, 0x3

    if-eq p2, v2, :cond_9

    const/4 p2, 0x4

    .line 22
    iput p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 23
    invoke-direct {p0, p2, v0}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->a(II)V

    .line 24
    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto/16 :goto_6

    .line 25
    :cond_9
    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->l:I

    iput p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    sub-int/2addr v5, v6

    .line 26
    div-int/2addr v5, v7

    .line 27
    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->s:I

    if-le v0, v5, :cond_a

    sub-int/2addr v0, v5

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-le p2, v5, :cond_b

    sub-int v1, p2, v5

    .line 28
    :cond_b
    iput v1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    iget p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->n:I

    iput p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->o:I

    .line 29
    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v3, p2

    add-int p2, v3, v0

    goto :goto_6

    .line 31
    :cond_c
    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 33
    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 34
    invoke-virtual {v0, p2, v1}, Landroid/view/View;->measure(II)V

    .line 35
    iput v7, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->h:I

    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 36
    iget-object v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr p2, v2

    div-int/2addr p2, v7

    iget v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->l:I

    if-le v2, p2, :cond_d

    sub-int/2addr v2, p2

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :goto_4
    iput v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    iget-object v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/2addr v0, v7

    .line 37
    iget v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->n:I

    if-le v2, v0, :cond_e

    sub-int/2addr v2, v0

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    iput v2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->o:I

    add-int/2addr p2, v0

    .line 38
    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->s:I

    if-le v0, p2, :cond_f

    sub-int v1, v0, p2

    :cond_f
    iget-object p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v1

    iget-object v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->e:Landroid/view/View;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    .line 17
    :goto_6
    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->m:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->o:I

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    iput p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->l:I

    iput p4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->n:I

    iput p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->p:I

    iput p3, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    iput p2, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->l:I

    iput p4, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->n:I

    iput p1, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->p:I

    iput p3, p0, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->q:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    return-void
.end method
