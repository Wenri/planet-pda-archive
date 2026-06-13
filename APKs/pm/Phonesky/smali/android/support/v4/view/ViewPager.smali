.class public Landroid/support/v4/view/ViewPager;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final a:[I

.field private static final ac:Ltp;

.field private static final h:Ljava/util/Comparator;

.field private static final i:Landroid/view/animation/Interpolator;


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:I

.field private E:Z

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:I

.field private K:Landroid/view/VelocityTracker;

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:Landroid/widget/EdgeEffect;

.field private Q:Landroid/widget/EdgeEffect;

.field private R:Z

.field private S:Z

.field private T:I

.field private U:Ljava/util/List;

.field private V:Lti;

.field private W:I

.field private aa:I

.field private ab:Ljava/util/ArrayList;

.field private final ad:Ljava/lang/Runnable;

.field private ae:I

.field public b:Lsm;

.field public c:I

.field public d:Landroid/widget/Scroller;

.field public e:Ltj;

.field public f:Ljava/util/List;

.field private g:I

.field private final j:Ljava/util/ArrayList;

.field private final k:Ltf;

.field private final l:Landroid/graphics/Rect;

.field private m:I

.field private n:Z

.field private o:Ltl;

.field private p:I

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:I

.field private s:I

.field private t:F

.field private u:F

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    sput-object v0, Landroid/support/v4/view/ViewPager;->a:[I

    .line 2
    new-instance v0, Lsz;

    invoke-direct {v0}, Lsz;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->h:Ljava/util/Comparator;

    .line 3
    new-instance v0, Ltb;

    invoke-direct {v0}, Ltb;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->i:Landroid/view/animation/Interpolator;

    .line 4
    new-instance v0, Ltp;

    invoke-direct {v0}, Ltp;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->ac:Ltp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    new-instance p1, Ltf;

    invoke-direct {p1}, Ltf;-><init>()V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->k:Ltf;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->l:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Landroid/support/v4/view/ViewPager;->m:I

    const v0, -0x800001

    .line 5
    iput v0, p0, Landroid/support/v4/view/ViewPager;->t:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Landroid/support/v4/view/ViewPager;->u:F

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Landroid/support/v4/view/ViewPager;->y:I

    .line 7
    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->E:Z

    .line 8
    iput p1, p0, Landroid/support/v4/view/ViewPager;->J:I

    .line 9
    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->R:Z

    .line 10
    new-instance p1, Lta;

    invoke-direct {p1, p0}, Lta;-><init>(Landroid/support/v4/view/ViewPager;)V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->ad:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Landroid/support/v4/view/ViewPager;->ae:I

    .line 12
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    new-instance p1, Ltf;

    invoke-direct {p1}, Ltf;-><init>()V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->k:Ltf;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->l:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Landroid/support/v4/view/ViewPager;->m:I

    const p2, -0x800001

    .line 17
    iput p2, p0, Landroid/support/v4/view/ViewPager;->t:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Landroid/support/v4/view/ViewPager;->u:F

    const/4 p2, 0x1

    .line 18
    iput p2, p0, Landroid/support/v4/view/ViewPager;->y:I

    .line 19
    iput-boolean p2, p0, Landroid/support/v4/view/ViewPager;->E:Z

    .line 20
    iput p1, p0, Landroid/support/v4/view/ViewPager;->J:I

    .line 21
    iput-boolean p2, p0, Landroid/support/v4/view/ViewPager;->R:Z

    .line 22
    new-instance p1, Lta;

    invoke-direct {p1, p0}, Lta;-><init>(Landroid/support/v4/view/ViewPager;)V

    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->ad:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Landroid/support/v4/view/ViewPager;->ae:I

    .line 24
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->e()V

    return-void
.end method

.method private final a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eq p2, p0, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1
.end method

.method private final a(II)Ltf;
    .locals 2

    .line 7
    new-instance v0, Ltf;

    invoke-direct {v0}, Ltf;-><init>()V

    iput p1, v0, Ltf;->b:I

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v1, p0, p1}, Lsm;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Ltf;->a:Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Ltf;->d:F

    if-ltz p2, :cond_1

    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method private final a(IFI)V
    .locals 12

    .line 9
    iget v0, p0, Landroid/support/v4/view/ViewPager;->T:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_5

    .line 10
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lte;

    iget-boolean v10, v9, Lte;->a:Z

    if-eqz v10, :cond_4

    .line 11
    iget v9, v9, Lte;->b:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v9, v7

    goto :goto_2

    :cond_0
    sub-int v9, v5, v4

    .line 17
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1
    move v11, v9

    move v9, v7

    move v7, v11

    :goto_2
    add-int/2addr v7, v0

    .line 12
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v7, v10

    if-eqz v7, :cond_3

    .line 13
    invoke-virtual {v8, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    move v7, v9

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    :cond_5
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->e:Ltj;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, Ltj;->a(IFI)V

    :cond_6
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_8

    iget-object v4, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj;

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v4, p1, p2, p3}, Ltj;->a(IFI)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->V:Lti;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_5
    if-ge v1, p2, :cond_a

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lte;

    .line 31
    iget-boolean v0, v0, Lte;->a:Z

    if-nez v0, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v3

    iget-object v4, p0, Landroid/support/v4/view/ViewPager;->V:Lti;

    sub-int/2addr v0, p1

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 32
    invoke-interface {v4, p3, v0}, Lti;->a(Landroid/view/View;F)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 33
    :cond_a
    iput-boolean v2, p0, Landroid/support/v4/view/ViewPager;->S:Z

    return-void
.end method

.method private final a(IIII)V
    .locals 5

    .line 34
    if-gtz p2, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result p3

    mul-int p2, p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    sub-int/2addr p2, v2

    sub-int/2addr p2, v3

    add-int/2addr p2, p4

    int-to-float p2, p2

    div-float/2addr v4, p2

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, p3

    int-to-float p1, p1

    mul-float v4, v4, p1

    float-to-int p1, v4

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    return-void

    .line 34
    :cond_2
    :goto_0
    iget p2, p0, Landroid/support/v4/view/ViewPager;->c:I

    invoke-direct {p0, p2}, Landroid/support/v4/view/ViewPager;->c(I)Ltf;

    move-result-object p2

    if-eqz p2, :cond_3

    iget p2, p2, Ltf;->e:F

    iget p3, p0, Landroid/support/v4/view/ViewPager;->u:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroid/support/v4/view/ViewPager;->a(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    :cond_4
    return-void
.end method

.method private final a(IZIZ)V
    .locals 11

    .line 41
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->c(I)Ltf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 42
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Landroid/support/v4/view/ViewPager;->t:F

    iget v0, v0, Ltf;->e:F

    iget v4, p0, Landroid/support/v4/view/ViewPager;->u:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 43
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v2, v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_8

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    .line 45
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->b(Z)V

    goto/16 :goto_5

    .line 47
    :cond_1
    iget-object p2, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_3

    .line 48
    iget-boolean p2, p0, Landroid/support/v4/view/ViewPager;->n:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getCurrX()I

    move-result p2

    goto :goto_1

    .line 60
    :cond_2
    iget-object p2, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getStartX()I

    move-result p2

    .line 49
    :goto_1
    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->b(Z)V

    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    :goto_2
    move v3, p2

    .line 50
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    sub-int v5, v0, v3

    neg-int v6, v4

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    .line 59
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->a(Z)V

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->b()V

    invoke-virtual {p0, v1}, Landroid/support/v4/view/ViewPager;->a(I)V

    goto :goto_5

    :cond_5
    :goto_3
    const/4 p2, 0x1

    .line 51
    invoke-direct {p0, p2}, Landroid/support/v4/view/ViewPager;->b(Z)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/support/v4/view/ViewPager;->a(I)V

    .line 52
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v0

    int-to-float v2, v0

    div-int/2addr v0, p2

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v9, -0x41000000    # -0.5f

    add-float/2addr v7, v9

    const v9, 0x3ef1463b

    mul-float v7, v7, v9

    float-to-double v9, v7

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    mul-float v7, v7, v0

    add-float/2addr v0, v7

    .line 54
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_6

    int-to-float p3, p3

    div-float/2addr v0, p3

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float p3, p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    shl-int/lit8 p2, p3, 0x2

    goto :goto_4

    .line 58
    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float p3, p3

    add-float/2addr v2, p3

    div-float/2addr p2, v2

    add-float/2addr p2, v8

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    :goto_4
    const/16 p3, 0x258

    .line 56
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 57
    iput-boolean v1, p0, Landroid/support/v4/view/ViewPager;->n:Z

    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :goto_5
    if-eqz p4, :cond_7

    .line 46
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->e(I)V

    :cond_7
    return-void

    :cond_8
    if-nez p4, :cond_9

    goto :goto_6

    .line 63
    :cond_9
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->e(I)V

    .line 62
    :goto_6
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->a(Z)V

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->d(I)Z

    return-void
.end method

.method private final a(IZZ)V
    .locals 1

    .line 65
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v4/view/ViewPager;->a(IZZI)V

    return-void
.end method

.method private final a(IZZI)V
    .locals 4

    .line 66
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_4

    :cond_0
    if-nez p3, :cond_2

    .line 67
    iget p3, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-ne p3, p1, :cond_2

    iget-object p3, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->b(Z)V

    return-void

    :cond_2
    :goto_0
    if-ltz p1, :cond_3

    .line 68
    iget-object p3, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {p3}, Lsm;->a()I

    move-result p3

    if-lt p1, p3, :cond_4

    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {p1}, Lsm;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 69
    :cond_4
    :goto_1
    iget p3, p0, Landroid/support/v4/view/ViewPager;->y:I

    iget v0, p0, Landroid/support/v4/view/ViewPager;->c:I

    add-int v2, v0, p3

    const/4 v3, 0x1

    if-gt p1, v2, :cond_5

    sub-int/2addr v0, p3

    if-lt p1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p3, 0x0

    .line 78
    :goto_2
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_6

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf;

    iput-boolean v3, v0, Ltf;->c:Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 70
    :cond_6
    :goto_3
    iget p3, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-eq p3, p1, :cond_7

    const/4 v1, 0x1

    .line 71
    :cond_7
    iget-boolean p3, p0, Landroid/support/v4/view/ViewPager;->R:Z

    if-eqz p3, :cond_9

    .line 72
    iput p1, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-eqz v1, :cond_8

    .line 73
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->e(I)V

    .line 74
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    .line 75
    :cond_9
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->b(I)V

    invoke-direct {p0, p1, p2, p4, v1}, Landroid/support/v4/view/ViewPager;->a(IZIZ)V

    return-void

    .line 66
    :cond_a
    :goto_4
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->b(Z)V

    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroid/support/v4/view/ViewPager;->J:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 83
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Landroid/support/v4/view/ViewPager;->F:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroid/support/v4/view/ViewPager;->J:I

    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private final a(Z)V
    .locals 7

    .line 85
    iget v0, p0, Landroid/support/v4/view/ViewPager;->ae:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 86
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->b(Z)V

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_2

    .line 87
    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    iget-object v5, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_1
    if-eq v4, v6, :cond_2

    .line 88
    :goto_1
    invoke-virtual {p0, v5, v6}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    if-eq v5, v3, :cond_2

    .line 89
    invoke-direct {p0, v5}, Landroid/support/v4/view/ViewPager;->d(I)Z

    .line 90
    :cond_2
    iput-boolean v2, p0, Landroid/support/v4/view/ViewPager;->x:Z

    move v3, v0

    const/4 v0, 0x0

    :goto_2
    iget-object v4, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    iget-object v4, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf;

    iget-boolean v5, v4, Ltf;->c:Z

    if-eqz v5, :cond_3

    .line 91
    iput-boolean v2, v4, Ltf;->c:Z

    const/4 v3, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    if-nez p1, :cond_5

    .line 92
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->ad:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    .line 93
    :cond_5
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->ad:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final a(F)Z
    .locals 9

    .line 95
    iget v0, p0, Landroid/support/v4/view/ViewPager;->F:F

    iput p1, p0, Landroid/support/v4/view/ViewPager;->F:F

    .line 96
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, p1

    add-float/2addr v1, v0

    .line 97
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result p1

    int-to-float p1, p1

    .line 98
    iget v0, p0, Landroid/support/v4/view/ViewPager;->t:F

    mul-float v0, v0, p1

    iget v2, p0, Landroid/support/v4/view/ViewPager;->u:F

    mul-float v2, v2, p1

    .line 99
    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf;

    iget-object v5, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    iget v6, v3, Ltf;->b:I

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    .line 100
    iget v0, v3, Ltf;->e:F

    mul-float v0, v0, p1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 101
    :goto_0
    iget v6, v5, Ltf;->b:I

    iget-object v8, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v8}, Lsm;->a()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-eq v6, v8, :cond_1

    .line 102
    iget v2, v5, Ltf;->e:F

    mul-float v2, v2, p1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    :goto_1
    cmpg-float v6, v1, v0

    if-ltz v6, :cond_4

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    .line 104
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 v4, 0x1

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    .line 107
    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {v2, v1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 v4, 0x1

    :cond_5
    :goto_2
    float-to-int p1, v0

    .line 103
    iget v1, p0, Landroid/support/v4/view/ViewPager;->F:F

    int-to-float v2, p1

    sub-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, Landroid/support/v4/view/ViewPager;->F:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->d(I)Z

    return v4
.end method

.method private final a(Landroid/view/View;ZIII)Z
    .locals 12

    .line 112
    move-object v0, p1

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :cond_0
    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_2

    .line 113
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p4, v3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-ge v6, v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p5, v4

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    const/4 v9, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int v10, v6, v10

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v11, v8, v6

    move-object v6, p0

    move v8, v9

    move v9, p3

    .line 114
    invoke-direct/range {v6 .. v11}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_2
    if-eqz p2, :cond_3

    move v1, p3

    neg-int v1, v1

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final b(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Landroid/support/v4/view/ViewPager;->c:I

    if-eq v2, v1, :cond_0

    invoke-direct {v0, v2}, Landroid/support/v4/view/ViewPager;->c(I)Ltf;

    move-result-object v2

    iput v1, v0, Landroid/support/v4/view/ViewPager;->c:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-nez v1, :cond_1

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->g()V

    return-void

    .line 3
    :cond_1
    iget-boolean v1, v0, Landroid/support/v4/view/ViewPager;->x:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->g()V

    return-void

    .line 5
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 6
    iget v1, v0, Landroid/support/v4/view/ViewPager;->y:I

    iget v4, v0, Landroid/support/v4/view/ViewPager;->c:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v6}, Lsm;->a()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    iget v8, v0, Landroid/support/v4/view/ViewPager;->c:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 7
    iget v7, v0, Landroid/support/v4/view/ViewPager;->g:I

    if-ne v6, v7, :cond_38

    const/4 v7, 0x0

    .line 11
    :goto_1
    iget-object v8, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    iget-object v8, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltf;

    iget v9, v8, Ltf;->b:I

    iget v10, v0, Landroid/support/v4/view/ViewPager;->c:I

    if-ge v9, v10, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-ne v9, v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    if-lez v6, :cond_6

    .line 90
    iget v8, v0, Landroid/support/v4/view/ViewPager;->c:I

    invoke-direct {v0, v8, v7}, Landroid/support/v4/view/ViewPager;->a(II)Ltf;

    move-result-object v8

    :cond_6
    :goto_3
    const/4 v9, 0x0

    if-nez v8, :cond_7

    goto/16 :goto_1c

    :cond_7
    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_8

    .line 25
    iget-object v11, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-lez v12, :cond_9

    iget v14, v8, Ltf;->d:F

    sub-float v14, v13, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float v3, v14, v15

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    iget v14, v0, Landroid/support/v4/view/ViewPager;->c:I

    add-int/lit8 v14, v14, -0x1

    move v15, v10

    move v10, v7

    const/4 v7, 0x0

    :goto_6
    if-gez v14, :cond_a

    goto :goto_7

    :cond_a
    cmpl-float v16, v7, v3

    if-ltz v16, :cond_34

    if-ge v14, v4, :cond_34

    if-eqz v11, :cond_e

    .line 74
    iget v5, v11, Ltf;->b:I

    if-eq v14, v5, :cond_b

    goto/16 :goto_26

    .line 76
    :cond_b
    iget-boolean v5, v11, Ltf;->c:Z

    if-eqz v5, :cond_c

    goto/16 :goto_26

    :cond_c
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget-object v11, v11, Ltf;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0, v14, v11}, Lsm;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v10, v10, -0x1

    if-ltz v15, :cond_d

    .line 77
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    goto/16 :goto_25

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_25

    .line 26
    :cond_e
    :goto_7
    iget v3, v8, Ltf;->d:F

    add-int/lit8 v4, v10, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_19

    .line 27
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-lez v12, :cond_10

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v7

    int-to-float v7, v7

    int-to-float v11, v12

    div-float/2addr v7, v11

    add-float/2addr v7, v13

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    iget v11, v0, Landroid/support/v4/view/ViewPager;->c:I

    add-int/lit8 v11, v11, 0x1

    move v12, v4

    :goto_a
    if-lt v11, v6, :cond_11

    goto/16 :goto_d

    :cond_11
    cmpl-float v13, v3, v7

    if-ltz v13, :cond_14

    if-le v11, v1, :cond_14

    if-eqz v5, :cond_19

    .line 59
    iget v13, v5, Ltf;->b:I

    if-eq v11, v13, :cond_12

    goto :goto_c

    .line 61
    :cond_12
    iget-boolean v13, v5, Ltf;->c:Z

    if-eqz v13, :cond_13

    goto :goto_c

    :cond_13
    iget-object v13, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v13, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget-object v5, v5, Ltf;->a:Ljava/lang/Object;

    invoke-virtual {v13, v0, v11, v5}, Lsm;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 62
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_18

    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    goto :goto_c

    :cond_14
    if-nez v5, :cond_15

    goto :goto_b

    .line 68
    :cond_15
    iget v13, v5, Ltf;->b:I

    if-ne v11, v13, :cond_16

    iget v5, v5, Ltf;->d:F

    add-float/2addr v3, v5

    add-int/lit8 v12, v12, 0x1

    .line 69
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_18

    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    goto :goto_c

    :cond_16
    :goto_b
    add-int/lit8 v5, v12, 0x1

    .line 65
    invoke-direct {v0, v11, v12}, Landroid/support/v4/view/ViewPager;->a(II)Ltf;

    move-result-object v12

    .line 66
    iget v12, v12, Ltf;->d:F

    add-float/2addr v3, v12

    iget-object v12, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v5, v12, :cond_17

    iget-object v12, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltf;

    move-object/from16 v17, v12

    move v12, v5

    move-object/from16 v5, v17

    goto :goto_c

    :cond_17
    move v12, v5

    :cond_18
    const/4 v5, 0x0

    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 29
    :cond_19
    :goto_d
    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v1}, Lsm;->a()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v3

    if-lez v3, :cond_1a

    iget v5, v0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float v5, v5

    int-to-float v3, v3

    div-float v3, v5, v3

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    :goto_e
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_21

    .line 30
    iget v6, v2, Ltf;->b:I

    .line 31
    iget v7, v8, Ltf;->b:I

    if-ge v6, v7, :cond_1d

    .line 32
    iget v7, v2, Ltf;->e:F

    iget v2, v2, Ltf;->d:F

    add-float/2addr v7, v2

    add-float/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    .line 33
    :goto_f
    iget v11, v8, Ltf;->b:I

    if-gt v6, v11, :cond_21

    iget-object v11, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v2, v11, :cond_21

    iget-object v11, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf;

    :goto_10
    iget v12, v11, Ltf;->b:I

    if-le v6, v12, :cond_1b

    iget-object v12, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v2, v12, :cond_1b

    add-int/lit8 v2, v2, 0x1

    .line 34
    iget-object v11, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf;

    goto :goto_10

    .line 35
    :cond_1b
    :goto_11
    iget v12, v11, Ltf;->b:I

    if-lt v6, v12, :cond_1c

    .line 36
    iput v7, v11, Ltf;->e:F

    iget v11, v11, Ltf;->d:F

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1c
    add-float v12, v3, v5

    add-float/2addr v7, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1d
    if-le v6, v7, :cond_21

    .line 39
    iget-object v7, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    .line 40
    iget v2, v2, Ltf;->e:F

    :goto_12
    add-int/lit8 v6, v6, -0x1

    .line 41
    iget v11, v8, Ltf;->b:I

    if-lt v6, v11, :cond_21

    if-ltz v7, :cond_21

    iget-object v11, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf;

    :goto_13
    iget v12, v11, Ltf;->b:I

    if-lt v6, v12, :cond_1e

    goto :goto_14

    :cond_1e
    if-lez v7, :cond_1f

    add-int/lit8 v7, v7, -0x1

    .line 44
    iget-object v11, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf;

    goto :goto_13

    .line 42
    :cond_1f
    :goto_14
    iget v12, v11, Ltf;->b:I

    if-gt v6, v12, :cond_20

    .line 43
    iget v12, v11, Ltf;->d:F

    add-float/2addr v12, v3

    sub-float/2addr v2, v12

    iput v2, v11, Ltf;->e:F

    goto :goto_12

    :cond_20
    add-float v12, v3, v5

    sub-float/2addr v2, v12

    add-int/lit8 v6, v6, -0x1

    goto :goto_14

    .line 46
    :cond_21
    iget-object v2, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v6, v8, Ltf;->e:F

    iget v7, v8, Ltf;->b:I

    add-int/lit8 v11, v7, -0x1

    if-nez v7, :cond_22

    move v12, v6

    goto :goto_15

    :cond_22
    const v12, -0x800001

    :goto_15
    iput v12, v0, Landroid/support/v4/view/ViewPager;->t:F

    add-int/lit8 v1, v1, -0x1

    const/high16 v12, -0x40800000    # -1.0f

    if-ne v7, v1, :cond_23

    iget v7, v8, Ltf;->d:F

    add-float/2addr v7, v6

    add-float/2addr v7, v12

    goto :goto_16

    :cond_23
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    :goto_16
    iput v7, v0, Landroid/support/v4/view/ViewPager;->u:F

    add-int/lit8 v10, v10, -0x1

    :goto_17
    if-ltz v10, :cond_26

    .line 47
    iget-object v7, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf;

    :goto_18
    iget v13, v7, Ltf;->b:I

    if-le v11, v13, :cond_24

    add-int/lit8 v11, v11, -0x1

    add-float v13, v3, v5

    sub-float/2addr v6, v13

    goto :goto_18

    .line 48
    :cond_24
    iget v14, v7, Ltf;->d:F

    add-float/2addr v14, v3

    sub-float/2addr v6, v14

    iput v6, v7, Ltf;->e:F

    if-eqz v13, :cond_25

    goto :goto_19

    :cond_25
    iput v6, v0, Landroid/support/v4/view/ViewPager;->t:F

    :goto_19
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_17

    .line 49
    :cond_26
    iget v6, v8, Ltf;->e:F

    iget v7, v8, Ltf;->d:F

    add-float/2addr v6, v7

    add-float/2addr v6, v3

    iget v7, v8, Ltf;->b:I

    :goto_1a
    add-int/lit8 v7, v7, 0x1

    if-ge v4, v2, :cond_29

    .line 50
    iget-object v10, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltf;

    :goto_1b
    iget v11, v10, Ltf;->b:I

    if-ge v7, v11, :cond_27

    add-int/lit8 v7, v7, 0x1

    add-float v11, v3, v5

    add-float/2addr v6, v11

    goto :goto_1b

    :cond_27
    if-ne v11, v1, :cond_28

    .line 51
    iget v11, v10, Ltf;->d:F

    add-float/2addr v11, v6

    add-float/2addr v11, v12

    iput v11, v0, Landroid/support/v4/view/ViewPager;->u:F

    .line 52
    :cond_28
    iput v6, v10, Ltf;->e:F

    iget v10, v10, Ltf;->d:F

    add-float/2addr v10, v3

    add-float/2addr v6, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 53
    :cond_29
    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget-object v2, v8, Ltf;->a:Ljava/lang/Object;

    .line 54
    invoke-virtual {v1, v2}, Lsm;->a(Ljava/lang/Object;)V

    .line 12
    :goto_1c
    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v1}, Lsm;->b()V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_2c

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lte;

    iput v2, v4, Lte;->f:I

    iget-boolean v5, v4, Lte;->a:Z

    if-nez v5, :cond_2b

    iget v5, v4, Lte;->c:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_2a

    goto :goto_1e

    .line 15
    :cond_2a
    invoke-virtual {v0, v3}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v3

    if-eqz v3, :cond_2b

    .line 16
    iget v5, v3, Ltf;->d:F

    iput v5, v4, Lte;->c:F

    iget v3, v3, Ltf;->b:I

    iput v3, v4, Lte;->e:I

    :cond_2b
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 17
    :cond_2c
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->g()V

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->findFocus()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    goto :goto_20

    .line 22
    :cond_2e
    :goto_1f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_2f

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_2d

    .line 23
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    goto :goto_1f

    :cond_2f
    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v3

    :goto_20
    if-eqz v3, :cond_30

    .line 19
    iget v1, v3, Ltf;->b:I

    iget v2, v0, Landroid/support/v4/view/ViewPager;->c:I

    if-eq v1, v2, :cond_33

    :cond_30
    const/4 v1, 0x0

    :goto_21
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_33

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v3

    if-nez v3, :cond_31

    goto :goto_22

    :cond_31
    iget v3, v3, Ltf;->b:I

    iget v4, v0, Landroid/support/v4/view/ViewPager;->c:I

    if-ne v3, v4, :cond_32

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->requestFocus(I)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_23

    :cond_32
    :goto_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_33
    :goto_23
    return-void

    :cond_34
    if-nez v11, :cond_35

    goto :goto_24

    .line 84
    :cond_35
    iget v5, v11, Ltf;->b:I

    if-ne v14, v5, :cond_37

    iget v5, v11, Ltf;->d:F

    add-float/2addr v7, v5

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_36

    .line 85
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    goto :goto_25

    :cond_36
    const/4 v11, 0x0

    goto :goto_26

    :cond_37
    :goto_24
    add-int/lit8 v5, v15, 0x1

    .line 80
    invoke-direct {v0, v14, v5}, Landroid/support/v4/view/ViewPager;->a(II)Ltf;

    move-result-object v5

    iget v5, v5, Ltf;->d:F

    add-float/2addr v7, v5

    add-int/lit8 v10, v10, 0x1

    if-ltz v15, :cond_d

    .line 81
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    :goto_25
    move-object v11, v5

    :goto_26
    add-int/lit8 v14, v14, -0x1

    const/4 v5, 0x0

    goto/16 :goto_6

    .line 8
    :cond_38
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_27

    .line 94
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_27
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/support/v4/view/ViewPager;->g:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_39
    return-void
