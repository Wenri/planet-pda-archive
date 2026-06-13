.class public final Luj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final r:I


# instance fields
.field public final a:Lui;

.field public final b:Landroid/view/View;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroid/widget/ListView;

.field private final g:Landroid/view/animation/Interpolator;

.field private h:Ljava/lang/Runnable;

.field private final i:[F

.field private final j:[F

.field private final k:I

.field private final l:I

.field private final m:[F

.field private final n:[F

.field private final o:[F

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Luj;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 7

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lui;

    invoke-direct {v0}, Lui;-><init>()V

    iput-object v0, p0, Luj;->a:Lui;

    .line 4
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, Luj;->g:Landroid/view/animation/Interpolator;

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 5
    fill-array-data v1, :array_0

    iput-object v1, p0, Luj;->i:[F

    new-array v1, v0, [F

    .line 6
    fill-array-data v1, :array_1

    iput-object v1, p0, Luj;->j:[F

    new-array v1, v0, [F

    .line 7
    fill-array-data v1, :array_2

    iput-object v1, p0, Luj;->m:[F

    new-array v1, v0, [F

    .line 8
    fill-array-data v1, :array_3

    iput-object v1, p0, Luj;->n:[F

    new-array v0, v0, [F

    .line 9
    fill-array-data v0, :array_4

    iput-object v0, p0, Luj;->o:[F

    .line 10
    iput-object p1, p0, Luj;->b:Landroid/view/View;

    .line 11
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    iget-object v2, p0, Luj;->o:[F

    const v3, 0x44c4e000    # 1575.0f

    mul-float v1, v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v1, v4

    const/4 v5, 0x0

    aput v1, v2, v5

    const/4 v6, 0x1

    aput v1, v2, v6

    .line 13
    iget-object v1, p0, Luj;->n:[F

    const v2, 0x439d8000    # 315.0f

    mul-float v0, v0, v2

    add-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    aput v0, v1, v5

    aput v0, v1, v6

    .line 14
    iput v6, p0, Luj;->k:I

    .line 15
    iget-object v0, p0, Luj;->j:[F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    aput v1, v0, v5

    aput v1, v0, v6

    .line 16
    iget-object v0, p0, Luj;->i:[F

    const v1, 0x3e4ccccd    # 0.2f

    aput v1, v0, v5

    aput v1, v0, v6

    .line 17
    iget-object v0, p0, Luj;->m:[F

    const v1, 0x3a83126f    # 0.001f

    aput v1, v0, v5

    aput v1, v0, v6

    .line 18
    sget v0, Luj;->r:I

    .line 19
    iput v0, p0, Luj;->l:I

    .line 20
    iget-object v0, p0, Luj;->a:Lui;

    const/16 v1, 0x1f4

    .line 21
    iput v1, v0, Lui;->a:I

    .line 22
    iput v1, v0, Lui;->b:I

    .line 23
    iput-object p1, p0, Luj;->f:Landroid/widget/ListView;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method private final a(FF)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_3

    iget v1, p0, Luj;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p1, v0

    if-gez v1, :cond_3

    neg-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_1
    cmpg-float v3, p1, p2

    if-gez v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v0

    if-ltz v4, :cond_2

    div-float/2addr p1, p2

    sub-float/2addr v3, p1

    return v3

    .line 2
    :cond_2
    iget-boolean p1, p0, Luj;->e:Z

    if-eqz p1, :cond_3

    if-ne v1, v2, :cond_3

    return v3

    :cond_3
    :goto_0
    return v0
.end method

.method static a(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-gtz v0, :cond_1

    cmpg-float p2, p0, p1

    if-gez p2, :cond_0

    return p1

    :cond_0
    return p0

    :cond_1
    return p2
.end method

.method private final a(IFFF)F
    .locals 3

    .line 5
    iget-object v0, p0, Luj;->i:[F

    aget v0, v0, p1

    mul-float v0, v0, p3

    iget-object v1, p0, Luj;->j:[F

    aget v1, v1, p1

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, v1}, Luj;->a(FFF)F

    move-result v0

    invoke-direct {p0, p2, v0}, Luj;->a(FF)F

    move-result v1

    sub-float/2addr p3, p2

    invoke-direct {p0, p3, v0}, Luj;->a(FF)F

    move-result p2

    sub-float/2addr p2, v1

    cmpg-float p3, p2, v2

    if-gez p3, :cond_0

    .line 7
    iget-object p3, p0, Luj;->g:Landroid/view/animation/Interpolator;

    neg-float p2, p2

    invoke-interface {p3, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    neg-float p2, p2

    goto :goto_0

    :cond_0
    cmpl-float p3, p2, v2

    if-lez p3, :cond_1

    .line 12
    iget-object p3, p0, Luj;->g:Landroid/view/animation/Interpolator;

    invoke-interface {p3, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    :goto_0
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p2, p3, v0}, Luj;->a(FFF)F

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    cmpl-float p3, p2, v2

    if-eqz p3, :cond_3

    .line 9
    iget-object p3, p0, Luj;->m:[F

    aget p3, p3, p1

    iget-object v0, p0, Luj;->n:[F

    aget v0, v0, p1

    iget-object v1, p0, Luj;->o:[F

    aget p1, v1, p1

    mul-float p3, p3, p4

    cmpl-float p4, p2, v2

    if-lez p4, :cond_2

    mul-float p2, p2, p3

    .line 10
    invoke-static {p2, v0, p1}, Luj;->a(FFF)F

    move-result p1

    return p1

    :cond_2
    neg-float p2, p2

    mul-float p2, p2, p3

    .line 11
    invoke-static {p2, v0, p1}, Luj;->a(FFF)F

    move-result p1

    neg-float p1, p1

    return p1

    :cond_3
    return v2
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Luj;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Luj;->e:Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Luj;->a:Lui;

    .line 4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lui;->e:J

    sub-long v4, v2, v4

    long-to-int v5, v4

    iget v4, v0, Lui;->b:I

    if-le v5, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    if-ltz v5, :cond_2

    move v1, v5

    :cond_2
    :goto_0
    iput v1, v0, Lui;->k:I

    invoke-virtual {v0, v2, v3}, Lui;->a(J)F

    move-result v1

    iput v1, v0, Lui;->j:F

    iput-wide v2, v0, Lui;->i:J

    return-void
.end method


# virtual methods
.method public final a(Z)Luj;
    .locals 1

    .line 14
    iget-boolean v0, p0, Luj;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 16
    invoke-direct {p0}, Luj;->b()V

    .line 15
    :cond_1
    :goto_0
    iput-boolean p1, p0, Luj;->q:Z

    return-object p0
.end method

.method final a()Z
    .locals 9

    .line 17
    iget-object v0, p0, Luj;->a:Lui;

    .line 18
    iget v1, v0, Lui;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 19
    iget v0, v0, Lui;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p0, Luj;->f:Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getCount()I

    move-result v5

    if-eqz v5, :cond_2

    .line 24
    invoke-virtual {v4}, Landroid/widget/ListView;->getChildCount()I

    move-result v6

    invoke-virtual {v4}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v7

    add-int v8, v7, v6

    if-gtz v1, :cond_1

    if-gez v1, :cond_2

    if-gtz v7, :cond_3

    .line 25
    invoke-virtual {v4, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_1
    if-lt v8, v5, :cond_3

    add-int/lit8 v6, v6, -0x1

    .line 26
    invoke-virtual {v4, v6}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/ListView;->getHeight()I

    move-result v4

    if-le v1, v4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    :goto_1
    return v3

    :cond_4
    return v2
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Luj;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0}, Luj;->b()V

    goto :goto_1

    .line 3
    :cond_1
    iput-boolean v2, p0, Luj;->d:Z

    iput-boolean v1, p0, Luj;->p:Z

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Luj;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    .line 5
    invoke-direct {p0, v1, v0, v3, v4}, Luj;->a(IFFF)F

    move-result v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v3, p0, Luj;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float p1, p1

    int-to-float v3, v3

    .line 7
    invoke-direct {p0, v2, p2, p1, v3}, Luj;->a(IFFF)F

    move-result p1

    .line 8
    iget-object p2, p0, Luj;->a:Lui;

    .line 9
    iput v0, p2, Lui;->c:F

    iput p1, p2, Lui;->d:F

    .line 10
    iget-boolean p1, p0, Luj;->e:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Luj;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Luj;->h:Ljava/lang/Runnable;

    if-nez p1, :cond_3

    new-instance p1, Lul;

    invoke-direct {p1, p0}, Lul;-><init>(Luj;)V

    iput-object p1, p0, Luj;->h:Ljava/lang/Runnable;

    .line 12
    :cond_3
    iput-boolean v2, p0, Luj;->e:Z

    iput-boolean v2, p0, Luj;->c:Z

    .line 13
    iget-boolean p1, p0, Luj;->p:Z

    if-nez p1, :cond_4

    iget p1, p0, Luj;->l:I

    if-lez p1, :cond_4

    iget-object p2, p0, Luj;->b:Landroid/view/View;

    iget-object v0, p0, Luj;->h:Ljava/lang/Runnable;

    int-to-long v3, p1

    invoke-static {p2, v0, v3, v4}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 15
    :cond_4
    iget-object p1, p0, Luj;->h:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    :goto_0
    iput-boolean v2, p0, Luj;->p:Z

    :cond_5
    :goto_1
    return v1
.end method
