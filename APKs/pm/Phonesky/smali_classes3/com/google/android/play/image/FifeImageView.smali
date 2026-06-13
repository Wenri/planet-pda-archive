.class public Lcom/google/android/play/image/FifeImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lacqk;


# static fields
.field private static a:Z = true

.field private static b:Z = true


# instance fields
.field private A:Landroid/animation/Animator$AnimatorListener;

.field private B:F

.field private C:Landroid/graphics/Bitmap;

.field private D:Z

.field private E:Z

.field private final F:F

.field private G:Landroid/os/Handler;

.field private c:Lacqi;

.field public d:Lacqx;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Lacqo;

.field public g:Landroid/os/AsyncTask;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Runnable;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Landroid/graphics/drawable/Drawable;

.field private final o:Landroid/graphics/Rect;

.field private p:Z

.field private q:I

.field private r:I

.field private s:Z

.field private t:F

.field private final u:Landroid/graphics/PointF;

.field private final v:Landroid/graphics/Matrix;

.field private w:Z

.field private x:Landroid/view/animation/Animation;

.field private y:I

.field private z:Landroid/view/animation/Animation$AnimationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/google/android/play/image/FifeImageView;->o:Landroid/graphics/Rect;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/play/image/FifeImageView;->p:Z

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/play/image/FifeImageView;->u:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/image/FifeImageView;->v:Landroid/graphics/Matrix;

    .line 6
    sget-object v0, Lacib;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lacib;->c:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/play/image/FifeImageView;->w:Z

    sget v1, Lacib;->d:I

    invoke-virtual {v0, v1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/play/image/FifeImageView;->E:Z

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 8
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    sget v3, Lacib;->b:I

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lacib;->b:I

    .line 9
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    .line 10
    invoke-static {}, Lacra;->a()F

    move-result v1

    .line 11
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->F:F

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lacra;->a()F

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->F:F

    .line 12
    :goto_0
    sget v1, Lacib;->h:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    .line 13
    sget v1, Lacib;->h:I

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->t:F

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 23
    :cond_1
    iput v3, p0, Lcom/google/android/play/image/FifeImageView;->t:F

    .line 14
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lacib;->e:I

    invoke-virtual {v0, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Resources;)Lacpu;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    goto :goto_2

    .line 22
    :cond_2
    sget v4, Lacib;->f:I

    invoke-virtual {v0, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lacpu;->b(Landroid/content/res/Resources;)Lacpu;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    .line 15
    :cond_3
    :goto_2
    sget v4, Lacib;->g:I

    invoke-virtual {v0, v4, v2, v2, v3}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result v3

    iput v3, p0, Lcom/google/android/play/image/FifeImageView;->B:F

    .line 16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-array v0, v2, [I

    const v3, 0x1010109

    aput v3, v0, p3

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/play/image/FifeImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 p1, 0x10e0000

    .line 20
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/image/FifeImageView;->y:I

    iput-boolean v2, p0, Lcom/google/android/play/image/FifeImageView;->i:Z

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->G:Landroid/os/Handler;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->g:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/image/FifeImageView;->g:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;Lacqq;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    .line 3
    new-instance v2, Lacqy;

    invoke-direct {v2, p0, v0, v1, p2}, Lacqy;-><init>(Lcom/google/android/play/image/FifeImageView;IILacqq;)V

    iput-object v2, p0, Lcom/google/android/play/image/FifeImageView;->g:Landroid/os/AsyncTask;

    .line 4
    iget-object p2, p0, Lcom/google/android/play/image/FifeImageView;->g:Landroid/os/AsyncTask;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->D:Z

    :cond_0
    return-void
.end method

.method private final b(Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final g()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_2

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v5, v4, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v5, v0, v3

    if-lez v5, :cond_1

    div-float v5, v1, v4

    div-float v6, v2, v0

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float v6, v1, v5

    sub-float v6, v4, v6

    .line 6
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float v5, v2, v5

    sub-float v5, v0, v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 7
    iget-object v7, p0, Lcom/google/android/play/image/FifeImageView;->u:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    mul-float v7, v7, v6

    .line 8
    iget-object v8, p0, Lcom/google/android/play/image/FifeImageView;->u:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    mul-float v8, v8, v5

    .line 9
    iget v9, p0, Lcom/google/android/play/image/FifeImageView;->t:F

    const/high16 v10, -0x40800000    # -1.0f

    add-float/2addr v9, v10

    mul-float v10, v4, v9

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    mul-float v9, v9, v0

    div-float/2addr v9, v11

    .line 10
    new-instance v11, Landroid/graphics/RectF;

    add-float v12, v7, v10

    add-float v13, v8, v9

    sub-float/2addr v6, v7

    sub-float/2addr v4, v6

    sub-float/2addr v4, v10

    sub-float/2addr v5, v8

    sub-float/2addr v0, v5

    sub-float/2addr v0, v9

    invoke-direct {v11, v12, v13, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    iget-object v1, p0, Lcom/google/android/play/image/FifeImageView;->v:Landroid/graphics/Matrix;

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v11, v0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->v:Landroid/graphics/Matrix;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 2

    .line 5
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/image/FifeImageView;->a(ZLandroid/graphics/Bitmap;)V

    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->k:Z

    xor-int/lit8 v0, v0, 0x1

    .line 8
    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->a()V

    invoke-direct {p0, p1}, Lcom/google/android/play/image/FifeImageView;->b(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lacqs;

    invoke-direct {v1, p0, v0}, Lacqs;-><init>(Lcom/google/android/play/image/FifeImageView;Z)V

    invoke-direct {p0, p1, v1}, Lcom/google/android/play/image/FifeImageView;->a(Landroid/graphics/Bitmap;Lacqq;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/image/FifeImageView;->a(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final a(Lacqo;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->setWillNotDraw(Z)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/image/FifeImageView;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->C:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->a(Z)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/play/image/FifeImageView;->a(ZLandroid/graphics/Bitmap;)V

    if-eqz p2, :cond_5

    .line 13
    iget-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->w:Z

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/google/android/play/image/FifeImageView;->b:Z

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->x:Landroid/view/animation/Animation;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f010036

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->x:Landroid/view/animation/Animation;

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->z:Landroid/view/animation/Animation$AnimationListener;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    if-eqz p1, :cond_2

    new-instance p1, Lacqr;

    invoke-direct {p1, p0}, Lacqr;-><init>(Lcom/google/android/play/image/FifeImageView;)V

    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->z:Landroid/view/animation/Animation$AnimationListener;

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->x:Landroid/view/animation/Animation;

    iget-object p2, p0, Lcom/google/android/play/image/FifeImageView;->z:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->x:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->A:Landroid/animation/Animator$AnimatorListener;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    if-eqz p1, :cond_4

    new-instance p1, Lacqu;

    invoke-direct {p1, p0}, Lacqu;-><init>(Lcom/google/android/play/image/FifeImageView;)V

    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->A:Landroid/animation/Animator$AnimatorListener;

    :cond_4
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lcom/google/android/play/image/FifeImageView;->y:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/play/image/FifeImageView;->A:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->e()V

    return-void
.end method

.method public final a(Ljava/lang/String;ZLacqi;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 22
    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->l:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/play/image/FifeImageView;->m:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/google/android/play/image/FifeImageView;->a(ZLandroid/graphics/Bitmap;)V

    .line 23
    :cond_0
    iput-object p3, p0, Lcom/google/android/play/image/FifeImageView;->c:Lacqi;

    .line 24
    invoke-virtual {p0, v1}, Lcom/google/android/play/image/FifeImageView;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 10

    .line 25
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    iput v0, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    .line 27
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4

    .line 28
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_6

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    goto :goto_1

    :cond_2
    if-ne v3, v4, :cond_3

    .line 52
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    goto :goto_1

    :cond_4
    if-eq v3, v4, :cond_5

    .line 55
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    goto :goto_1

    .line 56
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    .line 29
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    if-eqz v1, :cond_7

    iget v2, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    iget v3, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    invoke-interface {v1, v2, v3}, Lacqo;->a(II)I

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    .line 30
    :goto_2
    iget v2, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    if-lez v2, :cond_8

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    .line 31
    :cond_8
    iget v2, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    if-lez v2, :cond_9

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    .line 32
    :cond_9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lacra;->a(Landroid/content/Context;)F

    move-result v1

    .line 33
    iget v2, p0, Lcom/google/android/play/image/FifeImageView;->B:F

    mul-float v2, v2, v1

    iget v1, p0, Lcom/google/android/play/image/FifeImageView;->F:F

    mul-float v2, v2, v1

    .line 34
    iget v1, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    iget v1, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    int-to-float v1, v1

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    .line 35
    iget-object v1, p0, Lcom/google/android/play/image/FifeImageView;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget v2, p0, Lcom/google/android/play/image/FifeImageView;->q:I

    if-gtz v2, :cond_a

    iget v3, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    if-gtz v3, :cond_a

    goto :goto_5

    .line 39
    :cond_a
    iget-boolean v1, p0, Lcom/google/android/play/image/FifeImageView;->m:Z

    if-eqz v1, :cond_b

    .line 40
    iget v0, p0, Lcom/google/android/play/image/FifeImageView;->r:I

    move v6, v0

    move v5, v2

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 41
    :goto_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacql;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lacql;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lacql;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/play/image/FifeImageView;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lacql;->d()I

    move-result v1

    if-ne v1, v5, :cond_d

    invoke-interface {v0}, Lacql;->e()I

    move-result v1

    if-eq v1, v6, :cond_c

    goto :goto_4

    :cond_c
    return-void

    .line 42
    :cond_d
    :goto_4
    invoke-interface {v0}, Lacql;->a()V

    .line 43
    :cond_e
    iget-object v3, p0, Lcom/google/android/play/image/FifeImageView;->c:Lacqi;

    iget-object v4, p0, Lcom/google/android/play/image/FifeImageView;->l:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/google/android/play/image/FifeImageView;->i:Z

    const/4 v9, 0x0

    move-object v8, p0

    invoke-interface/range {v3 .. v9}, Lacqi;->a(Ljava/lang/String;IIZLacqk;Z)Lacql;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 44
    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 45
    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->a()V

    if-eqz v0, :cond_10

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/play/image/FifeImageView;->b(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lacqw;

    invoke-direct {v1, p0, p1}, Lacqw;-><init>(Lcom/google/android/play/image/FifeImageView;Z)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/play/image/FifeImageView;->a(Landroid/graphics/Bitmap;Lacqq;)V

    return-void

    .line 47
    :cond_f
    invoke-virtual {p0, v0, p1}, Lcom/google/android/play/image/FifeImageView;->b(Landroid/graphics/Bitmap;Z)V

    return-void

    .line 48
    :cond_10
    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 36
    :cond_11
    :goto_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacql;

    if-eqz p1, :cond_12

    .line 37
    invoke-interface {p1}, Lacql;->a()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    :cond_12
    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->a()V

    if-eqz v1, :cond_13

    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->C:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/google/android/play/image/FifeImageView;->b(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->C:Landroid/graphics/Bitmap;

    new-instance v0, Lacqt;

    invoke-direct {v0, p0}, Lacqt;-><init>(Lcom/google/android/play/image/FifeImageView;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/image/FifeImageView;->a(Landroid/graphics/Bitmap;Lacqq;)V

    :cond_13
    return-void
.end method

.method public final declared-synchronized a(ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 58
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lacqx;->a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 3
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/play/image/FifeImageView;->j:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/play/image/FifeImageView;->G:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/play/image/FifeImageView;->j:Ljava/lang/Runnable;

    :cond_1
    if-eqz p2, :cond_3

    .line 4
    iget-boolean p2, p0, Lcom/google/android/play/image/FifeImageView;->E:Z

    if-eqz p2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    new-instance p2, Lacqv;

    invoke-direct {p2, p0, p1, v0}, Lacqv;-><init>(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;Z)V

    iput-object p2, p0, Lcom/google/android/play/image/FifeImageView;->j:Ljava/lang/Runnable;

    .line 6
    iget-object p1, p0, Lcom/google/android/play/image/FifeImageView;->G:Landroid/os/Handler;

    iget-object p2, p0, Lcom/google/android/play/image/FifeImageView;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/image/FifeImageView;->c(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/image/FifeImageView;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/google/android/play/image/FifeImageView;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacql;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lacql;->a()V

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/play/image/FifeImageView;->a(ZLandroid/graphics/Bitmap;)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->a()V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/play/image/FifeImageView;->a(ZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->a(Lacql;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->w:Z

    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->drawableHotspotChanged(FF)V

    .line 2
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lacqx;->a()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-super {p0}, Landroid/widget/ImageView;->jumpDrawablesToCurrentState()V

    sget-boolean v0, Lcom/google/android/play/image/FifeImageView;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->isPressed()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->isDuplicateParentStateEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    invoke-interface {v2, p1, v0, v1}, Lacqo;->b(Landroid/graphics/Canvas;II)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    invoke-interface {v2, p1, v0, v1}, Lacqo;->a(Landroid/graphics/Canvas;II)V

    :cond_2
    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    .line 8
    iget-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->p:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->p:Z

    iget-object v1, p0, Lcom/google/android/play/image/FifeImageView;->o:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    .line 10
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->a(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->p:Z

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->g()V

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->p:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->D:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setDefaultZoom(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/play/image/FifeImageView;->t:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    iput p1, p0, Lcom/google/android/play/image/FifeImageView;->t:F

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->g()V

    :cond_1
    return-void
.end method

.method public final setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/play/image/FifeImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/play/image/FifeImageView;->setWillNotDraw(Z)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->setWillNotDraw(Z)V

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_3
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->b()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->D:Z

    iget-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->g()V

    :cond_0
    return-void
.end method

.method public final setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t mix scale type and custom zoom"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->b()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->D:Z

    iget-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->g()V

    :cond_0
    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/image/FifeImageView;->b()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/play/image/FifeImageView;->D:Z

    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/image/FifeImageView;->s:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t mix scale type and custom zoom"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/play/image/FifeImageView;->n:Landroid/graphics/drawable/Drawable;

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