.end method

.method private final b(Z)V
    .locals 1

    .line 95
    iget-boolean v0, p0, Landroid/support/v4/view/ViewPager;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroid/support/v4/view/ViewPager;->w:Z

    :cond_0
    return-void
.end method

.method private final c(I)Ltf;
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf;

    iget v2, v1, Ltf;->b:I

    if-eq v2, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final d(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean p1, p0, Landroid/support/v4/view/ViewPager;->R:Z

    if-nez p1, :cond_1

    .line 2
    iput-boolean v2, p0, Landroid/support/v4/view/ViewPager;->S:Z

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1, v2}, Landroid/support/v4/view/ViewPager;->a(IFI)V

    iget-boolean p1, p0, Landroid/support/v4/view/ViewPager;->S:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v2

    .line 3
    :cond_2
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->j()Ltf;

    move-result-object v0

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v3

    iget v4, p0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float v5, v3

    .line 4
    iget v6, v0, Ltf;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v5

    iget v7, v0, Ltf;->e:F

    sub-float/2addr p1, v7

    iget v0, v0, Ltf;->d:F

    int-to-float v7, v4

    div-float/2addr v7, v5

    add-float/2addr v0, v7

    div-float/2addr p1, v0

    .line 7
    iput-boolean v2, p0, Landroid/support/v4/view/ViewPager;->S:Z

    add-int/2addr v3, v4

    int-to-float v0, v3

    mul-float v0, v0, p1

    float-to-int v0, v0

    invoke-direct {p0, v6, p1, v0}, Landroid/support/v4/view/ViewPager;->a(IFI)V

    iget-boolean p1, p0, Landroid/support/v4/view/ViewPager;->S:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v4/view/ViewPager;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/support/v4/view/ViewPager;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/view/ViewPager;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Landroid/support/v4/view/ViewPager;->i:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 2
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Landroid/support/v4/view/ViewPager;->D:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float v4, v4, v3

    float-to-int v4, v4

    iput v4, p0, Landroid/support/v4/view/ViewPager;->L:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Landroid/support/v4/view/ViewPager;->M:I

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 3
    iput v1, p0, Landroid/support/v4/view/ViewPager;->N:I

    add-float v1, v3, v3

    float-to-int v1, v1

    iput v1, p0, Landroid/support/v4/view/ViewPager;->O:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, p0, Landroid/support/v4/view/ViewPager;->B:I

    .line 4
    new-instance v1, Lth;

    invoke-direct {v1, p0}, Lth;-><init>(Landroid/support/v4/view/ViewPager;)V

    invoke-static {p0, v1}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 5
    invoke-static {p0}, Lsn;->f(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-static {p0, v0}, Lsn;->b(Landroid/view/View;I)V

    .line 7
    :cond_0
    new-instance v0, Ltd;

    invoke-direct {v0, p0}, Ltd;-><init>(Landroid/support/v4/view/ViewPager;)V

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lsk;)V

    return-void
