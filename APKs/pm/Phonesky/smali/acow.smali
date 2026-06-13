.class public Lacow;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lapz;


# static fields
.field private static final a:Z = true

.field private static d:Ljava/util/Map;

.field public static final n:Z


# instance fields
.field private A:Lacji;

.field private B:Landroid/widget/FrameLayout;

.field private C:Lacji;

.field private D:I

.field private E:Landroid/view/View;

.field private F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

.field private G:Landroid/widget/TextView;

.field private H:Lacji;

.field private I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

.field private J:Landroid/view/ViewGroup;

.field private K:I

.field private L:I

.field private M:Lacji;

.field private N:Landroid/support/v4/view/ViewPager;

.field private O:Landroid/view/ViewGroup;

.field private P:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private Q:Lcom/google/android/play/widget/ScrollProxyView;

.field private R:Landroid/widget/FrameLayout;

.field private S:I

.field private T:I

.field private U:I

.field private V:Z

.field private W:I

.field private aA:Z

.field private aB:Landroid/animation/ObjectAnimator;

.field private aC:Z

.field private aD:Z

.field private aE:I

.field private aF:I

.field private aG:Z

.field private final aH:Lacpm;

.field private final aI:Lacpo;

.field private final aJ:F

.field private aK:Lacpk;

.field private aL:Ljava/util/Map;

.field private final aM:Ljava/lang/Runnable;

.field private final aN:Ljava/lang/Runnable;

.field private final aO:Ljava/lang/Runnable;

.field private aP:Lacpf;

.field private aa:Z

.field private ab:I

.field private ac:F

.field private ad:Landroid/graphics/drawable/Drawable;

.field private ae:I

.field private af:I

.field private ag:Z

.field private ah:Z

.field private ai:I

.field private aj:I

.field private ak:Z

.field private al:Lacpe;

.field private am:Landroid/graphics/drawable/Drawable;

.field private an:I

.field private ao:I

.field private ap:Z

.field private aq:Z

.field private ar:F

.field private as:Z

.field private at:F

.field private au:Z

.field private av:Z

.field private aw:Z

.field private ax:Z

.field private ay:Z

.field private az:F

.field private final b:Landroid/os/Handler;

.field private final c:Ltj;

.field private e:Landroid/widget/FrameLayout;

.field private f:Lacji;

.field private g:Landroid/view/View;

.field private h:Lacji;

.field private i:Landroid/view/View;

.field private j:Lacji;

.field private k:Landroid/view/ViewGroup;

.field private l:Lacji;

.field private m:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/support/v7/widget/Toolbar;

.field public q:I

.field public r:Ltj;

.field public s:Landroid/widget/AbsListView$OnScrollListener;

.field public t:Lacpi;

.field public u:I

.field public v:Ljava/lang/Runnable;

.field public w:Z

.field public x:Z

.field public y:Lvdc;

