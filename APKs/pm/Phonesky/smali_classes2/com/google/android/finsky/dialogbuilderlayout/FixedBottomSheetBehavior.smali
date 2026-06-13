.class public Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;
.super Liy;
.source "SourceFile"


# static fields
.field public static final a:Lagko;

.field public static final b:Landroid/view/animation/Interpolator;

.field private static final l:Lagko;

.field private static final m:Landroid/view/animation/Interpolator;


# instance fields
.field public final c:I

.field public d:Landroid/view/Window;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lagko;

.field public i:Landroid/support/design/widget/CoordinatorLayout;

.field public j:Landroid/view/ViewGroup;

.field public k:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:Landroid/os/Handler;

.field private t:I

.field private u:I

.field private v:Lhjm;

.field private w:Z

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagko;

    invoke-direct {v0}, Lagko;-><init>()V

    sput-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->l:Lagko;

    .line 2
    new-instance v0, Lagko;

    invoke-direct {v0}, Lagko;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lagko;->a(I)Lagko;

    sput-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a:Lagko;

    new-instance v0, Laoz;

    invoke-direct {v0}, Laoz;-><init>()V

    sput-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->m:Landroid/view/animation/Interpolator;

    new-instance v0, Lapa;

    invoke-direct {v0}, Lapa;-><init>()V

    sput-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->b:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Liy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->x:I

    .line 3
    sget-object v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->l:Lagko;

    iput-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    invoke-virtual {v0}, Lagko;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->x:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x10e0000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->c:I

    const v0, 0x10e0002

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->n:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x44140000    # 592.0f

    .line 5
    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->o:I

    const/high16 v0, 0x43f00000    # 480.0f

    .line 6
    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->p:I

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->q:Landroid/os/Handler;

    return-void
.end method

.method private static a(II)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/ViewGroup;)Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Ljd;

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Ljd;

    iget-object p0, p0, Ljd;->a:Liy;

    instance-of v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with BottomSheetBehavior"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 6
    const v0, 0x7f0b0415

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lagko;)V
    .locals 0

    .line 8
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/ViewGroup;I)V
    .locals 9

    .line 9
    iget-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->w:Z

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->w:Z

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    const v2, 0x7f0b00e8

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    .line 12
    iget-object v4, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    invoke-virtual {v4}, Lagko;->b()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_c

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v4, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->d:Landroid/view/Window;

    if-eqz v4, :cond_1

    .line 26
    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iput v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    goto :goto_1

    .line 27
    :cond_2
    iput v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    goto :goto_1

    .line 28
    :cond_3
    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->x:I

    if-ne v0, v4, :cond_4

    iput v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    if-ge v0, v3, :cond_5

    iput v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    .line 14
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    invoke-virtual {v0}, Lagko;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->x:I

    .line 15
    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    invoke-static {v1, v0}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->t:I

    if-eq p3, v0, :cond_b

    .line 16
    iput-boolean v7, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->f:Z

    iget-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->v:Lhjm;

    if-nez v3, :cond_6

    new-instance v3, Lhjm;

    invoke-direct {v3, p0, v6}, Lhjm;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->v:Lhjm;

    .line 17
    :cond_6
    iget v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->c:I

    iget v4, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->n:I

    if-lez v1, :cond_7

    sub-int/2addr p3, v0

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    int-to-float v1, v1

    div-float/2addr p3, v1

    goto :goto_2

    :cond_7
    const/4 p3, 0x0

    :goto_2
    int-to-float v0, v0

    int-to-float v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v4, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    mul-float v1, v1, p3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr v3, p3

    int-to-long v3, v3

    .line 20
    invoke-virtual {p2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    sget-object p3, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->m:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->v:Lhjm;

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    if-eqz v2, :cond_8

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    sget-object p3, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->m:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    :cond_8
    iget-object p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->d:Landroid/view/Window;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->h:Lagko;

    invoke-virtual {p1}, Lagko;->b()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p2, 0x4

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->d:Landroid/view/Window;

    invoke-virtual {p1, v8}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_3

    .line 23
    :cond_9
    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->d:Landroid/view/Window;

    invoke-virtual {p1, v8}, Landroid/view/Window;->addFlags(I)V

    return-void

    .line 29
    :cond_a
    throw v6

    :cond_b
    :goto_3
    return-void

    .line 30
    :cond_c
    throw v6

    :cond_d
    return-void
.end method

.method public final synthetic a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 5

    .line 31
    check-cast p2, Landroid/view/ViewGroup;

    .line 32
    invoke-static {p1}, Lsn;->y(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lsn;->y(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v1}, Lsn;->b(Landroid/view/View;Z)V

    .line 33
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    .line 34
    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->u:I

    if-eq v2, v0, :cond_2

    iput v2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->u:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 35
    iget v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->o:I

    if-lt v2, v3, :cond_1

    iget v3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->p:I

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eq v0, v3, :cond_2

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    .line 38
    iget v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->e:I

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v4, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->u:I

    if-ne v2, v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_4

    .line 39
    iget p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->t:I

    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p3, v0}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(II)I

    move-result p3

    :goto_1
    const v0, 0x7f0b00e8

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 41
    iget-boolean v2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->f:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    int-to-float v2, p3

    .line 44
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    if-eqz v0, :cond_6

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    :cond_6
    :goto_2
    iput-boolean v1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->w:Z

    iget-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->g:Z

    if-eqz v0, :cond_7

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->i:Landroid/support/design/widget/CoordinatorLayout;

    iput-object p2, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->j:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->k:I

    goto :goto_3

    .line 43
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/ViewGroup;I)V

    :goto_3
    return v1
.end method

.method public final bridge synthetic a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 49
    check-cast p2, Landroid/view/ViewGroup;

    .line 50
    invoke-static {p2, p3}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic a_(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b040f

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->g:Z

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->q:Landroid/os/Handler;

    new-instance v1, Lhjn;

    invoke-direct {v1, p0}, Lhjn;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