.end method

.method private final e(I)V
    .locals 3

    .line 8
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->e:Ltj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltj;->t_(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj;

    if-nez v2, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v2, p1}, Ltj;->t_(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private final f(I)Z
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    goto :goto_3

    :cond_0
    if-nez v0, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    const-string v3, " => "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    .line 21
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewPager"

    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    if-ne v2, p0, :cond_10

    :goto_2
    move-object v1, v0

    .line 3
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x42

    const/16 v4, 0x11

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_a

    if-ne p1, v4, :cond_6

    .line 4
    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->l:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v0}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->l:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v1}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    if-lt v2, v3, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->c()Z

    move-result v2

    goto :goto_8

    .line 5
    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v2

    goto :goto_8

    :cond_6
    if-eq p1, v3, :cond_7

    goto :goto_8

    .line 9
    :cond_7
    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->l:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v0}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->l:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v1}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    if-gt v2, v3, :cond_9

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->d()Z

    move-result v2

    goto :goto_8

    .line 10
    :cond_9
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v2

    goto :goto_8

    :cond_a
    if-ne p1, v4, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    if-ne p1, v3, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x2

    if-eq p1, v0, :cond_d

    goto :goto_8

    .line 13
    :cond_d
    :goto_6
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->d()Z

    move-result v2

    goto :goto_8

    .line 12
    :cond_e
    :goto_7
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->c()Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_f

    .line 6
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v4/view/ViewPager;->playSoundEffect(I)V

    :cond_f
    return v2

    .line 26
    :cond_10
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto/16 :goto_0
.end method

