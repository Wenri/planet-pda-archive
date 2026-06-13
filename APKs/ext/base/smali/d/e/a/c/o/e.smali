.class public Ld/e/a/c/o/e;
.super Ljava/lang/Object;
.source "FloatingActionButtonImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/o/e$b;,
        Ld/e/a/c/o/e$d;,
        Ld/e/a/c/o/e$c;,
        Ld/e/a/c/o/e$g;,
        Ld/e/a/c/o/e$h;,
        Ld/e/a/c/o/e$f;,
        Ld/e/a/c/o/e$e;
    }
.end annotation


# static fields
.field public static final F:Landroid/animation/TimeInterpolator;

.field public static final G:[I

.field public static final H:[I

.field public static final I:[I

.field public static final J:[I

.field public static final K:[I

.field public static final L:[I


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/Matrix;

.field public E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public a:Ld/e/a/c/u/k;

.field public b:Ld/e/a/c/u/g;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Ld/e/a/c/o/a;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public final l:Ld/e/a/c/p/f;

.field public m:Ld/e/a/c/a/g;

.field public n:Ld/e/a/c/a/g;

.field public o:Landroid/animation/Animator;

.field public p:Ld/e/a/c/a/g;

.field public q:Ld/e/a/c/a/g;

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/e/a/c/o/e$e;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final z:Ld/e/a/c/t/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ld/e/a/c/a/a;->c:Landroid/animation/TimeInterpolator;

    sput-object v0, Ld/e/a/c/o/e;->F:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    sput-object v1, Ld/e/a/c/o/e;->G:[I

    const/4 v1, 0x3

    new-array v1, v1, [I

    .line 3
    fill-array-data v1, :array_1

    sput-object v1, Ld/e/a/c/o/e;->H:[I

    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_2

    sput-object v1, Ld/e/a/c/o/e;->I:[I

    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_3

    sput-object v0, Ld/e/a/c/o/e;->J:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101009e

    aput v2, v0, v1

    .line 6
    sput-object v0, Ld/e/a/c/o/e;->K:[I

    new-array v0, v1, [I

    .line 7
    sput-object v0, Ld/e/a/c/o/e;->L:[I

    return-void

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009c
        0x101009e
    .end array-data

    :array_2
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_3
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Ld/e/a/c/t/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/e/a/c/o/e;->g:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Ld/e/a/c/o/e;->s:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ld/e/a/c/o/e;->u:I

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/e/a/c/o/e;->A:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/e/a/c/o/e;->B:Landroid/graphics/RectF;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/e/a/c/o/e;->C:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld/e/a/c/o/e;->D:Landroid/graphics/Matrix;

    .line 9
    iput-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    iput-object p2, p0, Ld/e/a/c/o/e;->z:Ld/e/a/c/t/b;

    .line 11
    new-instance p1, Ld/e/a/c/p/f;

    invoke-direct {p1}, Ld/e/a/c/p/f;-><init>()V

    iput-object p1, p0, Ld/e/a/c/o/e;->l:Ld/e/a/c/p/f;

    .line 12
    iget-object p1, p0, Ld/e/a/c/o/e;->l:Ld/e/a/c/p/f;

    sget-object p2, Ld/e/a/c/o/e;->G:[I

    new-instance v0, Ld/e/a/c/o/e$d;

    invoke-direct {v0, p0}, Ld/e/a/c/o/e$d;-><init>(Ld/e/a/c/o/e;)V

    .line 13
    invoke-virtual {p0, v0}, Ld/e/a/c/o/e;->a(Ld/e/a/c/o/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 14
    invoke-virtual {p1, p2, v0}, Ld/e/a/c/p/f;->a([ILandroid/animation/ValueAnimator;)V

    .line 15
    iget-object p1, p0, Ld/e/a/c/o/e;->l:Ld/e/a/c/p/f;

    sget-object p2, Ld/e/a/c/o/e;->H:[I

    new-instance v0, Ld/e/a/c/o/e$c;

    invoke-direct {v0, p0}, Ld/e/a/c/o/e$c;-><init>(Ld/e/a/c/o/e;)V

    .line 16
    invoke-virtual {p0, v0}, Ld/e/a/c/o/e;->a(Ld/e/a/c/o/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 17
    invoke-virtual {p1, p2, v0}, Ld/e/a/c/p/f;->a([ILandroid/animation/ValueAnimator;)V

    .line 18
    iget-object p1, p0, Ld/e/a/c/o/e;->l:Ld/e/a/c/p/f;

    sget-object p2, Ld/e/a/c/o/e;->I:[I

    new-instance v0, Ld/e/a/c/o/e$c;

    invoke-direct {v0, p0}, Ld/e/a/c/o/e$c;-><init>(Ld/e/a/c/o/e;)V

    .line 19
    invoke-virtual {p0, v0}, Ld/e/a/c/o/e;->a(Ld/e/a/c/o/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 20
    invoke-virtual {p1, p2, v0}, Ld/e/a/c/p/f;->a([ILandroid/animation/ValueAnimator;)V

    .line 21
    iget-object p1, p0, Ld/e/a/c/o/e;->l:Ld/e/a/c/p/f;

    sget-object p2, Ld/e/a/c/o/e;->J:[I

    new-instance v0, Ld/e/a/c/o/e$c;

    invoke-direct {v0, p0}, Ld/e/a/c/o/e$c;-><init>(Ld/e/a/c/o/e;)V

    .line 22
    invoke-virtual {p0, v0}, Ld/e/a/c/o/e;->a(Ld/e/a/c/o/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 23
    invoke-virtual {p1, p2, v0}, Ld/e/a/c/p/f;->a([ILandroid/animation/ValueAnimator;)V

    .line 24
    iget-object p1, p0, Ld/e/a/c/o/e;->l:Ld/e/a/c/p/f;

    sget-object p2, Ld/e/a/c/o/e;->K:[I

    new-instance v0, Ld/e/a/c/o/e$g;

    invoke-direct {v0, p0}, Ld/e/a/c/o/e$g;-><init>(Ld/e/a/c/o/e;)V

    .line 25
    invoke-virtual {p0, v0}, Ld/e/a/c/o/e;->a(Ld/e/a/c/o/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 26
    invoke-virtual {p1, p2, v0}, Ld/e/a/c/p/f;->a([ILandroid/animation/ValueAnimator;)V

    .line 27
    iget-object p1, p0, Ld/e/a/c/o/e;->l:Ld/e/a/c/p/f;

    sget-object p2, Ld/e/a/c/o/e;->L:[I

    new-instance v0, Ld/e/a/c/o/e$b;

    invoke-direct {v0, p0}, Ld/e/a/c/o/e$b;-><init>(Ld/e/a/c/o/e;)V

    .line 28
    invoke-virtual {p0, v0}, Ld/e/a/c/o/e;->a(Ld/e/a/c/o/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 29
    invoke-virtual {p1, p2, v0}, Ld/e/a/c/p/f;->a([ILandroid/animation/ValueAnimator;)V

    .line 30
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getRotation()F

    move-result p1

    iput p1, p0, Ld/e/a/c/o/e;->r:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final a(Ld/e/a/c/a/g;FFF)Landroid/animation/AnimatorSet;
    .locals 7

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p2, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "opacity"

    .line 29
    invoke-virtual {p1, v1}, Ld/e/a/c/a/g;->a(Ljava/lang/String;)Ld/e/a/c/a/h;

    move-result-object v1

    invoke-virtual {v1, p2}, Ld/e/a/c/a/h;->a(Landroid/animation/Animator;)V

    .line 30
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object p2, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v3, [F

    aput p3, v2, v5

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "scale"

    .line 32
    invoke-virtual {p1, v1}, Ld/e/a/c/a/g;->a(Ljava/lang/String;)Ld/e/a/c/a/h;

    move-result-object v2

    invoke-virtual {v2, p2}, Ld/e/a/c/a/h;->a(Landroid/animation/Animator;)V

    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Ld/e/a/c/o/f;

    invoke-direct {v2, p0}, Ld/e/a/c/o/f;-><init>(Ld/e/a/c/o/e;)V

    invoke-virtual {p2, v2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 35
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object p2, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v3, [F

    aput p3, v6, v5

    invoke-static {p2, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 37
    invoke-virtual {p1, v1}, Ld/e/a/c/a/g;->a(Ljava/lang/String;)Ld/e/a/c/a/h;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/e/a/c/a/h;->a(Landroid/animation/Animator;)V

    .line 38
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq p3, v4, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    new-instance p3, Ld/e/a/c/o/f;

    invoke-direct {p3, p0}, Ld/e/a/c/o/f;-><init>(Ld/e/a/c/o/e;)V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 40
    :goto_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object p2, p0, Ld/e/a/c/o/e;->D:Landroid/graphics/Matrix;

    invoke-virtual {p0, p4, p2}, Ld/e/a/c/o/e;->a(FLandroid/graphics/Matrix;)V

    .line 42
    iget-object p2, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance p3, Ld/e/a/c/a/e;

    invoke-direct {p3}, Ld/e/a/c/a/e;-><init>()V

    new-instance p4, Ld/e/a/c/o/e$a;

    invoke-direct {p4, p0}, Ld/e/a/c/o/e$a;-><init>(Ld/e/a/c/o/e;)V

    new-array v1, v3, [Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Ld/e/a/c/o/e;->D:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    aput-object v2, v1, v5

    .line 43
    invoke-static {p2, p3, p4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string p3, "iconScale"

    .line 44
    invoke-virtual {p1, p3}, Ld/e/a/c/a/g;->a(Ljava/lang/String;)Ld/e/a/c/a/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/e/a/c/a/h;->a(Landroid/animation/Animator;)V

    .line 45
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 47
    invoke-static {p1, v0}, Ln/w/v;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Ld/e/a/c/o/e$h;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 54
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 55
    sget-object v1, Ld/e/a/c/o/e;->F:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 59
    fill-array-data p1, :array_0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(F)V
    .locals 1

    .line 5
    iput p1, p0, Ld/e/a/c/o/e;->s:F

    .line 6
    iget-object v0, p0, Ld/e/a/c/o/e;->D:Landroid/graphics/Matrix;

    .line 7
    invoke-virtual {p0, p1, v0}, Ld/e/a/c/o/e;->a(FLandroid/graphics/Matrix;)V

    .line 8
    iget-object p1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public a(FFF)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final a(FLandroid/graphics/Matrix;)V
    .locals 5

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 10
    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget v1, p0, Ld/e/a/c/o/e;->t:I

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Ld/e/a/c/o/e;->B:Landroid/graphics/RectF;

    .line 13
    iget-object v2, p0, Ld/e/a/c/o/e;->C:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget v0, p0, Ld/e/a/c/o/e;->t:I

    int-to-float v3, v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 17
    iget v0, p0, Ld/e/a/c/o/e;->t:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 5

    .line 48
    iget-boolean v0, p0, Ld/e/a/c/o/e;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ld/e/a/c/o/e;->k:I

    iget-object v1, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 49
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-boolean v1, p0, Ld/e/a/c/o/e;->g:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld/e/a/c/o/e;->a()F

    move-result v1

    iget v2, p0, Ld/e/a/c/o/e;->j:F

    add-float/2addr v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    float-to-double v2, v1

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v1, v1, v3

    float-to-double v3, v1

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 53
    invoke-virtual {p1, v2, v0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final a(Ld/e/a/c/u/k;)V
    .locals 2

    .line 18
    iput-object p1, p0, Ld/e/a/c/o/e;->a:Ld/e/a/c/u/k;

    .line 19
    iget-object v0, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    if-eqz v0, :cond_0

    .line 20
    iget-object v1, v0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput-object p1, v1, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 21
    invoke-virtual {v0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 22
    :cond_0
    iget-object v0, p0, Ld/e/a/c/o/e;->c:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Ld/e/a/c/u/n;

    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Ld/e/a/c/u/n;

    invoke-interface {v0, p1}, Ld/e/a/c/u/n;->setShapeAppearanceModel(Ld/e/a/c/u/k;)V

    .line 24
    :cond_1
    iget-object v0, p0, Ld/e/a/c/o/e;->d:Ld/e/a/c/o/a;

    if-eqz v0, :cond_2

    .line 25
    iput-object p1, v0, Ld/e/a/c/o/a;->o:Ld/e/a/c/u/k;

    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public a([I)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public b(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->b:Ld/e/a/c/u/g;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget v2, v1, Ld/e/a/c/u/g$b;->o:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    .line 3
    iput p1, v1, Ld/e/a/c/u/g$b;->o:F

    .line 4
    invoke-virtual {v0}, Ld/e/a/c/u/g;->l()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 4

    .line 5
    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 6
    iget v0, p0, Ld/e/a/c/o/e;->u:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 7
    :cond_1
    iget v0, p0, Ld/e/a/c/o/e;->u:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Ld/e/a/c/o/e;->u:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 3
    :cond_1
    iget v0, p0, Ld/e/a/c/o/e;->u:I

    if-eq v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public d()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public e()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$c;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public i()Z
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v0}, Ln/h/i/s;->z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/o/e;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/a/c/o/e;->y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v0

    iget v1, p0, Ld/e/a/c/o/e;->k:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e;->A:Landroid/graphics/Rect;

    .line 2
    invoke-virtual {p0, v0}, Ld/e/a/c/o/e;->a(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, Ld/e/a/c/o/e;->e:Landroid/graphics/drawable/Drawable;

    const-string v2, "Didn\'t initialize content background"

    invoke-static {v1, v2}, Lm/a/a/b/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/o/e;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget-object v3, p0, Ld/e/a/c/o/e;->e:Landroid/graphics/drawable/Drawable;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 6
    iget-object v2, p0, Ld/e/a/c/o/e;->z:Ld/e/a/c/t/b;

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    invoke-virtual {v2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Ld/e/a/c/o/e;->z:Ld/e/a/c/t/b;

    iget-object v2, p0, Ld/e/a/c/o/e;->e:Landroid/graphics/drawable/Drawable;

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_0
    iget-object v1, p0, Ld/e/a/c/o/e;->z:Ld/e/a/c/t/b;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 9
    iget-object v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v5, v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v1, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 11
    iget v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:I

    add-int/2addr v2, v5

    add-int/2addr v3, v5

    add-int/2addr v4, v5

    add-int/2addr v0, v5

    .line 12
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/ImageButton;->setPadding(IIII)V

    return-void
.end method