.field public z:Lacsq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lacow;->n:Z

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lacow;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lacow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lacow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lacow;->b:Landroid/os/Handler;

    .line 5
    new-instance p2, Lacoy;

    invoke-direct {p2, p0}, Lacoy;-><init>(Lacow;)V

    iput-object p2, p0, Lacow;->c:Ltj;

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lacow;->af:I

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lacow;->aw:Z

    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    iput v0, p0, Lacow;->az:F

    .line 9
    iput-boolean p3, p0, Lacow;->aA:Z

    .line 10
    iput-boolean p2, p0, Lacow;->x:Z

    .line 11
    new-instance p2, Lacpm;

    invoke-direct {p2, p0}, Lacpm;-><init>(Lacow;)V

    iput-object p2, p0, Lacow;->aH:Lacpm;

    .line 12
    new-instance p2, Lacpo;

    invoke-direct {p2, p0}, Lacpo;-><init>(Lacow;)V

    iput-object p2, p0, Lacow;->aI:Lacpo;

    .line 13
    new-instance p2, Lacpr;

    invoke-direct {p2, p0}, Lacpr;-><init>(Lacow;)V

    .line 14
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lacow;->aL:Ljava/util/Map;

    .line 15
    new-instance p2, Lacox;

    invoke-direct {p2, p0}, Lacox;-><init>(Lacow;)V

    iput-object p2, p0, Lacow;->aM:Ljava/lang/Runnable;

    .line 16
    new-instance p2, Lacpa;

    invoke-direct {p2, p0}, Lacpa;-><init>(Lacow;)V

    iput-object p2, p0, Lacow;->aN:Ljava/lang/Runnable;

    .line 17
    new-instance p2, Lacoz;

    invoke-direct {p2, p0}, Lacoz;-><init>(Lacow;)V

    iput-object p2, p0, Lacow;->aO:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41a00000    # 20.0f

    mul-float p1, p1, p2

    iput p1, p0, Lacow;->aJ:F

    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07089e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;III)I
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lacow;->a(Landroid/content/Context;I)I

    move-result p0

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method private final a(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 4
    iget-object v0, p0, Lacow;->aL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    .line 6
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget-object p3, p0, Lacow;->aL:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static a(Landroid/app/Activity;I)Landroid/view/View;
    .locals 0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 8
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/widget/ListView;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_1

    instance-of v0, p0, Lacpv;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Found a view that isn\'t a ListView or a RecyclerView or a PlayScrollableContentView implementation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_1
    :goto_0
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final a(F)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lacow;->ax:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lacow;->at:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lacow;->at:F

    .line 12
    invoke-virtual {p0}, Lacow;->aG_()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lacow;->f(Z)V

    :cond_0
    return-void
.end method

.method private final a(FZ)V
    .locals 2

    .line 13
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget p2, p0, Lacow;->af:I

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lacow;->C:Lacji;

    invoke-virtual {p2, p1}, Lacji;->b(F)V

    return-void

    .line 14
    :cond_1
    iget-object p2, p0, Lacow;->C:Lacji;

    .line 15
    iget-object v0, p2, Lacji;->a:Landroid/view/View;

    if-nez v0, :cond_2

    iput p1, p2, Lacji;->b:F

    return-void

    .line 16
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    .line 19
    :cond_3
    iget p2, p0, Lacow;->af:I

    if-eqz p2, :cond_5

    if-eq p2, v1, :cond_4

    if-eq p2, v0, :cond_4

    :goto_0
    return-void

    .line 20
    :cond_4
    iget-object p2, p0, Lacow;->C:Lacji;

    invoke-virtual {p2, p1}, Lacji;->a(F)V

    return-void

    :cond_5
    iget-object p2, p0, Lacow;->C:Lacji;

    iget-object v0, p2, Lacji;->a:Landroid/view/View;

    if-nez v0, :cond_6

    iput p1, p2, Lacji;->b:F

    return-void

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p2, Lacji;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method static synthetic a(Lacow;Z)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lacow;->a(ZZ)V

    return-void
.end method

.method private static a(Landroid/view/View;I)V
    .locals 1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final a(ZZ)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 25
    iget v0, p0, Lacow;->q:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    .line 26
    iget-object v0, p0, Lacow;->b:Landroid/os/Handler;

    iget-object v1, p0, Lacow;->aM:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lacow;->b:Landroid/os/Handler;

    iget-object v1, p0, Lacow;->aN:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v1

    invoke-virtual {p0}, Lacow;->getFullFloatingHeaderHeight()F

    move-result v2

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v1, v5

    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lacow;->i()F

    move-result v5

    cmpl-float v5, v5, v1

    if-gtz v5, :cond_6

    .line 37
    iget v5, p0, Lacow;->an:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v5, p0, Lacow;->aC:Z

    if-nez v5, :cond_6

    .line 38
    iput-boolean v3, p0, Lacow;->aC:Z

    :goto_0
    add-float/2addr v2, v4

    :goto_1
    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    if-nez p1, :cond_2

    const/4 v4, 0x0

    .line 28
    :cond_2
    iput-boolean p1, p0, Lacow;->w:Z

    .line 29
    iget-boolean p1, p0, Lacow;->ax:Z

    if-nez p1, :cond_3

    .line 30
    invoke-direct {p0, v3, p2}, Lacow;->b(ZZ)V

    :cond_3
    if-eqz p2, :cond_5

    .line 31
    invoke-direct {p0}, Lacow;->r()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0xb

    const-wide/16 v0, 0xc8

    if-lt p1, p2, :cond_4

    .line 32
    invoke-virtual {p0}, Lacow;->getFloatingFraction()F

    move-result p1

    const-string p2, "floatingFraction"

    invoke-direct {p0, p2, p1, v4}, Lacow;->a(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lacow;->aB:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lacow;->aB:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_2

    .line 33
    :cond_4
    new-instance p1, Lacpf;

    invoke-virtual {p0}, Lacow;->getFloatingFraction()F

    move-result p2

    invoke-direct {p1, p0, p2, v4}, Lacpf;-><init>(Lacow;FF)V

    iput-object p1, p0, Lacow;->aP:Lacpf;

    iget-object p1, p0, Lacow;->aP:Lacpf;

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lacow;->aP:Lacpf;

    invoke-virtual {p0, p1}, Lacow;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 34
    :cond_5
    invoke-direct {p0, v4}, Lacow;->a(F)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method private final b()V
    .locals 3

    .line 2
    invoke-static {p0}, Lsn;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lacow;->aG:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lacow;->aG:Z

    sget-object v2, Lacow;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lacow;->d:Ljava/util/Map;

    iget-object v2, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lacow;->p()V

    invoke-direct {p0}, Lacow;->t()V

    .line 5
    iget-boolean v0, p0, Lacow;->ag:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lacow;->setActionBarTitleAlpha(F)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p0, v0}, Lacow;->setActionBarTitleAlpha(F)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lacow;->g()V

    :cond_2
    return-void
.end method

.method private final b(F)V
    .locals 2

    .line 10
    iget-object v0, p0, Lacow;->l:Lacji;

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    .line 11
    invoke-virtual {p0}, Lacow;->getBannerHeightToAddToControlsContainer()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Lacji;->c(F)V

    return-void
.end method

.method private final b(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    .line 13
    if-nez p2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-boolean p2, Lacow;->a:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    .line 15
    invoke-static {}, Lacow;->s()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_1
    if-nez p1, :cond_2

    .line 16
    invoke-static {}, Lacow;->s()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_2
    if-eq p2, p1, :cond_3

    .line 17
    new-instance v0, Lacpb;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-direct {v0, v1}, Lacpb;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p1, 0x12c

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object p1, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    .line 13
    :cond_4
    :goto_0
    iget-object p2, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final b(ZZ)V
    .locals 6

    .line 21
    iget-boolean v0, p0, Lacow;->ax:Z

    if-eq v0, p1, :cond_8

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lacow;->aC:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v2

    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lacow;->getScrollingFloatingHeaderHeight()F

    move-result v3

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_1

    iget v4, p0, Lacow;->an:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr v2, v3

    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lacow;->at:F

    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput v0, p0, Lacow;->at:F

    goto :goto_1

    .line 39
    :cond_2
    iput v1, p0, Lacow;->at:F

    .line 25
    :goto_1
    iput-boolean p1, p0, Lacow;->ax:Z

    .line 26
    iget-boolean v2, p0, Lacow;->ah:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    .line 34
    invoke-static {}, Lacow;->s()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lacow;->b(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_2

    .line 35
    :cond_4
    iget-object p1, p0, Lacow;->am:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p2}, Lacow;->b(Landroid/graphics/drawable/Drawable;Z)V

    .line 27
    :goto_2
    iget-boolean p1, p0, Lacow;->ag:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lacow;->ax:Z

    if-nez p1, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-eqz p2, :cond_6

    .line 28
    invoke-virtual {p0}, Lacow;->getActionBarTitleAlpha()F

    move-result p1

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_7

    .line 29
    invoke-virtual {p0}, Lacow;->getActionBarTitleAlpha()F

    move-result p1

    const-string v1, "actionBarTitleAlpha"

    invoke-direct {p0, v1, p1, v0}, Lacow;->a(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_3

    .line 31
    :cond_6
    invoke-virtual {p0, v0}, Lacow;->setActionBarTitleAlpha(F)V

    .line 30
    :cond_7
    :goto_3
    invoke-direct {p0}, Lacow;->t()V

    invoke-direct {p0, p2}, Lacow;->e(Z)V

    :cond_8
    return-void
.end method

.method private final c()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lacow;->m()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getSubNavHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method private final c(I)Landroid/view/ViewGroup;
    .locals 4

    .line 2
    iget-object v0, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lacow;->i:Landroid/view/View;

    iget v0, p0, Lacow;->T:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lacow;->a(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lacow;->b(I)I

    move-result p1

    iget-object v0, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move-object v2, v1

    goto :goto_5

    .line 6
    :cond_3
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    if-lt p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 11
    :goto_2
    iget-object v2, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v3, v2}, Landroid/support/v4/view/ViewPager;->a(Landroid/view/View;)Ltf;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v3, Ltf;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_5
    if-eqz v2, :cond_9

    .line 2
    iget p1, p0, Lacow;->T:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lacow;->a(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v1
.end method

.method private final c(Z)V
    .locals 5

    .line 17
    iget-boolean v0, p0, Lacow;->ak:Z

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lacow;->ao:I

    iget-object v2, p0, Lacow;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    iget v1, p0, Lacow;->ao:I

    invoke-virtual {v0, v1}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->setStatusBarHeight(I)V

    iget-object v0, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 19
    iget-object v0, p0, Lacow;->g:Landroid/view/View;

    iget v1, p0, Lacow;->ao:I

    invoke-static {v0, v1}, Lacow;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lacow;->i:Landroid/view/View;

    iget v1, p0, Lacow;->ao:I

    invoke-static {v0, v1}, Lacow;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lacow;->k:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lacow;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lacow;->k:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lacow;->k:Landroid/view/ViewGroup;

    iget v1, p0, Lacow;->ao:I

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 21
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    iget v0, p0, Lacow;->L:I

    invoke-direct {p0, v0}, Lacow;->e(I)V

    invoke-direct {p0}, Lacow;->u()V

    .line 23
    iget-object v0, p0, Lacow;->J:Landroid/view/ViewGroup;

    const/4 v1, -0x3

    invoke-static {v0, v1}, Lacow;->a(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lacow;->aG_()V

    :cond_0
    return-void
.end method

.method private final d(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    if-eqz v0, :cond_12

    .line 4
    invoke-direct {p0, p1}, Lacow;->b(I)I

    move-result v0

    if-ltz v0, :cond_12

    iget-object v2, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    .line 5
    iget-object v2, v2, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 6
    invoke-virtual {v2}, Lsm;->a()I

    move-result v2

    if-ge v0, v2, :cond_12

    .line 7
    invoke-direct {p0, p1}, Lacow;->c(I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lacow;->b(Landroid/view/ViewGroup;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    .line 9
    invoke-virtual {p0, v0}, Lacow;->a(Landroid/view/ViewGroup;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_4

    .line 10
    iget-boolean p1, p0, Lacow;->ax:Z

    if-nez p1, :cond_12

    .line 11
    iput-boolean v3, p0, Lacow;->av:Z

    .line 12
    instance-of p1, v0, Landroid/widget/ListView;

    if-eqz p1, :cond_1

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    goto :goto_0

    .line 14
    :cond_1
    instance-of p1, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_2

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lacpv;

    if-eqz p1, :cond_3

    check-cast v0, Lacpv;

    invoke-interface {v0}, Lacpv;->c()V

    .line 13
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lacow;->av:Z

    goto/16 :goto_6

    .line 16
    :cond_4
    iget-boolean v4, p0, Lacow;->ax:Z

    if-eqz v4, :cond_7

    iget v4, p0, Lacow;->q:I

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lacow;->getFullFloatingHeaderHeight()F

    move-result v4

    goto :goto_3

    .line 32
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v4

    :goto_3
    float-to-int v4, v4

    sub-int/2addr v2, v4

    .line 18
    iget v4, p0, Lacow;->aE:I

    sub-int/2addr v2, v4

    iget-boolean v4, p0, Lacow;->ax:Z

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    if-gez v2, :cond_9

    goto :goto_7

    .line 19
    :cond_9
    :goto_4
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-lez v4, :cond_f

    invoke-static {v0, v2}, Lsn;->a(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 20
    iput-boolean v3, p0, Lacow;->av:Z

    .line 21
    instance-of v4, v0, Landroid/widget/ListView;

    if-eqz v4, :cond_b

    check-cast v0, Landroid/widget/ListView;

    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v4, v5, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->scrollListBy(I)V

    goto :goto_5

    .line 26
    :cond_a
    invoke-virtual {v0, v2, v1}, Landroid/widget/ListView;->smoothScrollBy(II)V

    goto :goto_5

    .line 27
    :cond_b
    instance-of v4, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v4, :cond_c

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    goto :goto_5

    :cond_c
    instance-of v2, v0, Lacpv;

    if-eqz v2, :cond_d

    check-cast v0, Lacpv;

    invoke-interface {v0}, Lacpv;->b()V

    .line 23
    :cond_d
    :goto_5
    iput-boolean v1, p0, Lacow;->av:Z

    if-eq p1, v3, :cond_e

    goto :goto_7

    .line 25
    :cond_e
    iput-boolean v3, p0, Lacow;->au:Z

    return v1

    :cond_f
    if-eq p1, v3, :cond_10

    goto :goto_7

    .line 29
    :cond_10
    invoke-direct {p0, v3}, Lacow;->d(Z)Z

    return v1

    :cond_11
    :goto_6
    const/4 v1, 0x1

    :cond_12
    :goto_7
    return v1
.end method

.method private final d(Z)Z
    .locals 1

    .line 35
    .line 36
    iget-object v0, p0, Lacow;->O:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lacow;->b(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lacow;->O:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lacow;->d(Landroid/view/ViewGroup;)I

    move-result v0

    iput v0, p0, Lacow;->u:I

    .line 38
    invoke-direct {p0}, Lacow;->q()Z

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p0}, Lacow;->aG_()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final e(I)V
    .locals 2

    .line 1
    iput p1, p0, Lacow;->L:I

    iget-object v0, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lacow;->ao:I

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lacow;->getBannerHeightToAddToControlsContainer()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final e(Z)V
    .locals 4

    .line 2
    iget v0, p0, Lacow;->W:I

    if-nez v0, :cond_3

    .line 3
    iget v0, p0, Lacow;->ai:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 4
    iget-boolean v1, p0, Lacow;->ax:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 6
    iget-object v2, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 7
    iget-boolean v3, v2, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->c:Z

    if-eq v3, v1, :cond_2

    iput-boolean v1, v2, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->c:Z

    invoke-virtual {v2}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a()V

    .line 8
    :cond_2
    iput-boolean p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->m:Z

    invoke-virtual {v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->f()V

    :cond_3
    return-void
.end method

.method private final e(Landroid/view/ViewGroup;)Z
    .locals 5

    .line 11
    iget-object v0, p0, Lacow;->O:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_a

    if-eqz v0, :cond_3

    .line 12
    instance-of v3, v0, Landroid/widget/ListView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Landroid/widget/ListView;

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v3, p0, Lacow;->aH:Lacpm;

    .line 13
    invoke-virtual {v3, v2}, Lacpm;->a(Z)V

    goto :goto_0

    .line 21
    :cond_0
    instance-of v3, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->a(Lvdc;)V

    iget-object v3, p0, Lacow;->aI:Lacpo;

    .line 22
    invoke-virtual {v3, v2}, Lacpo;->a(Z)V

    goto :goto_0

    .line 23
    :cond_1
    instance-of v3, v0, Lacpv;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lacpv;

    invoke-interface {v3}, Lacpv;->a()V

    .line 14
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lacow;->av:Z

    .line 15
    :cond_3
    iput-object p1, p0, Lacow;->O:Landroid/view/ViewGroup;

    iget-object p1, p0, Lacow;->O:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    iget-boolean v1, p0, Lacow;->av:Z

    if-nez v1, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result p1

    iput-boolean p1, p0, Lacow;->av:Z

    .line 17
    :cond_4
    iget-object p1, p0, Lacow;->O:Landroid/view/ViewGroup;

    instance-of v3, p1, Landroid/widget/ListView;

    if-eqz v3, :cond_5

    check-cast p1, Landroid/widget/ListView;

    iget-object v3, p0, Lacow;->aH:Lacpm;

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    goto :goto_1

    .line 20
    :cond_5
    instance-of v3, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_6

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lacow;->aI:Lacpo;

    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->a(Lvdc;)V

    goto :goto_1

    :cond_6
    instance-of v3, p1, Lacpv;

    if-eqz v3, :cond_7

    check-cast p1, Lacpv;

    invoke-interface {p1}, Lacpv;->a()V

    .line 18
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lacow;->av:Z

    if-eqz v0, :cond_8

    .line 19
    invoke-direct {p0, v2}, Lacow;->f(Z)V

    :cond_8
    return v2

    :cond_9
    return v1

    :cond_a
    if-nez v0, :cond_b

    return v1

    :cond_b
    return v2
.end method

.method private final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lacow;->d(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iput-boolean v1, p0, Lacow;->av:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lacow;->d(I)Z

    move-result v2

    or-int/2addr v2, p1

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lacow;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    if-nez v2, :cond_2

    .line 5
    iput v1, p0, Lacow;->aF:I

    .line 6
    iput v1, p0, Lacow;->aE:I

    return-void

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    .line 7
    :goto_1
    iput v0, p0, Lacow;->aF:I

    :cond_4
    return-void
.end method

.method private final g(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacow;->as:Z

    if-eq p1, v0, :cond_5

    iput-boolean p1, p0, Lacow;->as:Z

    sget-boolean v0, Lacow;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Lacow;->getBannerFraction()F

    move-result v2

    const-string v3, "bannerFraction"

    invoke-direct {p0, v3, v2, v0}, Lacow;->a(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lacow;->getBannerHeight()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v0, p1

    const/4 p1, 0x0

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lacow;->o:Landroid/widget/TextView;

    if-nez p1, :cond_3

    const/16 v2, 0x8

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lacow;->getBannerHeight()I

    move-result p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    const/4 v0, 0x0

    :goto_4
    iget-object v2, p0, Lacow;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lacow;->getStatusBarHeight()I

    move-result v3

    add-int/2addr p1, v3

    invoke-virtual {v2, v1, p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lacow;->i:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private final m()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lacow;->W:I

    invoke-static {v0, v1}, Lacow;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final n()V
    .locals 4

    .line 1
    iget v0, p0, Lacow;->W:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 3
    iget-object v0, p0, Lacow;->E:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lacow;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected tab mode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_1
    iget-object v0, p0, Lacow;->E:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lacow;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lacow;->E:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lacow;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacow;->aa:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacow;->g:Landroid/view/View;

    iget-object v1, p0, Lacow;->ad:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lacow;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lacow;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacow;->V:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    if-nez v0, :cond_2

    iget-object v0, p0, Lacow;->i:Landroid/view/View;

    iget v1, p0, Lacow;->S:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_2

    .line 2
    iput-object v0, p0, Lacow;->N:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 3
    iget-object v2, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    iput-object v3, v2, Landroid/support/v4/view/ViewPager;->e:Ltj;

    .line 4
    :goto_0
    iput-object v0, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    iget-object v0, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->j:Lacps;

    iput-object v2, v0, Landroid/support/v4/view/ViewPager;->e:Ltj;

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->d()V

    :cond_2
    return-void
.end method

.method private final q()Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lacow;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    iget v3, p0, Lacow;->an:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    .line 3
    iget v4, p0, Lacow;->ab:I

    int-to-float v4, v4

    .line 4
    iget-boolean v5, p0, Lacow;->x:Z

    if-nez v5, :cond_2

    .line 5
    iget-boolean v0, p0, Lacow;->ax:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lacow;->getFullFloatingHeaderHeight()F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    goto :goto_1

    :cond_0
    if-eq v3, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v0

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lacow;->getFullFloatingHeaderHeight()F

    move-result v0

    :goto_0
    sub-float/2addr v4, v0

    .line 7
    :goto_1
    iget v0, p0, Lacow;->u:I

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-ge v0, v3, :cond_3

    goto :goto_2

    :cond_2
    int-to-float v0, v0

    .line 14
    iget-object v3, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    .line 15
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    cmpl-float v0, v0, v4

    if-gez v0, :cond_3

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    .line 8
    :goto_3
    iget-boolean v3, p0, Lacow;->ax:Z

    if-eq v0, v3, :cond_4

    .line 9
    invoke-direct {p0, v0, v2}, Lacow;->b(ZZ)V

    return v2

    :cond_4
    return v1
.end method

.method private final r()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lacow;->aB:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    iput-object v1, p0, Lacow;->aB:Landroid/animation/ObjectAnimator;

    .line 2
    :cond_0
    iget-object v0, p0, Lacow;->aP:Lacpf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, Lacow;->aP:Lacpf;

    invoke-virtual {p0}, Lacow;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lacow;->clearAnimation()V

    .line 3
    :cond_1
    iput-object v1, p0, Lacow;->aP:Lacpf;

    :cond_2
    return-void
.end method

.method private static s()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method private final t()V
    .locals 9

    .line 1
    iget v0, p0, Lacow;->aj:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    .line 2
    iget-boolean v0, p0, Lacow;->ax:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lacow;->ah:Z

    if-eqz v0, :cond_5

    .line 3
    :cond_0
    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    iget-boolean v0, p0, Lacow;->ax:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lacow;->ah:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lacow;->f:Lacji;

    invoke-virtual {v4}, Lacji;->a()F

    move-result v4

    add-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 15
    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    .line 18
    :cond_6
    iget-boolean v0, p0, Lacow;->ax:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    goto :goto_0

    .line 5
    :goto_2
    iget-boolean v4, p0, Lacow;->ay:Z

    if-eq v4, v0, :cond_d

    iput-boolean v0, p0, Lacow;->ay:Z

    iget-boolean v4, p0, Lacow;->aD:Z

    if-eqz v4, :cond_b

    .line 6
    invoke-virtual {p0}, Lacow;->getFloatingFraction()F

    move-result v4

    if-eqz v0, :cond_7

    float-to-double v4, v4

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    cmpl-double v8, v4, v6

    if-lez v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-eqz v0, :cond_8

    .line 7
    invoke-virtual {p0}, Lacow;->getFloatingHeaderElevation()F

    move-result v2

    :cond_8
    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/16 v0, 0x96

    :goto_4
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/16 v3, 0x64

    .line 8
    :goto_5
    iget-object v1, p0, Lacow;->l:Lacji;

    invoke-virtual {v1, v2, v0, v3}, Lacji;->a(FII)V

    iget-object v1, p0, Lacow;->M:Lacji;

    invoke-virtual {v1, v2, v0, v3}, Lacji;->a(FII)V

    int-to-long v3, v3

    int-to-long v0, v0

    iget-object v5, p0, Lacow;->o:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-boolean v5, p0, Lacow;->ak:Z

    if-eqz v5, :cond_d

    iget-object v5, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_6

    .line 11
    :cond_b
    iget-object v1, p0, Lacow;->m:Landroid/view/View;

    if-nez v0, :cond_c

    const/4 v3, 0x4

    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_6
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacow;->aD:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lacow;->v()I

    move-result v0

    .line 3
    iget-object v1, p0, Lacow;->m:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lacow;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final v()I
    .locals 2

    iget v0, p0, Lacow;->ab:I

    iget v1, p0, Lacow;->ao:I

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)I
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lacow;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    return p1
.end method

.method public a(FF)V
    .locals 1

    .line 41
    iget-object v0, p0, Lacow;->M:Lacji;

    add-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lacji;->c(F)V

    return-void
.end method

.method final a(I)V
    .locals 5

    .line 42
    iget-object v0, p0, Lacow;->b:Landroid/os/Handler;

    iget-object v1, p0, Lacow;->aM:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lacow;->b:Landroid/os/Handler;

    iget-object v1, p0, Lacow;->aN:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    goto :goto_4

    .line 44
    :cond_0
    invoke-virtual {p0}, Lacow;->i()F

    move-result p1

    .line 45
    invoke-virtual {p0}, Lacow;->getMaxContentPositionToNotSnapDownWhenIdle()F

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-boolean v3, p0, Lacow;->aA:Z

    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {p0}, Lacow;->getMinVisibleHeaderHeightToIdleSnapDownAfterScrollDown()F

    move-result v3

    invoke-virtual {p0}, Lacow;->getVisibleHeaderHeight()F

    move-result v4

    if-nez v0, :cond_3

    cmpl-float v0, v4, v3

    if-gez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move v1, v0

    .line 48
    :cond_3
    :goto_1
    iget v0, p0, Lacow;->an:I

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    if-eqz v1, :cond_6

    .line 54
    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    .line 49
    :goto_2
    iput-boolean v1, p0, Lacow;->w:Z

    .line 50
    iget-object p1, p0, Lacow;->b:Landroid/os/Handler;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lacow;->aN:Ljava/lang/Runnable;

    goto :goto_3

    .line 53
    :cond_5
    iget-object v0, p0, Lacow;->aM:Ljava/lang/Runnable;

    :goto_3
    const-wide/16 v3, 0x32

    .line 51
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    :cond_6
    invoke-direct {p0, v2}, Lacow;->f(Z)V

    :goto_4
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 57
    iget-object v0, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a(II)V

    iget-object p1, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method final a(III)V
    .locals 6

    .line 58
    iget-boolean v0, p0, Lacow;->av:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 59
    :cond_1
    :goto_0
    iput p3, p0, Lacow;->u:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    int-to-float p1, p2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 74
    :goto_1
    iput-boolean p1, p0, Lacow;->aA:Z

    goto :goto_2

    .line 76
    :cond_4
    iput-boolean v1, p0, Lacow;->aA:Z

    .line 60
    :goto_2
    invoke-direct {p0}, Lacow;->q()Z

    move-result p1

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lacow;->ax:Z

    if-eqz p1, :cond_b

    .line 61
    invoke-virtual {p0}, Lacow;->getScrollingFloatingHeaderHeight()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v0

    if-nez v3, :cond_5

    iget v3, p0, Lacow;->an:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    .line 62
    iput v2, p0, Lacow;->at:F

    goto :goto_4

    .line 66
    :cond_5
    iget v3, p0, Lacow;->an:I

    if-nez v3, :cond_6

    .line 67
    iget p3, p0, Lacow;->at:F

    int-to-float v3, p2

    div-float/2addr v3, p1

    sub-float/2addr p3, v3

    iput p3, p0, Lacow;->at:F

    goto :goto_4

    :cond_6
    const/4 v4, 0x2

    if-ne v3, v4, :cond_a

    .line 68
    invoke-virtual {p0}, Lacow;->i()F

    move-result v3

    .line 69
    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v4

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_7

    .line 70
    invoke-direct {p0, p3, v1}, Lacow;->a(ZZ)V

    goto :goto_4

    .line 71
    :cond_7
    iput-boolean p3, p0, Lacow;->aC:Z

    invoke-direct {p0}, Lacow;->r()V

    if-gez p2, :cond_9

    iget p3, p0, Lacow;->at:F

    cmpl-float p3, p3, v0

    if-lez p3, :cond_8

    goto :goto_3

    :cond_8
    sub-float/2addr v3, v4

    div-float/2addr v3, p1

    .line 73
    iput v3, p0, Lacow;->at:F

    goto :goto_4

    .line 72
    :cond_9
    :goto_3
    iget p3, p0, Lacow;->at:F

    int-to-float v3, p2

    div-float/2addr v3, p1

    sub-float/2addr p3, v3

    iput p3, p0, Lacow;->at:F

    .line 63
    :cond_a
    :goto_4
    iget p1, p0, Lacow;->at:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lacow;->at:F

    .line 64
    :cond_b
    invoke-virtual {p0}, Lacow;->aG_()V

    if-nez p2, :cond_c

    .line 65
    iput v1, p0, Lacow;->aF:I

    :cond_c
    return-void
.end method

.method public final a(IIZ)V
    .locals 3

    .line 77
    iget v0, p0, Lacow;->W:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    iput p1, p0, Lacow;->W:I

    invoke-direct {p0}, Lacow;->n()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    iget-boolean v0, p0, Lacow;->ax:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_1

    .line 83
    iget p3, p0, Lacow;->ab:I

    sub-int p3, p2, p3

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 79
    :goto_1
    iput p3, p0, Lacow;->aE:I

    iget p3, p0, Lacow;->ab:I

    if-eq p2, p3, :cond_3

    iput p2, p0, Lacow;->ab:I

    .line 80
    invoke-direct {p0, p2}, Lacow;->e(I)V

    invoke-direct {p0}, Lacow;->u()V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 81
    :goto_2
    invoke-direct {p0, v1}, Lacow;->f(Z)V

    .line 82
    :cond_4
    invoke-direct {p0, v2}, Lacow;->e(Z)V

    invoke-virtual {p0}, Lacow;->aG_()V

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    .line 86
    iget v0, p0, Lacow;->an:I

    if-eq v0, p1, :cond_2

    .line 87
    iput p1, p0, Lacow;->an:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacow;->aC:Z

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-direct {p0, v0, p2}, Lacow;->a(ZZ)V

    return-void

    .line 88
    :cond_1
    invoke-direct {p0, v1, p2}, Lacow;->a(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lacpd;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "newapi"
        }
    .end annotation

    .line 90
    invoke-virtual {p1}, Lacpd;->z()Lacpe;

    move-result-object v0

    iput-object v0, p0, Lacow;->al:Lacpe;

    invoke-virtual {p1}, Lacpd;->q()F

    move-result v0

    iput v0, p0, Lacow;->ac:F

    invoke-virtual {p1}, Lacpd;->h()I

    move-result v0

    iput v0, p0, Lacow;->T:I

    invoke-virtual {p1}, Lacpd;->d()I

    move-result v0

    iput v0, p0, Lacow;->S:I

    const v0, 0x7f0b0749

    iput v0, p0, Lacow;->U:I

    .line 91
    invoke-virtual {p1}, Lacpd;->c()Z

    move-result v0

    iput-boolean v0, p0, Lacow;->V:Z

    invoke-virtual {p1}, Lacpd;->e()I

    move-result v0

    iput v0, p0, Lacow;->W:I

    .line 92
    invoke-virtual {p1}, Lacpd;->t()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lacow;->aa:Z

    invoke-virtual {p1}, Lacpd;->C()I

    move-result v0

    iput v0, p0, Lacow;->af:I

    invoke-virtual {p1}, Lacpd;->n()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lacow;->ag:Z

    invoke-virtual {p1}, Lacpd;->g()I

    move-result v0

    iput v0, p0, Lacow;->q:I

    invoke-virtual {p1}, Lacpd;->j()I

    move-result v0

    iput v0, p0, Lacow;->aj:I

    invoke-virtual {p1}, Lacpd;->m()Z

    move-result v0

    iput-boolean v0, p0, Lacow;->ah:Z

    sget-boolean v0, Lacow;->n:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lacpd;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lacow;->ak:Z

    .line 93
    sget-boolean v0, Lacow;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lacpd;->f()I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    iput v0, p0, Lacow;->ai:I

    .line 94
    invoke-virtual {p1}, Lacpd;->A()Z

    move-result v0

    iput-boolean v0, p0, Lacow;->aD:Z

    invoke-virtual {p1}, Lacpd;->x()Z

    move-result v0

    iput-boolean v0, p0, Lacow;->ap:Z

    .line 95
    invoke-virtual {p1}, Lacpd;->y()Z

    move-result v0

    iput-boolean v0, p0, Lacow;->aq:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lacpd;->a(Landroid/content/Context;Landroid/view/LayoutInflater;)Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    move-result-object v3

    const/4 v4, -0x1

    iput v4, p0, Lacow;->ae:I

    const v4, 0x7f0e03e9

    .line 96
    invoke-virtual {v0, v4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v4, 0x7f0b00ea

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Lacow;->e:Landroid/widget/FrameLayout;

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lacow;->f:Lacji;

    const v4, 0x7f0b009c

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lacow;->g:Landroid/view/View;

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->g:Landroid/view/View;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lacow;->h:Lacji;

    const v4, 0x7f0b0215

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lacow;->i:Landroid/view/View;

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->i:Landroid/view/View;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lacow;->j:Lacji;

    invoke-virtual {p1}, Lacpd;->u()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lacow;->ad:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0b023c

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, Lacow;->k:Landroid/view/ViewGroup;

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lacow;->l:Lacji;

    invoke-virtual {p1}, Lacpd;->B()I

    move-result v4

    invoke-virtual {v0, v4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lacow;->m:Landroid/view/View;

    iget-object v4, p0, Lacow;->m:Landroid/view/View;

    const v5, 0x7f0b046c

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v4, p0, Lacow;->m:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lacow;->m:Landroid/view/View;

    invoke-virtual {p0}, Lacow;->l()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {p0, v5}, Lacow;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->m:Landroid/view/View;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lacow;->A:Lacji;

    const v4, 0x7f0b047e

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Lacow;->B:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lacow;->B:Landroid/widget/FrameLayout;

    new-instance v5, Lacji;

    invoke-direct {v5, v4}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v5, p0, Lacow;->C:Lacji;

    invoke-virtual {p1}, Lacpd;->D()I

    move-result v4

    iput v4, p0, Lacow;->D:I

    if-lez v4, :cond_4

    const v4, 0x7f0e0396

    .line 97
    iget-object v5, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v4, 0x7f0b09a6

    .line 98
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Lacow;->R:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lacow;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lacow;->D:I

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v5, p0, Lacow;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lacow;->R:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v4}, Lacpd;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    goto :goto_4

    :cond_4
    const v4, 0x7f0e0395

    .line 144
    iget-object v5, p0, Lacow;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_4
    const v4, 0x7f0b09f8

    .line 99
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lacow;->E:Landroid/view/View;

    const v4, 0x7f0b06c1

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    iput-object v4, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    if-eqz v3, :cond_5

    .line 100
    iget-object v4, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 101
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v6, v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->removeViewAt(I)V

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->b()V

    .line 102
    iput-object v3, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 103
    :cond_5
    iget-object v3, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    iget-object v4, p0, Lacow;->c:Ltj;

    .line 104
    iput-object v4, v3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->k:Ltj;

    .line 105
    iget v4, v3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->o:I

    const v5, 0x7f08030b

    if-eq v4, v5, :cond_6

    iput v5, v3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->o:I

    iget-object v4, v3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_6

    .line 106
    iget-object v7, v3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 107
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 108
    :cond_6
    iget-object v3, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-virtual {p1}, Lacpd;->i()Z

    move-result v4

    .line 109
    iput-boolean v4, v3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->r:Z

    const v3, 0x7f0b09f9

    .line 110
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lacow;->G:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1}, Lacpd;->b()I

    move-result v3

    iput v3, p0, Lacow;->ab:I

    .line 112
    invoke-direct {p0, v3}, Lacow;->e(I)V

    const/4 v3, 0x0

    .line 113
    invoke-direct {p0, v3}, Lacow;->b(F)V

    invoke-direct {p0}, Lacow;->u()V

    .line 114
    iget-object v4, p0, Lacow;->al:Lacpe;

    invoke-virtual {v4}, Lacpe;->a()Landroid/support/v7/widget/Toolbar;

    move-result-object v4

    .line 115
    iput-object v4, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    .line 116
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4}, Lacpd;->a(Landroid/content/Context;)I

    move-result v4

    iput v4, p0, Lacow;->K:I

    invoke-virtual {p0}, Lacow;->l()Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, p0, Lacow;->J:Landroid/view/ViewGroup;

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->J:Landroid/view/ViewGroup;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lacow;->M:Lacji;

    const v4, 0x7f0b0744

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lacow;->o:Landroid/widget/TextView;

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->o:Landroid/widget/TextView;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lacow;->H:Lacji;

    iget-boolean v4, p0, Lacow;->ak:Z

    if-eqz v4, :cond_7

    const v4, 0x7f0b074a

    .line 117
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    iput-object v4, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    iget-object v4, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v4, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    invoke-virtual {p1}, Lacpd;->r()I

    move-result v6

    invoke-virtual {p1}, Lacpd;->o()I

    move-result v7

    .line 118
    invoke-virtual {v4, v6, v7}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a(II)V

    .line 119
    iget-object v4, p0, Lacow;->o:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const v4, 0x7f0b09ef

    .line 120
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v4, p0, Lacow;->P:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v4, Lacji;

    iget-object v5, p0, Lacow;->P:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {v4, v5}, Lacji;-><init>(Landroid/view/View;)V

    iget-object v4, p0, Lacow;->P:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 121
    iput-object p0, v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lapz;

    const v4, 0x7f0b08bc

    .line 122
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/widget/ScrollProxyView;

    iput-object v4, p0, Lacow;->Q:Lcom/google/android/play/widget/ScrollProxyView;

    .line 123
    iget-object v4, p0, Lacow;->Q:Lcom/google/android/play/widget/ScrollProxyView;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    if-nez v4, :cond_8

    .line 124
    iget-object v4, p0, Lacow;->Q:Lcom/google/android/play/widget/ScrollProxyView;

    invoke-virtual {v4, v2, v1}, Lcom/google/android/play/widget/ScrollProxyView;->scrollTo(II)V

    .line 125
    :cond_8
    sget-boolean v4, Lacow;->a:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lacow;->B:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Lacpd;->a(Landroid/view/ViewGroup;)V

    iget-object v4, p0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v4}, Lacpd;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    goto :goto_6

    .line 142
    :cond_9
    iget-boolean v4, p0, Lacow;->ah:Z

    if-nez v4, :cond_a

    .line 143
    iget-object v4, p0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v4}, Lacpd;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 126
    :cond_a
    :goto_6
    iget-object v4, p0, Lacow;->i:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v4}, Lacpd;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 127
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ne v5, v1, :cond_b

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, Lacow;->i:Landroid/view/View;

    invoke-virtual {p0, v5}, Lacow;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v5}, Lacow;->removeViewAt(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iput-object v1, p0, Lacow;->i:Landroid/view/View;

    new-instance v1, Lacji;

    iget-object v4, p0, Lacow;->i:Landroid/view/View;

    invoke-direct {v1, v4}, Lacji;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lacow;->j:Lacji;

    .line 128
    :cond_b
    sget-boolean v1, Lacow;->a:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lacow;->J:Landroid/view/ViewGroup;

    const/4 v4, -0x3

    invoke-static {v1, v4}, Lacow;->a(Landroid/view/View;I)V

    iget-boolean v1, p0, Lacow;->ap:Z

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v1, :cond_c

    invoke-virtual {p0, v3, v4}, Lacow;->a(FF)V

    goto :goto_7

    .line 140
    :cond_c
    iget-object v1, p0, Lacow;->M:Lacji;

    invoke-virtual {v1, v4}, Lacji;->c(F)V

    .line 129
    :goto_7
    iget-object v1, p0, Lacow;->o:Landroid/widget/TextView;

    const/4 v3, -0x2

    invoke-static {v1, v3}, Lacow;->a(Landroid/view/View;I)V

    iget-object v1, p0, Lacow;->H:Lacji;

    invoke-virtual {p0}, Lacow;->getBannerHeight()I

    move-result v3

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lacji;->c(F)V

    goto :goto_8

    .line 141
    :cond_d
    iget-object v1, p0, Lacow;->H:Lacji;

    invoke-virtual {p0}, Lacow;->getBannerHeight()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lacji;->c(F)V

    .line 130
    :goto_8
    invoke-virtual {p1}, Lacpd;->s()I

    move-result p1

    if-eqz p1, :cond_e

    .line 131
    invoke-virtual {v0, p1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 132
    :cond_e
    invoke-direct {p0}, Lacow;->n()V

    invoke-direct {p0}, Lacow;->o()V

    .line 133
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xe

    if-lt p1, v0, :cond_f

    .line 134
    iget-object p1, p0, Lacow;->k:Landroid/view/ViewGroup;

    new-instance v0, Lacpc;

    invoke-direct {v0, p0}, Lacpc;-><init>(Lacow;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 135
    :cond_f
    iget-boolean p1, p0, Lacow;->ah:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lacow;->am:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, v2}, Lacow;->b(Landroid/graphics/drawable/Drawable;Z)V

    .line 136
    :cond_10
    iget-boolean p1, p0, Lacow;->ak:Z

    if-eqz p1, :cond_11

    invoke-direct {p0, v2}, Lacow;->c(Z)V

    .line 137
    :cond_11
    iget p1, p0, Lacow;->ar:F

    invoke-virtual {p0, p1}, Lacow;->setBannerFraction(F)V

    invoke-direct {p0, v2}, Lacow;->e(Z)V

    .line 138
    invoke-direct {p0}, Lacow;->p()V

    .line 139
    invoke-direct {p0}, Lacow;->b()V

    return-void
.end method

.method public final a(Lacph;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 150
    iput-object p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->n:Lacph;

    return-void
.end method

.method public final a(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 151
    iget-object v0, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 152
    iget-object v1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->q:Landroid/content/res/ColorStateList;

    if-eq p1, v1, :cond_0

    .line 153
    iput-object p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->q:Landroid/content/res/ColorStateList;

    iget-object p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->q:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x10100a1

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 154
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    .line 155
    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 156
    invoke-virtual {v0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->setSelectedTabIndicatorColor(I)V

    .line 157
    :goto_0
    iget-object p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ge v3, p1, :cond_0

    iget-object p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->q:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 158
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lacow;->a(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 159
    iput-object p1, p0, Lacow;->am:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lacow;->k:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lacow;->ax:Z

    if-nez p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lacow;->ah:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lacow;->am:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p2}, Lacow;->b(Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    return-void
.end method

.method public a(Landroid/support/v7/widget/Toolbar;F)V
    .locals 2

    .line 160
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/16 v0, 0xff

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lacow;->ae:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->setSubtitleTextColor(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 161
    iget-object v0, p0, Lacow;->b:Landroid/os/Handler;

    iget-object v1, p0, Lacow;->aO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lacow;->v:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 162
    invoke-direct {p0, p1}, Lacow;->g(Z)V

    return-void

    .line 163
    :cond_0
    iget-object v0, p0, Lacow;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lacow;->g(Z)V

    return-void
.end method

.method public final a(Z)Z
    .locals 2

    .line 164
    iget-object v0, p0, Lacow;->R:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 165
    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 166
    iget-object v0, p0, Lacow;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public aG_()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lacow;->getBannerHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lacow;->getStatusBarHeight()I

    move-result v2

    iget v3, v0, Lacow;->ar:F

    add-int v4, v1, v2

    int-to-float v4, v4

    mul-float v3, v3, v4

    int-to-float v1, v1

    sub-float v1, v3, v1

    .line 2
    iget-object v4, v0, Lacow;->H:Lacji;

    sget-boolean v5, Lacow;->a:Z

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    int-to-float v5, v5

    add-float/2addr v1, v5

    .line 3
    invoke-virtual {v4, v1}, Lacji;->c(F)V

    int-to-float v1, v2

    sub-float v1, v3, v1

    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 5
    iget-object v4, v0, Lacow;->j:Lacji;

    invoke-virtual {v4, v1}, Lacji;->c(F)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lacow;->i()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lacow;->getScrollingFloatingHeaderHeight()F

    move-result v5

    .line 7
    iget-boolean v8, v0, Lacow;->ax:Z

    if-eqz v8, :cond_1

    .line 8
    iget v8, v0, Lacow;->ab:I

    neg-int v8, v8

    int-to-float v8, v8

    .line 9
    invoke-virtual/range {p0 .. p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v9

    add-float/2addr v8, v9

    iget v9, v0, Lacow;->at:F

    mul-float v9, v9, v5

    add-float/2addr v8, v9

    add-float/2addr v8, v2

    goto :goto_1

    .line 65
    :cond_1
    iget v8, v0, Lacow;->ab:I

    int-to-float v8, v8

    sub-float v8, v4, v8

    :goto_1
    add-float v9, v1, v8

    .line 10
    invoke-direct {v0, v9}, Lacow;->b(F)V

    .line 11
    iget-object v10, v0, Lacow;->A:Lacji;

    invoke-virtual {v10, v9}, Lacji;->c(F)V

    .line 12
    iget-boolean v10, v0, Lacow;->ak:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_b

    iget-object v10, v0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    iget-boolean v13, v0, Lacow;->ax:Z

    .line 13
    sget-boolean v14, Lacow;->n:Z

    if-eqz v14, :cond_b

    .line 14
    iget-boolean v14, v10, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->c:Z

    if-nez v13, :cond_2

    cmpg-float v15, v4, v5

    if-ltz v15, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x1

    :goto_2
    iput-boolean v15, v10, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->c:Z

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget-boolean v2, v10, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->c:Z

    if-eqz v2, :cond_4

    iget v12, v10, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a:I

    if-gt v12, v15, :cond_3

    goto :goto_3

    :cond_3
    move v15, v12

    :cond_4
    :goto_3
    cmpl-float v3, v3, v11

    if-ltz v3, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    if-nez v13, :cond_5

    if-nez v2, :cond_7

    const/4 v3, 0x2

    goto :goto_4

    :cond_7
    const/4 v3, 0x1

    .line 56
    :goto_4
    iget v12, v10, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->b:I

    if-eq v12, v3, :cond_b

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v14, :cond_9

    .line 60
    iget v15, v10, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a:I

    .line 57
    :cond_9
    :goto_5
    invoke-virtual {v10, v15}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a(I)V

    if-nez v15, :cond_a

    .line 58
    invoke-virtual {v10, v6, v7}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a(IZ)V

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v10, v3, v2}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a(IZ)V

    goto :goto_8

    .line 15
    :goto_6
    invoke-virtual {v10, v15}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a(I)V

    invoke-virtual {v10, v2, v7}, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->a(IZ)V

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v2, 0x1

    .line 16
    :goto_8
    iget v3, v0, Lacow;->q:I

    const/4 v10, 0x4

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    if-eq v3, v2, :cond_d

    if-eq v3, v10, :cond_d

    move v2, v1

    goto :goto_a

    .line 17
    :cond_d
    :goto_9
    iget-boolean v2, v0, Lacow;->ax:Z

    if-eqz v2, :cond_e

    .line 18
    iget v2, v0, Lacow;->at:F

    sub-float v2, v11, v2

    mul-float v2, v2, v5

    sub-float v2, v1, v2

    goto :goto_a

    :cond_e
    add-float/2addr v4, v1

    .line 53
    invoke-direct/range {p0 .. p0}, Lacow;->m()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-virtual/range {p0 .. p0}, Lacow;->getActionBarHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-virtual/range {p0 .. p0}, Lacow;->getSubNavHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 19
    :goto_a
    iget-boolean v3, v0, Lacow;->ap:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_10

    sub-float v3, v2, v1

    .line 20
    sget-boolean v5, Lacow;->a:Z

    if-nez v5, :cond_f

    const/4 v4, 0x0

    :cond_f
    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 21
    invoke-virtual {v0, v1, v3}, Lacow;->a(FF)V

    goto :goto_b

    .line 50
    :cond_10
    iget-object v3, v0, Lacow;->M:Lacji;

    sget-boolean v5, Lacow;->a:Z

    if-nez v5, :cond_11

    const/4 v4, 0x0

    :cond_11
    int-to-float v4, v4

    add-float/2addr v4, v2

    .line 51
    invoke-virtual {v3, v4}, Lacji;->c(F)V

    .line 22
    :goto_b
    sget-boolean v3, Lacow;->a:Z

    if-eqz v3, :cond_17

    iget-object v3, v0, Lacow;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    iget v4, v0, Lacow;->ab:I

    int-to-float v4, v4

    int-to-float v3, v3

    sub-float v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v3, v3, v5

    iget v5, v0, Lacow;->af:I

    if-eqz v5, :cond_14

    const/4 v12, 0x1

    if-eq v5, v12, :cond_14

    if-eq v5, v6, :cond_12

    goto :goto_f

    .line 39
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lacow;->getFullFloatingHeaderHeight()F

    move-result v2

    sub-float/2addr v4, v2

    add-float/2addr v8, v4

    .line 40
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v8, v2

    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float v4, v3, v2

    if-lez v4, :cond_13

    const/4 v2, 0x1

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    .line 42
    :goto_c
    iput-boolean v2, v0, Lacow;->aw:Z

    invoke-direct {v0, v3, v7}, Lacow;->a(FZ)V

    goto :goto_f

    :cond_14
    add-float/2addr v9, v3

    .line 45
    invoke-virtual/range {p0 .. p0}, Lacow;->getActionBarHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpl-float v3, v9, v2

    if-ltz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    .line 46
    :goto_d
    iget-boolean v4, v0, Lacow;->aw:Z

    if-eq v4, v3, :cond_17

    iput-boolean v3, v0, Lacow;->aw:Z

    cmpl-float v2, v9, v2

    if-ltz v2, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lacow;->a(FZ)V

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v3, 0x1

    .line 23
    :goto_10
    iget-boolean v2, v0, Lacow;->aa:Z

    const/4 v4, -0x1

    if-eqz v2, :cond_1a

    .line 24
    iget-object v2, v0, Lacow;->O:Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    invoke-virtual {v0, v2}, Lacow;->a(Landroid/view/ViewGroup;)I

    move-result v2

    if-eq v2, v4, :cond_18

    .line 25
    invoke-direct/range {p0 .. p0}, Lacow;->v()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    move v5, v2

    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    move v5, v1

    const/4 v2, 0x0

    :goto_11
    if-nez v2, :cond_19

    .line 26
    iget-boolean v2, v0, Lacow;->ax:Z

    if-nez v2, :cond_19

    .line 27
    invoke-direct/range {p0 .. p0}, Lacow;->v()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    .line 28
    :cond_19
    iget-object v2, v0, Lacow;->h:Lacji;

    invoke-virtual {v2, v5}, Lacji;->c(F)V

    .line 29
    :cond_1a
    iget v2, v0, Lacow;->u:I

    if-ne v2, v4, :cond_1b

    iget-object v1, v0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_13

    .line 32
    :cond_1b
    iget-object v2, v0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-ne v2, v10, :cond_1c

    iget-object v2, v0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    .line 33
    :goto_12
    iget-object v2, v0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    iget v4, v0, Lacow;->ac:F

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    iget v5, v0, Lacow;->u:I

    neg-int v5, v5

    int-to-float v5, v5

    mul-float v5, v5, v4

    add-float/2addr v5, v1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v4, v0, Lacow;->f:Lacji;

    invoke-virtual {v4, v2}, Lacji;->c(F)V

    .line 34
    iget-object v4, v0, Lacow;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    sub-float/2addr v4, v1

    if-eqz v3, :cond_1d

    .line 35
    iget v1, v0, Lacow;->aJ:F

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1d

    iget-object v1, v0, Lacow;->f:Lacji;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lacji;->a(F)V

    iget-object v1, v0, Lacow;->f:Lacji;

    invoke-virtual {v1, v11}, Lacji;->b(F)V

    .line 30
    :cond_1d
    :goto_13
    invoke-direct/range {p0 .. p0}, Lacow;->t()V

    .line 31
    iget-object v1, v0, Lacow;->t:Lacpi;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lacpi;->a()V

    :cond_1e
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 40
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lacow;->a(IIZ)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 41
    iput-boolean p1, p0, Lacow;->ah:Z

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lacow;->am:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lacow;->b(Landroid/graphics/drawable/Drawable;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, p1, v0}, Lacow;->b(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;)Z
    .locals 3

    .line 44
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 45
    instance-of v1, p1, Landroid/widget/ListView;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    goto :goto_0

    .line 50
    :cond_0
    instance-of v1, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lacpv;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lacpv;

    invoke-interface {v1}, Lacpv;->d()Landroid/widget/Adapter;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 52
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gt v1, v2, :cond_5

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget v1, p0, Lacow;->U:I

    if-ne p1, v1, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    return v0

    :cond_5
    return v2

    .line 51
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected listview type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_1
    return v0
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 25
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget v3, p0, Lacow;->U:I

    if-eq v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Landroid/view/ViewGroup;)I
    .locals 2

    .line 40
    instance-of v0, p1, Landroid/widget/ListView;

    if-eqz v0, :cond_1

    .line 41
    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-lez v1, :cond_3

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    :goto_0
    neg-int p1, p1

    return p1

    .line 43
    :cond_1
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_2

    instance-of v0, p1, Lacpv;

    if-eqz v0, :cond_3

    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Lacow;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method public final d()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lacow;->ak:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacow;->I:Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;

    .line 47
    iget-boolean v0, v0, Lcom/google/android/play/headerlist/PlayHeaderStatusBarUnderlay;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lacow;->ax:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lacow;->ah:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()V
    .locals 5

    .line 11
    iget-boolean v0, p0, Lacow;->aG:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lacow;->aG:Z

    sget-object v1, Lacow;->d:Ljava/util/Map;

    iget-object v2, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lacow;->d:Ljava/util/Map;

    iget-object v3, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 20
    :cond_1
    sget-object v2, Lacow;->d:Ljava/util/Map;

    iget-object v3, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_1
    iget-boolean v2, p0, Lacow;->ap:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {p0, v3, v3}, Lacow;->a(FF)V

    :cond_2
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v2}, Lacow;->e(Landroid/view/ViewGroup;)Z

    iget-object v4, p0, Lacow;->b:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    .line 17
    iget-object v1, p0, Lacow;->M:Lacji;

    invoke-virtual {v1, v3}, Lacji;->c(F)V

    .line 18
    iget-object v1, p0, Lacow;->J:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lacow;->a(Landroid/view/View;I)V

    .line 19
    :cond_3
    iput-object v2, p0, Lacow;->v:Ljava/lang/Runnable;

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 3
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lacow;->c(I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0, v0}, Lacow;->e(Landroid/view/ViewGroup;)Z

    return-void
.end method

.method public getActionBarHeight()I
    .locals 1

    iget v0, p0, Lacow;->K:I

    return v0
.end method

.method protected final getActionBarTitleAlpha()F
    .locals 1

    iget v0, p0, Lacow;->az:F

    return v0
.end method

.method public getActionBarTranslationY()F
    .locals 1

    iget-object v0, p0, Lacow;->M:Lacji;

    invoke-virtual {v0}, Lacji;->a()F

    move-result v0

    return v0
.end method

.method public getBannerBottom()I
    .locals 2

    iget-object v0, p0, Lacow;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBottom()I

    move-result v0

    iget-object v1, p0, Lacow;->H:Lacji;

    invoke-virtual {v1}, Lacji;->a()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected final getBannerFraction()F
    .locals 1

    iget v0, p0, Lacow;->ar:F

    return v0
.end method

.method public getBannerHeight()I
    .locals 2

    invoke-virtual {p0}, Lacow;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070898

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public getBannerHeightToAddToControlsContainer()I
    .locals 1

    iget-boolean v0, p0, Lacow;->aq:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lacow;->getBannerHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getControlsContainerTranslationY()F
    .locals 1

    iget-object v0, p0, Lacow;->l:Lacji;

    invoke-virtual {v0}, Lacji;->a()F

    move-result v0

    return v0
.end method

.method protected final getFloatingFraction()F
    .locals 1

    iget-boolean v0, p0, Lacow;->ax:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lacow;->at:F

    return v0
.end method

.method public getFloatingHeaderElevation()F
    .locals 2

    invoke-virtual {p0}, Lacow;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07089a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getFullFloatingHeaderHeight()F
    .locals 2

    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lacow;->c()F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method public getHeaderHeight()I
    .locals 1

    iget v0, p0, Lacow;->ab:I

    return v0
.end method

.method public getHeaderLockMode()I
    .locals 1

    iget v0, p0, Lacow;->an:I

    return v0
.end method

.method public getMaxContentPositionToNotSnapDownWhenIdle()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMinVisibleHeaderHeightToIdleSnapDownAfterScrollDown()F
    .locals 2

    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    return v0
.end method

.method public getNonScrollingFloatingHeaderHeight()F
    .locals 3

    .line 1
    iget v0, p0, Lacow;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lacow;->getSubNavHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    :goto_1
    add-float/2addr v0, v2

    return v0

    .line 3
    :cond_1
    invoke-direct {p0}, Lacow;->c()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_3
    invoke-direct {p0}, Lacow;->c()F

    move-result v0

    goto :goto_1
.end method

.method public getScrollingFloatingHeaderHeight()F
    .locals 2

    .line 1
    iget v0, p0, Lacow;->q:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lacow;->m()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0

    .line 4
    :cond_2
    invoke-direct {p0}, Lacow;->m()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getSubNavHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v0

    int-to-float v0, v0

    return v0

    .line 6
    :cond_4
    invoke-direct {p0}, Lacow;->c()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public getStatusBarHeight()I
    .locals 1

    iget-boolean v0, p0, Lacow;->ak:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lacow;->ao:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSubNavHeight()I
    .locals 1

    iget-object v0, p0, Lacow;->R:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lacow;->D:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTabBarHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lacow;->W:I

    invoke-static {v0, v1}, Lacow;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, Lacow;->W:I

    return v0
.end method

.method public getVisibleHeaderHeight()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacow;->ax:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getScrollingFloatingHeaderHeight()F

    move-result v1

    iget v2, p0, Lacow;->at:F

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lacow;->i()F

    move-result v0

    :goto_0
    return v0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lacow;->c(I)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final i()F
    .locals 3

    .line 1
    iget v0, p0, Lacow;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iget v2, p0, Lacow;->ab:I

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lacow;->F:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-virtual {v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->d()V

    return-void
.end method

.method final k()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lacow;->aF:I

    return-void
.end method

.method public final l()Landroid/view/ViewGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lacow;->J:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lacow;->al:Lacpe;

    invoke-virtual {v0}, Lacpe;->c()Landroid/view/ViewGroup;

    move-result-object v0

    sget-boolean v1, Lacow;->a:Z

    if-nez v1, :cond_0

    const v1, 0x7f0b0a71

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lacow;->getActionBarHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    iget v1, p0, Lacow;->ao:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lacow;->ao:I

    iget-boolean v2, p0, Lacow;->ak:Z

    if-eqz v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacow;->c(Z)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lacow;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lacow;->f()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lacow;->p()V

    .line 2
    invoke-virtual {p0}, Lacow;->g()V

    iget-object p2, p0, Lacow;->aK:Lacpk;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p4, p0, Lacow;->O:Landroid/view/ViewGroup;

    if-eqz p4, :cond_2

    .line 12
    invoke-direct {p0, p3}, Lacow;->d(Z)Z

    move-result p4

    if-nez p4, :cond_1

    .line 13
    iget-object p4, p0, Lacow;->aK:Lacpk;

    iget p4, p4, Lacpk;->a:I

    iput p4, p0, Lacow;->u:I

    .line 14
    :cond_1
    iget-object p4, p0, Lacow;->aK:Lacpk;

    iget-boolean p4, p4, Lacpk;->b:Z

    iput-boolean p4, p0, Lacow;->w:Z

    invoke-direct {p0, p4, p3}, Lacow;->a(ZZ)V

    .line 15
    invoke-virtual {p0}, Lacow;->aG_()V

    invoke-direct {p0, p3}, Lacow;->f(Z)V

    const/4 p4, 0x0

    iput-object p4, p0, Lacow;->aK:Lacpk;

    iput-boolean p3, p0, Lacow;->av:Z

    :cond_2
    :goto_0
    const/4 p4, 0x1

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {p0}, Lacow;->k()V

    .line 8
    :goto_1
    iget-boolean p2, p0, Lacow;->au:Z

    if-eqz p2, :cond_5

    .line 9
    invoke-direct {p0, p4}, Lacow;->d(Z)Z

    iput-boolean p3, p0, Lacow;->au:Z

    .line 4
    :cond_5
    :goto_2
    iget p2, p0, Lacow;->aF:I

    if-eq p2, p4, :cond_7

    const/4 p3, 0x2

    if-eq p2, p3, :cond_6

    goto :goto_3

    .line 6
    :cond_6
    invoke-direct {p0, p4}, Lacow;->f(Z)V

    goto :goto_3

    .line 7
    :cond_7
    invoke-direct {p0, p3}, Lacow;->f(Z)V

    :goto_3
    if-eqz p1, :cond_8

    .line 5
    invoke-direct {p0}, Lacow;->t()V

    :cond_8
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lacpk;

    if-eqz v0, :cond_0

    check-cast p1, Lacpk;

    invoke-virtual {p1}, Lacpk;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iput-object p1, p0, Lacow;->aK:Lacpk;

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lacpk;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lacpk;-><init>(Landroid/os/Parcelable;Lacow;)V

    return-object v0
.end method

.method protected final setActionBarTitleAlpha(F)V
    .locals 1

    iget v0, p0, Lacow;->az:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lacow;->az:F

    iget-object v0, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0, v0, p1}, Lacow;->a(Landroid/support/v7/widget/Toolbar;F)V

    :cond_0
    return-void
.end method

.method public setBackgroundParallaxRatio(F)V
    .locals 1

    iget v0, p0, Lacow;->ac:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lacow;->ac:F

    invoke-virtual {p0}, Lacow;->aG_()V

    :cond_0
    return-void
.end method

.method protected setBannerFraction(F)V
    .locals 1

    .line 1
    iget v0, p0, Lacow;->ar:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lacow;->ar:F

    .line 3
    invoke-virtual {p0}, Lacow;->aG_()V

    :cond_0
    return-void
.end method

.method public setBannerText(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lacow;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacow;->a(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lacow;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContentProtectionMode(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean p1, p0, Lacow;->aa:Z

    if-eq p1, v0, :cond_1

    iput-boolean v0, p0, Lacow;->aa:Z

    invoke-direct {p0}, Lacow;->o()V

    invoke-virtual {p0}, Lacow;->aG_()V

    :cond_1
    return-void
.end method

.method protected setFloatingFraction(F)V
    .locals 0

    invoke-direct {p0, p1}, Lacow;->a(F)V

    return-void
.end method

.method public setHeaderMode(I)V
    .locals 1

    iget v0, p0, Lacow;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lacow;->q:I

    invoke-virtual {p0}, Lacow;->aG_()V

    :cond_0
    return-void
.end method

.method public setHeaderShadowMode(I)V
    .locals 1

    iget v0, p0, Lacow;->aj:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lacow;->aj:I

    invoke-virtual {p0}, Lacow;->aG_()V

    :cond_0
    return-void
.end method

.method public setSingleTabTitle(I)V
    .locals 1

    iget-object v0, p0, Lacow;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