.method private final g()V
    .locals 4

    .line 1
    iget v0, p0, Landroid/support/v4/view/ViewPager;->aa:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->ab:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/view/ViewPager;->ab:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->ab:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->ab:Ljava/util/ArrayList;

    sget-object v1, Landroid/support/v4/view/ViewPager;->ac:Ltp;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method private final h()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v4/view/ViewPager;->J:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->z:Z

    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->A:Z

    .line 3
    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    .line 4
    :cond_0
    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private final j()Ltf;
    .locals 13

    .line 1
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget v3, p0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float v0, v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 2
    :goto_2
    iget-object v11, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v1, v11, :cond_6

    iget-object v11, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltf;

    if-nez v7, :cond_2

    add-int/2addr v8, v5

    .line 3
    iget v12, v11, Ltf;->b:I

    if-eq v12, v8, :cond_2

    .line 4
    iget-object v11, p0, Landroid/support/v4/view/ViewPager;->k:Ltf;

    add-float/2addr v9, v10

    add-float/2addr v9, v0

    iput v9, v11, Ltf;->e:F

    iput v8, v11, Ltf;->b:I

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v11, Ltf;->d:F

    add-int/lit8 v1, v1, -0x1

    .line 5
    :cond_2
    iget v9, v11, Ltf;->e:F

    .line 6
    iget v8, v11, Ltf;->d:F

    add-float/2addr v8, v9

    add-float/2addr v8, v0

    if-nez v7, :cond_4

    cmpl-float v7, v2, v9

    if-ltz v7, :cond_3

    goto :goto_3

    :cond_3
    return-object v3

    :cond_4
    :goto_3
    cmpg-float v3, v2, v8

    if-ltz v3, :cond_5

    .line 7
    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v6

    if-eq v1, v3, :cond_5

    .line 8
    iget v8, v11, Ltf;->b:I

    .line 9
    iget v10, v11, Ltf;->d:F

    add-int/lit8 v1, v1, 0x1

    move-object v3, v11

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    return-object v11

    :cond_6
    return-object v3
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ltf;
    .locals 4

    .line 116
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf;

    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget-object v3, v1, Ltf;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lsm;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 11

    .line 117
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    iput v0, p0, Landroid/support/v4/view/ViewPager;->g:I

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Landroid/support/v4/view/ViewPager;->y:I

    add-int/2addr v2, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroid/support/v4/view/ViewPager;->c:I

    move v5, v1

    move v6, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 118
    :goto_1
    iget-object v7, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v1, v7, :cond_6

    iget-object v7, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf;

    iget-object v8, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget-object v9, v7, Ltf;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lsm;->b(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_4

    :cond_1
    const/4 v10, -0x2

    if-ne v8, v10, :cond_3

    .line 121
    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    .line 122
    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget v5, v7, Ltf;->b:I

    iget-object v8, v7, Ltf;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0, v5, v8}, Lsm;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 123
    iget v2, p0, Landroid/support/v4/view/ViewPager;->c:I

    iget v5, v7, Ltf;->b:I

    if-ne v2, v5, :cond_2

    add-int/2addr v9, v0

    .line 124
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v6, v2

    :cond_2
    const/4 v2, 0x1

    :goto_2
    const/4 v5, 0x1

    goto :goto_4

    .line 128
    :cond_3
    iget v9, v7, Ltf;->b:I

    if-eq v9, v8, :cond_5

    iget v5, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-eq v9, v5, :cond_4

    goto :goto_3

    :cond_4
    move v6, v8

    .line 129
    :goto_3
    iput v8, v7, Ltf;->b:I

    goto :goto_2

    :cond_5
    :goto_4
    add-int/2addr v1, v3

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    .line 135
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v0}, Lsm;->b()V

    .line 136
    :cond_7
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    sget-object v1, Landroid/support/v4/view/ViewPager;->h:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v5, :cond_a

    .line 137
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_9

    .line 138
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lte;

    iget-boolean v5, v2, Lte;->a:Z

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    iput v5, v2, Lte;->c:F

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 139
    :cond_9
    invoke-direct {p0, v6, v4, v3}, Landroid/support/v4/view/ViewPager;->a(IZZ)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_a
    return-void
.end method

.method public final a(I)V
    .locals 6

    .line 141
    iget v0, p0, Landroid/support/v4/view/ViewPager;->ae:I

    if-eq v0, p1, :cond_5

    .line 142
    iput p1, p0, Landroid/support/v4/view/ViewPager;->ae:I

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->V:Lti;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-eqz p1, :cond_1

    .line 147
    iget v3, p0, Landroid/support/v4/view/ViewPager;->W:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 148
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 143
    :cond_2
    :goto_2
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->e:Ltj;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ltj;->j_(I)V

    .line 144
    :cond_3
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj;

    if-nez v2, :cond_4

    goto :goto_4

    .line 145
    :cond_4
    invoke-interface {v2, p1}, Ltj;->j_(I)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final a(IZ)V
    .locals 1

    .line 151
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->x:Z

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/view/ViewPager;->a(IZZ)V

    return-void
.end method

.method public final a(Lsm;)V
    .locals 6

    .line 152
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lsm;->c(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    .line 153
    :goto_0
    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf;

    iget-object v4, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget v5, v3, Ltf;->b:I

    iget-object v3, v3, Ltf;->a:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Lsm;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v0}, Lsm;->b()V

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 155
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lte;

    iget-boolean v3, v3, Lte;->a:Z

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/2addr v0, v1

    goto :goto_1

    .line 156
    :cond_2
    iput v2, p0, Landroid/support/v4/view/ViewPager;->c:I

    invoke-virtual {p0, v2, v2}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    .line 157
    :cond_3
    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iput v2, p0, Landroid/support/v4/view/ViewPager;->g:I

    .line 158
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->o:Ltl;

    if-nez v0, :cond_4

    new-instance v0, Ltl;

    invoke-direct {v0, p0}, Ltl;-><init>(Landroid/support/v4/view/ViewPager;)V

    iput-object v0, p0, Landroid/support/v4/view/ViewPager;->o:Ltl;

    .line 159
    :cond_4
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->o:Ltl;

    invoke-virtual {v0, v3}, Lsm;->c(Landroid/database/DataSetObserver;)V

    iput-boolean v2, p0, Landroid/support/v4/view/ViewPager;->x:Z

    iget-boolean v0, p0, Landroid/support/v4/view/ViewPager;->R:Z

    iput-boolean v1, p0, Landroid/support/v4/view/ViewPager;->R:Z

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v3}, Lsm;->a()I

    move-result v3

    iput v3, p0, Landroid/support/v4/view/ViewPager;->g:I

    iget v3, p0, Landroid/support/v4/view/ViewPager;->m:I

    if-ltz v3, :cond_5

    .line 160
    invoke-direct {p0, v3, v2, v1}, Landroid/support/v4/view/ViewPager;->a(IZZ)V

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v4/view/ViewPager;->m:I

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 162
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->b()V

    .line 161
    :cond_7
    :goto_2
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->f:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_8

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg;

    invoke-interface {v1, p0, p1}, Ltg;->a(Landroid/support/v4/view/ViewPager;Lsm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final a(Ltj;)V
    .locals 1

    .line 164
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    .line 165
    :cond_0
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(ZLti;)V
    .locals 4

    .line 166
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 167
    :goto_0
    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->V:Lti;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    iput-object p2, p0, Landroid/support/v4/view/ViewPager;->V:Lti;

    invoke-virtual {p0, v2}, Landroid/support/v4/view/ViewPager;->setChildrenDrawingOrderEnabled(Z)V

    if-nez v2, :cond_2

    .line 168
    iput v1, p0, Landroid/support/v4/view/ViewPager;->aa:I

    goto :goto_3

    :cond_2
    const/4 p2, 0x2

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    .line 172
    :goto_2
    iput v0, p0, Landroid/support/v4/view/ViewPager;->aa:I

    iput p2, p0, Landroid/support/v4/view/ViewPager;->W:I

    :goto_3
    if-eq v2, v3, :cond_4

    .line 170
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->b()V

    :cond_4
    return-void
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 175
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x15

    const/4 v3, 0x2

    if-eq v0, v2, :cond_5

    const/16 v2, 0x16

    if-eq v0, v2, :cond_3

    const/16 v2, 0x3d

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, Landroid/support/v4/view/ViewPager;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 180
    :cond_2
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->f(I)Z

    move-result p1

    return p1

    .line 181
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->d()Z

    move-result v1

    goto :goto_0

    :cond_4
    const/16 p1, 0x42

    .line 182
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->f(I)Z

    move-result v1

    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->c()Z

    move-result v1

    goto :goto_0

    :cond_6
    const/16 p1, 0x11

    .line 177
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->f(I)Z

    move-result v1

    :cond_7
    :goto_0
    return v1
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Ltf;->b:I

    iget v5, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_4

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_7

    .line 3
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->isFocusable()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_6

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->isFocusableInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    return-void

    .line 5
    :cond_6
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Ltf;->b:I

    iget v3, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p3}, Landroid/support/v4/view/ViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 3
    :cond_0
    move-object v0, p3

    check-cast v0, Lte;

    .line 4
    iget-boolean v1, v0, Lte;->a:Z

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ltc;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v1, v2

    .line 6
    iput-boolean v1, v0, Lte;->a:Z

    iget-boolean v2, p0, Landroid/support/v4/view/ViewPager;->v:Z

    if-nez v2, :cond_2

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    .line 9
    iput-boolean v3, v0, Lte;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v4/view/ViewPager;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    .line 96
    iget v0, p0, Landroid/support/v4/view/ViewPager;->c:I

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->b(I)V

    return-void
.end method

.method public final b(Ltj;)V
    .locals 1

    .line 97
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 2
    iget v0, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_1

    int-to-float p1, v0

    .line 3
    iget v0, p0, Landroid/support/v4/view/ViewPager;->t:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    if-gt v2, p1, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    if-lez p1, :cond_3

    int-to-float p1, v0

    .line 4
    iget v0, p0, Landroid/support/v4/view/ViewPager;->u:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    if-lt v2, p1, :cond_2

    return v1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lte;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final computeScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->n:Z

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v3, :cond_1

    .line 2
    :goto_0
    invoke-virtual {p0, v2, v3}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->d(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/support/v4/view/ViewPager;->scrollTo(II)V

    .line 3
    :cond_1
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    return-void

    .line 4
    :cond_2
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->a(Z)V

    return-void
.end method

.method public d()Z
    .locals 2

    .line 8
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v0, :cond_0

    iget v1, p0, Landroid/support/v4/view/ViewPager;->c:I

    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget v0, p0, Landroid/support/v4/view/ViewPager;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/KeyEvent;)Z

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

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Ltf;->b:I

    iget v5, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getOverScrollMode()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    .line 12
    :cond_1
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    if-le v0, v1, :cond_5

    .line 3
    :goto_0
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    .line 4
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Landroid/support/v4/view/ViewPager;->t:F

    int-to-float v5, v2

    mul-float v4, v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_1
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    const/high16 v6, 0x42b40000    # 90.0f

    .line 6
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    iget v7, p0, Landroid/support/v4/view/ViewPager;->u:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    neg-float v7, v7

    int-to-float v8, v2

    mul-float v7, v7, v8

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    sub-int/2addr v3, v4

    sub-int/2addr v3, v5

    invoke-virtual {v6, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    if-eqz v1, :cond_4

    .line 7
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_4
    return-void

    .line 11
    :cond_5
    :goto_2
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->Q:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lte;

    invoke-direct {v0}, Lte;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lte;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lte;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected final getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Landroid/support/v4/view/ViewPager;->aa:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->ab:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lte;

    iget p1, p1, Lte;->f:I

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Landroid/support/v4/view/ViewPager;->c:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Landroid/support/v4/view/ViewPager;->y:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Landroid/support/v4/view/ViewPager;->p:I

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->R:Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->ad:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v1, v0, Landroid/support/v4/view/ViewPager;->p:I

    if-lez v1, :cond_3

    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v3, v2

    .line 3
    iget v4, v0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 4
    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    iget v7, v5, Ltf;->e:F

    iget-object v8, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Ltf;->b:I

    iget-object v10, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltf;

    iget v10, v10, Ltf;->b:I

    :goto_0
    if-ge v9, v10, :cond_3

    .line 5
    :goto_1
    iget v11, v5, Ltf;->b:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    add-int/lit8 v6, v6, 0x1

    iget-object v5, v0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    .line 6
    iget v7, v5, Ltf;->e:F

    iget v11, v5, Ltf;->d:F

    add-float/2addr v7, v11

    mul-float v11, v7, v3

    add-float/2addr v7, v4

    goto :goto_2

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    add-float v12, v7, v11

    mul-float v12, v12, v3

    add-float/2addr v11, v4

    add-float/2addr v7, v11

    move v11, v12

    .line 7
    :goto_2
    iget v12, v0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float v12, v12

    add-float/2addr v12, v11

    int-to-float v13, v1

    cmpl-float v12, v12, v13

    if-lez v12, :cond_2

    iget-object v12, v0, Landroid/support/v4/view/ViewPager;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Landroid/support/v4/view/ViewPager;->r:I

    iget v15, v0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float v15, v15

    add-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v3

    iget v3, v0, Landroid/support/v4/view/ViewPager;->s:I

    .line 8
    invoke-virtual {v12, v13, v14, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v3, v0, Landroid/support/v4/view/ViewPager;->q:Landroid/graphics/drawable/Drawable;

    move-object/from16 v12, p1

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v3

    :goto_3
    add-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v3, v11, v3

    if-gtz v3, :cond_3

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v8, 0x0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz v0, :cond_3

    .line 3
    iget-boolean v1, v6, Landroid/support/v4/view/ViewPager;->z:Z

    if-nez v1, :cond_2

    .line 4
    iget-boolean v1, v6, Landroid/support/v4/view/ViewPager;->A:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v8

    :cond_2
    return v9

    :cond_3
    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    goto/16 :goto_6

    .line 8
    :cond_4
    invoke-direct/range {p0 .. p1}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_6

    .line 9
    :cond_5
    iget v0, v6, Landroid/support/v4/view/ViewPager;->J:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    .line 10
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    iget v1, v6, Landroid/support/v4/view/ViewPager;->F:F

    sub-float v11, v10, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    iget v0, v6, Landroid/support/v4/view/ViewPager;->I:F

    sub-float v0, v13, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v0, v11, v15

    if-eqz v0, :cond_a

    .line 11
    iget v0, v6, Landroid/support/v4/view/ViewPager;->F:F

    .line 12
    iget-boolean v1, v6, Landroid/support/v4/view/ViewPager;->E:Z

    if-eqz v1, :cond_6

    goto :goto_2

    .line 23
    :cond_6
    iget v1, v6, Landroid/support/v4/view/ViewPager;->C:I

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_7

    goto :goto_1

    :cond_7
    cmpl-float v1, v11, v15

    if-gtz v1, :cond_a

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    iget v2, v6, Landroid/support/v4/view/ViewPager;->C:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    cmpg-float v0, v11, v15

    if-gez v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v2, 0x0

    float-to-int v3, v11

    float-to-int v4, v10

    float-to-int v5, v13

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;ZIII)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    .line 22
    :cond_9
    iput v10, v6, Landroid/support/v4/view/ViewPager;->F:F

    iput v13, v6, Landroid/support/v4/view/ViewPager;->G:F

    iput-boolean v9, v6, Landroid/support/v4/view/ViewPager;->A:Z

    return v8

    .line 15
    :cond_a
    :goto_3
    iget v0, v6, Landroid/support/v4/view/ViewPager;->D:I

    int-to-float v0, v0

    cmpl-float v1, v12, v0

    if-lez v1, :cond_c

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v12, v12, v1

    cmpl-float v1, v12, v14

    if-lez v1, :cond_c

    .line 16
    iput-boolean v9, v6, Landroid/support/v4/view/ViewPager;->z:Z

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->i()V

    invoke-virtual {v6, v9}, Landroid/support/v4/view/ViewPager;->a(I)V

    cmpl-float v0, v11, v15

    if-lez v0, :cond_b

    iget v0, v6, Landroid/support/v4/view/ViewPager;->H:F

    iget v1, v6, Landroid/support/v4/view/ViewPager;->D:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_4

    .line 20
    :cond_b
    iget v0, v6, Landroid/support/v4/view/ViewPager;->H:F

    iget v1, v6, Landroid/support/v4/view/ViewPager;->D:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 16
    :goto_4
    iput v0, v6, Landroid/support/v4/view/ViewPager;->F:F

    .line 17
    iput v13, v6, Landroid/support/v4/view/ViewPager;->G:F

    invoke-direct {v6, v9}, Landroid/support/v4/view/ViewPager;->b(Z)V

    goto :goto_5

    :cond_c
    cmpl-float v0, v14, v0

    if-lez v0, :cond_d

    .line 21
    iput-boolean v9, v6, Landroid/support/v4/view/ViewPager;->A:Z

    .line 18
    :cond_d
    :goto_5
    iget-boolean v0, v6, Landroid/support/v4/view/ViewPager;->z:Z

    if-eqz v0, :cond_10

    .line 19
    invoke-direct {v6, v10}, Landroid/support/v4/view/ViewPager;->a(F)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {p0 .. p0}, Lsn;->e(Landroid/view/View;)V

    goto :goto_6

    .line 25
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Landroid/support/v4/view/ViewPager;->H:F

    iput v0, v6, Landroid/support/v4/view/ViewPager;->F:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Landroid/support/v4/view/ViewPager;->I:F

    iput v0, v6, Landroid/support/v4/view/ViewPager;->G:F

    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Landroid/support/v4/view/ViewPager;->J:I

    iput-boolean v8, v6, Landroid/support/v4/view/ViewPager;->A:Z

    .line 26
    iput-boolean v9, v6, Landroid/support/v4/view/ViewPager;->n:Z

    iget-object v0, v6, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v6, Landroid/support/v4/view/ViewPager;->ae:I

    if-ne v0, v1, :cond_f

    iget-object v0, v6, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v1, v6, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v6, Landroid/support/v4/view/ViewPager;->O:I

    if-le v0, v1, :cond_f

    .line 27
    iget-object v0, v6, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v8, v6, Landroid/support/v4/view/ViewPager;->x:Z

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->b()V

    iput-boolean v9, v6, Landroid/support/v4/view/ViewPager;->z:Z

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->i()V

    invoke-virtual {v6, v9}, Landroid/support/v4/view/ViewPager;->a(I)V

    goto :goto_6

    .line 28
    :cond_f
    invoke-direct {v6, v8}, Landroid/support/v4/view/ViewPager;->a(Z)V

    iput-boolean v8, v6, Landroid/support/v4/view/ViewPager;->z:Z

    .line 5
    :cond_10
    :goto_6
    iget-object v0, v6, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    if-nez v0, :cond_11

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    .line 6
    :cond_11
    iget-object v0, v6, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 7
    iget-boolean v0, v6, Landroid/support/v4/view/ViewPager;->z:Z

    return v0

    .line 2
    :cond_12
    :goto_7
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->h()Z

    return v8
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v8

    const/4 v9, 0x0

    move v10, v7

    const/4 v11, 0x0

    move v7, v5

    move v5, v4

    const/4 v4, 0x0

    :goto_0
    const/16 v12, 0x8

    if-lt v4, v1, :cond_5

    sub-int/2addr v2, v5

    sub-int/2addr v2, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    .line 3
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v12, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lte;

    .line 4
    iget-boolean v13, v8, Lte;->a:Z

    if-eqz v13, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v6}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v13

    if-eqz v13, :cond_2

    int-to-float v14, v2

    iget v13, v13, Ltf;->e:F

    mul-float v13, v13, v14

    float-to-int v13, v13

    add-int/2addr v13, v5

    .line 5
    iget-boolean v15, v8, Lte;->d:Z

    if-eqz v15, :cond_1

    .line 6
    iput-boolean v9, v8, Lte;->d:Z

    iget v8, v8, Lte;->c:F

    mul-float v14, v14, v8

    float-to-int v8, v14

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    sub-int v15, v3, v7

    sub-int/2addr v15, v10

    .line 7
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    .line 8
    invoke-virtual {v6, v8, v14}, Landroid/view/View;->measure(II)V

    .line 9
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v13

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v7

    .line 10
    invoke-virtual {v6, v13, v7, v8, v14}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_3
    iput v7, v0, Landroid/support/v4/view/ViewPager;->r:I

    sub-int/2addr v3, v10

    iput v3, v0, Landroid/support/v4/view/ViewPager;->s:I

    iput v11, v0, Landroid/support/v4/view/ViewPager;->T:I

    .line 12
    iget-boolean v1, v0, Landroid/support/v4/view/ViewPager;->R:Z

    if-eqz v1, :cond_4

    iget v1, v0, Landroid/support/v4/view/ViewPager;->c:I

    invoke-direct {v0, v1, v9, v9, v9}, Landroid/support/v4/view/ViewPager;->a(IZIZ)V

    .line 13
    :cond_4
    iput-boolean v9, v0, Landroid/support/v4/view/ViewPager;->R:Z

    return-void

    .line 14
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-ne v14, v12, :cond_6

    goto/16 :goto_5

    .line 16
    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lte;

    .line 17
    iget-boolean v14, v12, Lte;->a:Z

    if-eqz v14, :cond_d

    iget v12, v12, Lte;->b:I

    and-int/lit8 v14, v12, 0x70

    and-int/lit8 v12, v12, 0x7

    const/4 v15, 0x1

    if-eq v12, v15, :cond_9

    const/4 v15, 0x3

    if-eq v12, v15, :cond_8

    const/4 v15, 0x5

    if-eq v12, v15, :cond_7

    move v12, v5

    goto :goto_3

    :cond_7
    sub-int v12, v2, v6

    .line 33
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    goto :goto_3

    .line 36
    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v5

    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    goto :goto_3

    .line 39
    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int v12, v2, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_3
    const/16 v15, 0x10

    if-eq v14, v15, :cond_c

    const/16 v15, 0x30

    if-eq v14, v15, :cond_b

    const/16 v15, 0x50

    if-eq v14, v15, :cond_a

    move v14, v7

    goto :goto_4

    :cond_a
    sub-int v14, v3, v10

    .line 26
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v10, v15

    goto :goto_4

    .line 22
    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v7

    move/from16 v17, v14

    move v14, v7

    move/from16 v7, v17

    goto :goto_4

    .line 29
    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v14, v3, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_4
    add-int/2addr v12, v8

    .line 18
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v12

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v14, v16

    .line 19
    invoke-virtual {v13, v12, v14, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    :cond_d
    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-static {v1, v2}, Landroid/support/v4/view/ViewPager;->getDefaultSize(II)I

    move-result v2

    move/from16 v3, p2

    invoke-static {v1, v3}, Landroid/support/v4/view/ViewPager;->getDefaultSize(II)I

    move-result v3

    .line 2
    invoke-virtual {v0, v2, v3}, Landroid/support/v4/view/ViewPager;->setMeasuredDimension(II)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v3, v2, 0xa

    iget v4, v0, Landroid/support/v4/view/ViewPager;->B:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/support/v4/view/ViewPager;->C:I

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v3

    move v3, v2

    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0x8

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-ge v2, v4, :cond_b

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v6, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lte;

    if-nez v6, :cond_0

    goto/16 :goto_6

    .line 8
    :cond_0
    iget-boolean v10, v6, Lte;->a:Z

    if-eqz v10, :cond_a

    iget v10, v6, Lte;->b:I

    and-int/lit8 v11, v10, 0x7

    and-int/lit8 v10, v10, 0x70

    const/16 v12, 0x30

    if-eq v10, v12, :cond_1

    const/16 v12, 0x50

    if-eq v10, v12, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    :goto_1
    const/4 v12, 0x3

    if-eq v11, v12, :cond_2

    const/4 v12, 0x5

    if-eq v11, v12, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/high16 v11, -0x80000000

    if-eqz v10, :cond_4

    const/high16 v11, 0x40000000    # 2.0f

    :cond_3
    const/high16 v12, -0x80000000

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_3

    const/high16 v12, 0x40000000    # 2.0f

    .line 9
    :goto_2
    iget v13, v6, Lte;->width:I

    const/4 v14, -0x1

    const/4 v15, -0x2

    if-ne v13, v15, :cond_5

    move v13, v11

    move v11, v3

    goto :goto_4

    .line 21
    :cond_5
    iget v11, v6, Lte;->width:I

    if-eq v11, v14, :cond_6

    iget v11, v6, Lte;->width:I

    goto :goto_3

    :cond_6
    move v11, v3

    :goto_3
    const/high16 v13, 0x40000000    # 2.0f

    .line 10
    :goto_4
    iget v1, v6, Lte;->height:I

    if-ne v1, v15, :cond_7

    move v1, v5

    move v8, v12

    goto :goto_5

    .line 17
    :cond_7
    iget v1, v6, Lte;->height:I

    if-eq v1, v14, :cond_8

    iget v1, v6, Lte;->height:I

    goto :goto_5

    :cond_8
    move v1, v5

    .line 11
    :goto_5
    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v9, v6, v1}, Landroid/view/View;->measure(II)V

    if-eqz v10, :cond_9

    .line 12
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v5, v1

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_a

    .line 15
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v3, v1

    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    .line 28
    :cond_b
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 30
    iput-boolean v7, v0, Landroid/support/v4/view/ViewPager;->v:Z

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->b()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/support/v4/view/ViewPager;->v:Z

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_7
    if-ge v2, v4, :cond_e

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_d

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lte;

    if-nez v7, :cond_c

    goto :goto_8

    .line 35
    :cond_c
    iget-boolean v9, v7, Lte;->a:Z

    if-nez v9, :cond_d

    :goto_8
    int-to-float v9, v3

    .line 33
    iget v7, v7, Lte;->c:F

    mul-float v9, v9, v7

    float-to-int v7, v9

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 34
    invoke-virtual {v5, v7, v1}, Landroid/view/View;->measure(II)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v4, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    if-eq v0, v4, :cond_3

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v6, v6, Ltf;->b:I

    iget v7, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v2

    :cond_2
    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ltk;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Ltk;

    .line 3
    iget-object v0, p1, Lrm;->g:Landroid/os/Parcelable;

    .line 4
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v0, :cond_1

    iget-object v0, p1, Ltk;->b:Landroid/os/Parcelable;

    iget-object v0, p1, Ltk;->c:Ljava/lang/ClassLoader;

    iget p1, p1, Ltk;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v4/view/ViewPager;->a(IZZ)V

    return-void

    .line 6
    :cond_1
    iget v0, p1, Ltk;->a:I

    iput v0, p0, Landroid/support/v4/view/ViewPager;->m:I

    iget-object v0, p1, Ltk;->b:Landroid/os/Parcelable;

    iget-object p1, p1, Ltk;->c:Ljava/lang/ClassLoader;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ltk;

    invoke-direct {v1, v0}, Ltk;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Landroid/support/v4/view/ViewPager;->c:I

    iput v0, v1, Ltk;->a:I

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Ltk;->b:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    .line 2
    iget p2, p0, Landroid/support/v4/view/ViewPager;->p:I

    invoke-direct {p0, p1, p3, p2, p2}, Landroid/support/v4/view/ViewPager;->a(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    .line 4
    :cond_2
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    const/4 v3, -0x1

    if-eq v0, v2, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_6

    .line 8
    :cond_3
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/MotionEvent;)V

    iget v0, p0, Landroid/support/v4/view/ViewPager;->J:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Landroid/support/v4/view/ViewPager;->F:F

    goto/16 :goto_6

    .line 9
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Landroid/support/v4/view/ViewPager;->F:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroid/support/v4/view/ViewPager;->J:I

    goto/16 :goto_6

    .line 10
    :cond_5
    iget-boolean p1, p0, Landroid/support/v4/view/ViewPager;->z:Z

    if-eqz p1, :cond_11

    iget p1, p0, Landroid/support/v4/view/ViewPager;->c:I

    invoke-direct {p0, p1, v2, v1, v1}, Landroid/support/v4/view/ViewPager;->a(IZIZ)V

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->h()Z

    move-result p1

    goto/16 :goto_5

    .line 12
    :cond_6
    iget-boolean v0, p0, Landroid/support/v4/view/ViewPager;->z:Z

    if-nez v0, :cond_9

    iget v0, p0, Landroid/support/v4/view/ViewPager;->J:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 13
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->h()Z

    move-result p1

    goto/16 :goto_5

    .line 14
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v3, p0, Landroid/support/v4/view/ViewPager;->F:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v4, p0, Landroid/support/v4/view/ViewPager;->G:F

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 15
    iget v5, p0, Landroid/support/v4/view/ViewPager;->D:I

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_9

    cmpl-float v3, v3, v4

    if-lez v3, :cond_9

    .line 16
    iput-boolean v2, p0, Landroid/support/v4/view/ViewPager;->z:Z

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->i()V

    iget v3, p0, Landroid/support/v4/view/ViewPager;->H:F

    sub-float/2addr v1, v3

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    iget v1, p0, Landroid/support/v4/view/ViewPager;->D:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    goto :goto_1

    .line 22
    :cond_8
    iget v1, p0, Landroid/support/v4/view/ViewPager;->D:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    .line 16
    :goto_1
    iput v3, p0, Landroid/support/v4/view/ViewPager;->F:F

    .line 17
    iput v0, p0, Landroid/support/v4/view/ViewPager;->G:F

    invoke-virtual {p0, v2}, Landroid/support/v4/view/ViewPager;->a(I)V

    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->b(Z)V

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 19
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    :cond_9
    iget-boolean v0, p0, Landroid/support/v4/view/ViewPager;->z:Z

    if-eqz v0, :cond_11

    .line 21
    iget v0, p0, Landroid/support/v4/view/ViewPager;->J:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->a(F)Z

    move-result p1

    goto/16 :goto_5

    .line 23
    :cond_a
    iget-boolean v0, p0, Landroid/support/v4/view/ViewPager;->z:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->K:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    iget v5, p0, Landroid/support/v4/view/ViewPager;->M:I

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v4, p0, Landroid/support/v4/view/ViewPager;->J:I

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v2, p0, Landroid/support/v4/view/ViewPager;->x:Z

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->f()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v5

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->j()Ltf;

    move-result-object v6

    iget v7, p0, Landroid/support/v4/view/ViewPager;->p:I

    int-to-float v4, v4

    iget v8, v6, Ltf;->b:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget v9, v6, Ltf;->e:F

    sub-float/2addr v5, v9

    iget v6, v6, Ltf;->d:F

    int-to-float v7, v7

    div-float/2addr v7, v4

    add-float/2addr v6, v7

    div-float/2addr v5, v6

    .line 26
    iget v4, p0, Landroid/support/v4/view/ViewPager;->J:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v4, p0, Landroid/support/v4/view/ViewPager;->H:F

    sub-float/2addr p1, v4

    float-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v4, p0, Landroid/support/v4/view/ViewPager;->N:I

    if-le p1, v4, :cond_c

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v4, p0, Landroid/support/v4/view/ViewPager;->L:I

    if-gt p1, v4, :cond_b

    goto :goto_2

    :cond_b
    if-gtz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 28
    :cond_c
    :goto_2
    iget p1, p0, Landroid/support/v4/view/ViewPager;->c:I

    if-lt v8, p1, :cond_d

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_d
    const p1, 0x3f19999a    # 0.6f

    :goto_3
    add-float/2addr v5, p1

    float-to-int p1, v5

    add-int/2addr v8, p1

    .line 29
    :cond_e
    :goto_4
    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf;

    iget-object v1, p0, Landroid/support/v4/view/ViewPager;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf;

    .line 30
    iget p1, p1, Ltf;->b:I

    iget v1, v1, Ltf;->b:I

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 31
    :cond_f
    invoke-direct {p0, v8, v2, v2, v0}, Landroid/support/v4/view/ViewPager;->a(IZZI)V

    .line 32
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->h()Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_11

    .line 11
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    goto :goto_6

    .line 6
    :cond_10
    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v1, p0, Landroid/support/v4/view/ViewPager;->x:Z

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->b()V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Landroid/support/v4/view/ViewPager;->H:F

    iput v0, p0, Landroid/support/v4/view/ViewPager;->F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Landroid/support/v4/view/ViewPager;->I:F

    iput v0, p0, Landroid/support/v4/view/ViewPager;->G:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroid/support/v4/view/ViewPager;->J:I

    :cond_11
    :goto_6
    return v2

    :cond_12
    return v1
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v4/view/ViewPager;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/view/ViewPager;->x:Z

    iget-boolean v1, p0, Landroid/support/v4/view/ViewPager;->R:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v4/view/ViewPager;->a(IZZ)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Requested offscreen page limit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to 1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewPager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 2
    :cond_0
    iget v0, p0, Landroid/support/v4/view/ViewPager;->y:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Landroid/support/v4/view/ViewPager;->y:I

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->b()V

    :cond_1
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v4/view/ViewPager;->p:I

    iput p1, p0, Landroid/support/v4/view/ViewPager;->p:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-direct {p0, v1, v1, p1, v0}, Landroid/support/v4/view/ViewPager;->a(IIII)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    iput-object p1, p0, Landroid/support/v4/view/ViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/view/ViewPager;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v4/view/ViewPager;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/view/ViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
