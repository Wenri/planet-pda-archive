.class public Ld/e/a/c/j/b;
.super Ld/e/a/c/u/g;
.source "ChipDrawable.java"

# interfaces
.implements Ln/h/c/i/a;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Ld/e/a/c/p/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/j/b$a;
    }
.end annotation


# static fields
.field public static final G0:[I

.field public static final H0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A:F

.field public A0:Landroid/content/res/ColorStateList;

.field public B:Landroid/content/res/ColorStateList;

.field public B0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/e/a/c/j/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public C:F

.field public C0:Landroid/text/TextUtils$TruncateAt;

.field public D:Landroid/content/res/ColorStateList;

.field public D0:Z

.field public E:Ljava/lang/CharSequence;

.field public E0:I

.field public F:Z

.field public F0:Z

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Landroid/content/res/ColorStateList;

.field public I:F

.field public J:Z

.field public K:Z

.field public L:Landroid/graphics/drawable/Drawable;

.field public M:Landroid/graphics/drawable/Drawable;

.field public N:Landroid/content/res/ColorStateList;

.field public O:F

.field public P:Ljava/lang/CharSequence;

.field public Q:Z

.field public R:Z

.field public S:Landroid/graphics/drawable/Drawable;

.field public T:Ld/e/a/c/a/g;

.field public U:Ld/e/a/c/a/g;

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:F

.field public final d0:Landroid/content/Context;

.field public final e0:Landroid/graphics/Paint;

.field public final f0:Landroid/graphics/Paint;

.field public final g0:Landroid/graphics/Paint$FontMetrics;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/PointF;

.field public final j0:Landroid/graphics/Path;

.field public final k0:Ld/e/a/c/p/g;

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Z

.field public s0:I

.field public t0:I

.field public u0:Landroid/graphics/ColorFilter;

.field public v0:Landroid/graphics/PorterDuffColorFilter;

.field public w0:Landroid/content/res/ColorStateList;

.field public x:Landroid/content/res/ColorStateList;

.field public x0:Landroid/graphics/PorterDuff$Mode;

.field public y:Landroid/content/res/ColorStateList;

.field public y0:[I

.field public z:F

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101009e

    aput v2, v0, v1

    .line 1
    sput-object v0, Ld/e/a/c/j/b;->G0:[I

    .line 2
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, Ld/e/a/c/j/b;->H0:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3, p4}, Ld/e/a/c/u/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Ld/e/a/c/u/k$b;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/c/u/k$b;->a()Ld/e/a/c/u/k;

    move-result-object p2

    invoke-direct {p0, p2}, Ld/e/a/c/u/g;-><init>(Ld/e/a/c/u/k;)V

    .line 2
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    .line 3
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Ld/e/a/c/j/b;->g0:Landroid/graphics/Paint$FontMetrics;

    .line 4
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    .line 5
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Ld/e/a/c/j/b;->i0:Landroid/graphics/PointF;

    .line 6
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Ld/e/a/c/j/b;->j0:Landroid/graphics/Path;

    const/16 p2, 0xff

    .line 7
    iput p2, p0, Ld/e/a/c/j/b;->t0:I

    .line 8
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Ld/e/a/c/j/b;->x0:Landroid/graphics/PorterDuff$Mode;

    .line 9
    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ld/e/a/c/j/b;->B0:Ljava/lang/ref/WeakReference;

    .line 10
    iget-object p2, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    new-instance v0, Ld/e/a/c/m/a;

    invoke-direct {v0, p1}, Ld/e/a/c/m/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Ld/e/a/c/u/g$b;->b:Ld/e/a/c/m/a;

    .line 11
    invoke-virtual {p0}, Ld/e/a/c/u/g;->l()V

    .line 12
    iput-object p1, p0, Ld/e/a/c/j/b;->d0:Landroid/content/Context;

    .line 13
    new-instance p2, Ld/e/a/c/p/g;

    invoke-direct {p2, p0}, Ld/e/a/c/p/g;-><init>(Ld/e/a/c/p/g$b;)V

    iput-object p2, p0, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    const-string p2, ""

    .line 14
    iput-object p2, p0, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    .line 15
    iget-object p2, p0, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 16
    iget-object p2, p2, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 18
    iput-object p4, p0, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    .line 19
    iget-object p1, p0, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    :cond_0
    sget-object p1, Ld/e/a/c/j/b;->G0:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 22
    sget-object p1, Ld/e/a/c/j/b;->G0:[I

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->b([I)Z

    .line 23
    iput-boolean p3, p0, Ld/e/a/c/j/b;->D0:Z

    .line 24
    sget-boolean p1, Ld/e/a/c/s/b;->a:Z

    if-eqz p1, :cond_1

    .line 25
    sget-object p1, Ld/e/a/c/j/b;->H0:Landroid/graphics/drawable/ShapeDrawable;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    :cond_1
    return-void
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Landroid/content/res/ColorStateList;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 12
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    .line 13
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld/e/a/c/j/b;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_0
    iget v0, p0, Ld/e/a/c/j/b;->V:F

    iget v1, p0, Ld/e/a/c/j/b;->W:F

    add-float/2addr v0, v1

    .line 5
    invoke-static {p0}, Lm/a/a/b/a;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 7
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p0, Ld/e/a/c/j/b;->I:F

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 8
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 9
    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p0, Ld/e/a/c/j/b;->I:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget v0, p0, Ld/e/a/c/j/b;->I:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 11
    iget p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 70
    invoke-static {p0}, Lm/a/a/b/a;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, Lm/a/a/b/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    .line 71
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 73
    iget-object v0, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    .line 74
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    iget-object v0, p0, Ld/e/a/c/j/b;->y0:[I

    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 77
    :cond_1
    iget-object v0, p0, Ld/e/a/c/j/b;->N:Landroid/content/res/ColorStateList;

    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 82
    :cond_3
    iget-object v0, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Ld/e/a/c/j/b;->J:Z

    if-eqz p1, :cond_4

    .line 83
    iget-object p1, p0, Ld/e/a/c/j/b;->H:Landroid/content/res/ColorStateList;

    .line 84
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public a(Ld/e/a/c/j/b$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/e/a/c/j/b;->B0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ld/e/a/c/r/b;)V
    .locals 2

    .line 92
    iget-object v0, p0, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    iget-object v1, p0, Ld/e/a/c/j/b;->d0:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Ld/e/a/c/p/g;->a(Ld/e/a/c/r/b;Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 86
    :cond_0
    iget-object v0, p0, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 87
    iput-object p1, p0, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    .line 88
    iget-object p1, p0, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p1, Ld/e/a/c/p/g;->d:Z

    .line 90
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 91
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 93
    iget-boolean v0, p0, Ld/e/a/c/j/b;->Q:Z

    if-eq v0, p1, :cond_1

    .line 94
    iput-boolean p1, p0, Ld/e/a/c/j/b;->Q:Z

    .line 95
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v0

    if-nez p1, :cond_0

    .line 96
    iget-boolean p1, p0, Ld/e/a/c/j/b;->r0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 97
    iput-boolean p1, p0, Ld/e/a/c/j/b;->r0:Z

    .line 98
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result p1

    .line 99
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    .line 100
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_1
    return-void
.end method

.method public final a([I[I)Z
    .locals 8

    .line 14
    invoke-super {p0, p1}, Ld/e/a/c/u/g;->onStateChange([I)Z

    move-result v0

    .line 15
    iget-object v1, p0, Ld/e/a/c/j/b;->x:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Ld/e/a/c/j/b;->l0:I

    .line 16
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v3, p0, Ld/e/a/c/j/b;->l0:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    .line 18
    iput v1, p0, Ld/e/a/c/j/b;->l0:I

    const/4 v0, 0x1

    .line 19
    :cond_1
    iget-object v3, p0, Ld/e/a/c/j/b;->y:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_2

    iget v5, p0, Ld/e/a/c/j/b;->m0:I

    .line 20
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 21
    :goto_1
    iget v5, p0, Ld/e/a/c/j/b;->m0:I

    if-eq v5, v3, :cond_3

    .line 22
    iput v3, p0, Ld/e/a/c/j/b;->m0:I

    const/4 v0, 0x1

    .line 23
    :cond_3
    invoke-static {v3, v1}, Ln/h/c/a;->a(II)I

    move-result v1

    .line 24
    iget v3, p0, Ld/e/a/c/j/b;->n0:I

    if-eq v3, v1, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 25
    :goto_2
    iget-object v5, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v5, v5, Ld/e/a/c/u/g$b;->d:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    or-int/2addr v3, v5

    if-eqz v3, :cond_6

    .line 26
    iput v1, p0, Ld/e/a/c/j/b;->n0:I

    .line 27
    iget v0, p0, Ld/e/a/c/j/b;->n0:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/e/a/c/u/g;->a(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x1

    .line 28
    :cond_6
    iget-object v1, p0, Ld/e/a/c/j/b;->B:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget v3, p0, Ld/e/a/c/j/b;->o0:I

    .line 29
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    .line 30
    :goto_4
    iget v3, p0, Ld/e/a/c/j/b;->o0:I

    if-eq v3, v1, :cond_8

    .line 31
    iput v1, p0, Ld/e/a/c/j/b;->o0:I

    const/4 v0, 0x1

    .line 32
    :cond_8
    iget-object v1, p0, Ld/e/a/c/j/b;->A0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_9

    .line 33
    invoke-static {p1}, Ld/e/a/c/s/b;->a([I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Ld/e/a/c/j/b;->A0:Landroid/content/res/ColorStateList;

    iget v3, p0, Ld/e/a/c/j/b;->p0:I

    .line 34
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    .line 35
    :goto_5
    iget v3, p0, Ld/e/a/c/j/b;->p0:I

    if-eq v3, v1, :cond_a

    .line 36
    iput v1, p0, Ld/e/a/c/j/b;->p0:I

    .line 37
    iget-boolean v1, p0, Ld/e/a/c/j/b;->z0:Z

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    .line 38
    :cond_a
    iget-object v1, p0, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 39
    iget-object v1, v1, Ld/e/a/c/p/g;->f:Ld/e/a/c/r/b;

    if-eqz v1, :cond_b

    .line 40
    iget-object v1, v1, Ld/e/a/c/r/b;->b:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_b

    .line 41
    iget v3, p0, Ld/e/a/c/j/b;->q0:I

    .line 42
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    .line 43
    :goto_6
    iget v3, p0, Ld/e/a/c/j/b;->q0:I

    if-eq v3, v1, :cond_c

    .line 44
    iput v1, p0, Ld/e/a/c/j/b;->q0:I

    const/4 v0, 0x1

    .line 45
    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const v3, 0x10100a0

    if-nez v1, :cond_d

    goto :goto_8

    .line 46
    :cond_d
    array-length v5, v1

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_f

    aget v7, v1, v6

    if-ne v7, v3, :cond_e

    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_10

    .line 47
    iget-boolean v1, p0, Ld/e/a/c/j/b;->Q:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    .line 48
    :goto_a
    iget-boolean v3, p0, Ld/e/a/c/j/b;->r0:Z

    if-eq v3, v1, :cond_12

    iget-object v3, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_12

    .line 49
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v0

    .line 50
    iput-boolean v1, p0, Ld/e/a/c/j/b;->r0:Z

    .line 51
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x1

    :cond_12
    const/4 v1, 0x0

    .line 52
    :goto_b
    iget-object v3, p0, Ld/e/a/c/j/b;->w0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_13

    iget v5, p0, Ld/e/a/c/j/b;->s0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    .line 53
    :goto_c
    iget v5, p0, Ld/e/a/c/j/b;->s0:I

    if-eq v5, v3, :cond_14

    .line 54
    iput v3, p0, Ld/e/a/c/j/b;->s0:I

    .line 55
    iget-object v0, p0, Ld/e/a/c/j/b;->w0:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Ld/e/a/c/j/b;->x0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, v0, v3}, Ln/w/v;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/c/j/b;->v0:Landroid/graphics/PorterDuffColorFilter;

    const/4 v0, 0x1

    .line 56
    :cond_14
    iget-object v3, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ld/e/a/c/j/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 57
    iget-object v3, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    or-int/2addr v0, v3

    .line 58
    :cond_15
    iget-object v3, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ld/e/a/c/j/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 59
    iget-object v3, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    or-int/2addr v0, v3

    .line 60
    :cond_16
    iget-object v3, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ld/e/a/c/j/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 61
    array-length v3, p1

    array-length v4, p2

    add-int/2addr v3, v4

    new-array v3, v3, [I

    .line 62
    array-length v4, p1

    invoke-static {p1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    array-length p1, p1

    array-length v4, p2

    invoke-static {p2, v2, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    iget-object p1, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    .line 65
    :cond_17
    sget-boolean p1, Ld/e/a/c/s/b;->a:Z

    if-eqz p1, :cond_18

    iget-object p1, p0, Ld/e/a/c/j/b;->M:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ld/e/a/c/j/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 66
    iget-object p1, p0, Ld/e/a/c/j/b;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_18
    if-eqz v0, :cond_19

    .line 67
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_19
    if-eqz v1, :cond_1a

    .line 68
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_1a
    return v0
.end method

.method public final b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Ld/e/a/c/j/b;->c0:F

    iget v1, p0, Ld/e/a/c/j/b;->b0:F

    add-float/2addr v0, v1

    .line 4
    invoke-static {p0}, Lm/a/a/b/a;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 6
    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p0, Ld/e/a/c/j/b;->O:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 7
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 8
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p0, Ld/e/a/c/j/b;->O:F

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget v0, p0, Ld/e/a/c/j/b;->O:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 10
    iget p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 23
    iget-object v0, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    .line 24
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v0

    .line 25
    iput-object p1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result p1

    .line 27
    iget-object v1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Ld/e/a/c/j/b;->e(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Ld/e/a/c/j/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 29
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Ld/e/a/c/j/b;->R:Z

    if-eq v0, p1, :cond_2

    .line 16
    invoke-virtual {p0}, Ld/e/a/c/j/b;->s()Z

    move-result v0

    .line 17
    iput-boolean p1, p0, Ld/e/a/c/j/b;->R:Z

    .line 18
    invoke-virtual {p0}, Ld/e/a/c/j/b;->s()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->e(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :goto_1
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 22
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_2
    return-void
.end method

.method public b([I)Z
    .locals 1

    .line 11
    iget-object v0, p0, Ld/e/a/c/j/b;->y0:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iput-object p1, p0, Ld/e/a/c/j/b;->y0:[I

    .line 13
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/e/a/c/j/b;->a([I[I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 14
    iget v0, p0, Ld/e/a/c/j/b;->A:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 15
    iput p1, p0, Ld/e/a/c/j/b;->A:F

    .line 16
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v0, v0, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 17
    invoke-virtual {v0, p1}, Ld/e/a/c/u/k;->a(F)Ld/e/a/c/u/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->setShapeAppearanceModel(Ld/e/a/c/u/k;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 11
    iget-object v0, p0, Ld/e/a/c/j/b;->y:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 12
    iput-object p1, p0, Ld/e/a/c/j/b;->y:Landroid/content/res/ColorStateList;

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Ld/e/a/c/j/b;->c0:F

    iget v1, p0, Ld/e/a/c/j/b;->b0:F

    add-float/2addr v0, v1

    iget v1, p0, Ld/e/a/c/j/b;->O:F

    add-float/2addr v0, v1

    iget v1, p0, Ld/e/a/c/j/b;->a0:F

    add-float/2addr v0, v1

    iget v1, p0, Ld/e/a/c/j/b;->Z:F

    add-float/2addr v0, v1

    .line 4
    invoke-static {p0}, Lm/a/a/b/a;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 6
    iget v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 7
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v1, v0

    .line 8
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 9
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 10
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 26
    iget-object v0, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lm/a/a/b/a;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eq v0, p1, :cond_3

    .line 27
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v2

    if-eqz p1, :cond_1

    .line 28
    invoke-static {p1}, Lm/a/a/b/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result p1

    .line 30
    invoke-virtual {p0, v0}, Ld/e/a/c/j/b;->e(Landroid/graphics/drawable/Drawable;)V

    .line 31
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Ld/e/a/c/j/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 33
    :cond_2
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_3
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Ld/e/a/c/j/b;->F:Z

    if-eq v0, p1, :cond_2

    .line 19
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v0

    .line 20
    iput-boolean p1, p0, Ld/e/a/c/j/b;->F:Z

    .line 21
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->e(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :goto_1
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 25
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_2
    return-void
.end method

.method public d(F)V
    .locals 1

    .line 30
    iget v0, p0, Ld/e/a/c/j/b;->c0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 31
    iput p1, p0, Ld/e/a/c/j/b;->c0:F

    .line 32
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 33
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public d(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/e/a/c/j/b;->J:Z

    .line 2
    iget-object v0, p0, Ld/e/a/c/j/b;->H:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    .line 3
    iput-object p1, p0, Ld/e/a/c/j/b;->H:Landroid/content/res/ColorStateList;

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 17
    invoke-virtual {p0}, Ld/e/a/c/j/b;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_3

    .line 18
    invoke-virtual {p0}, Ld/e/a/c/j/b;->n()F

    move-result v1

    if-eqz p1, :cond_0

    .line 19
    invoke-static {p1}, Lm/a/a/b/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    .line 20
    sget-boolean p1, Ld/e/a/c/s/b;->a:Z

    if-eqz p1, :cond_1

    .line 21
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 22
    iget-object v2, p0, Ld/e/a/c/j/b;->D:Landroid/content/res/ColorStateList;

    .line 23
    invoke-static {v2}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    sget-object v4, Ld/e/a/c/j/b;->H0:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1, v2, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Ld/e/a/c/j/b;->M:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_1
    invoke-virtual {p0}, Ld/e/a/c/j/b;->n()F

    move-result p1

    .line 25
    invoke-virtual {p0, v0}, Ld/e/a/c/j/b;->e(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Ld/e/a/c/j/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_2
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_3
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 9
    iget-boolean v0, p0, Ld/e/a/c/j/b;->K:Z

    if-eq v0, p1, :cond_2

    .line 10
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    .line 11
    iput-boolean p1, p0, Ld/e/a/c/j/b;->K:Z

    .line 12
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->e(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :goto_1
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 16
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v15

    .line 2
    invoke-virtual {v15}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 3
    iget v12, v6, Ld/e/a/c/j/b;->t0:I

    if-nez v12, :cond_0

    goto/16 :goto_c

    :cond_0
    const/16 v13, 0xff

    const/4 v11, 0x0

    if-ge v12, v13, :cond_2

    .line 4
    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, v15, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    iget v0, v15, Landroid/graphics/Rect;->right:I

    int-to-float v10, v0

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-le v0, v1, :cond_1

    move-object/from16 v0, p1

    move v1, v8

    move v2, v9

    move v3, v10

    move v5, v12

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v0

    move v11, v0

    const/16 v4, 0xff

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f

    move-object/from16 v7, p1

    const/4 v5, 0x0

    move v11, v4

    const/16 v4, 0xff

    move v13, v0

    .line 7
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    move-result v0

    move v11, v0

    :goto_0
    move v13, v11

    goto :goto_1

    :cond_2
    const/16 v4, 0xff

    const/4 v5, 0x0

    const/4 v13, 0x0

    .line 8
    :goto_1
    iget-boolean v0, v6, Ld/e/a/c/j/b;->F0:Z

    if-nez v0, :cond_3

    .line 9
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    iget v1, v6, Ld/e/a/c/j/b;->l0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 12
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->o()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->o()F

    move-result v2

    iget-object v3, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    :cond_3
    iget-boolean v0, v6, Ld/e/a/c/j/b;->F0:Z

    if-nez v0, :cond_4

    .line 14
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    iget v1, v6, Ld/e/a/c/j/b;->m0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->q()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 18
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->o()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->o()F

    move-result v2

    iget-object v3, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19
    :cond_4
    iget-boolean v0, v6, Ld/e/a/c/j/b;->F0:Z

    if-eqz v0, :cond_5

    .line 20
    invoke-super/range {p0 .. p1}, Ld/e/a/c/u/g;->draw(Landroid/graphics/Canvas;)V

    .line 21
    :cond_5
    iget v0, v6, Ld/e/a/c/j/b;->C:F

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_7

    iget-boolean v0, v6, Ld/e/a/c/j/b;->F0:Z

    if-nez v0, :cond_7

    .line 22
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    iget v1, v6, Ld/e/a/c/j/b;->o0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-boolean v0, v6, Ld/e/a/c/j/b;->F0:Z

    if-nez v0, :cond_6

    .line 25
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->q()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 26
    :cond_6
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget v1, v15, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v6, Ld/e/a/c/j/b;->C:F

    div-float/2addr v2, v7

    add-float/2addr v1, v2

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v9, v15, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    sub-float/2addr v9, v2

    iget v10, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v10

    sub-float/2addr v10, v2

    invoke-virtual {v0, v1, v3, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    iget v0, v6, Ld/e/a/c/j/b;->A:F

    iget v1, v6, Ld/e/a/c/j/b;->C:F

    div-float/2addr v1, v7

    sub-float/2addr v0, v1

    .line 28
    iget-object v1, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget-object v2, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 29
    :cond_7
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    iget v1, v6, Ld/e/a/c/j/b;->p0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v0, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 32
    iget-boolean v0, v6, Ld/e/a/c/j/b;->F0:Z

    if-nez v0, :cond_8

    .line 33
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->o()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->o()F

    move-result v2

    iget-object v3, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    const/16 v12, 0xff

    goto :goto_2

    .line 34
    :cond_8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v6, Ld/e/a/c/j/b;->j0:Landroid/graphics/Path;

    invoke-virtual {v6, v0, v1}, Ld/e/a/c/u/g;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 35
    iget-object v2, v6, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    iget-object v3, v6, Ld/e/a/c/j/b;->j0:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/u/g;->b()Landroid/graphics/RectF;

    move-result-object v9

    .line 36
    iget-object v0, v6, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v10, v0, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v12, 0xff

    move-object v4, v10

    const/4 v11, 0x0

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Ld/e/a/c/u/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ld/e/a/c/u/k;Landroid/graphics/RectF;)V

    .line 37
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Ld/e/a/c/j/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 39
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 40
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 41
    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    iget-object v2, v6, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    iget-object v2, v6, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v0

    .line 44
    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->s()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 46
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Ld/e/a/c/j/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 47
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 48
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 49
    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    iget-object v2, v6, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    iget-object v2, v6, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v1

    neg-float v0, v0

    .line 52
    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    :cond_a
    iget-boolean v0, v6, Ld/e/a/c/j/b;->D0:Z

    if-eqz v0, :cond_13

    .line 54
    iget-object v0, v6, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    .line 55
    iget-object v0, v6, Ld/e/a/c/j/b;->i0:Landroid/graphics/PointF;

    .line 56
    invoke-virtual {v0, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 57
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 58
    iget-object v2, v6, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_c

    .line 59
    iget v1, v6, Ld/e/a/c/j/b;->V:F

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->m()F

    move-result v2

    add-float/2addr v2, v1

    iget v1, v6, Ld/e/a/c/j/b;->Y:F

    add-float/2addr v2, v1

    .line 60
    invoke-static/range {p0 .. p0}, Lm/a/a/b/a;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-nez v1, :cond_b

    .line 61
    iget v1, v15, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 62
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_3

    .line 63
    :cond_b
    iget v1, v15, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 64
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 65
    :goto_3
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    .line 66
    iget-object v3, v6, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 67
    iget-object v3, v3, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 68
    iget-object v4, v6, Ld/e/a/c/j/b;->g0:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 69
    iget-object v3, v6, Ld/e/a/c/j/b;->g0:Landroid/graphics/Paint$FontMetrics;

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v3

    div-float/2addr v4, v7

    sub-float/2addr v2, v4

    .line 70
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 71
    :cond_c
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    .line 72
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 73
    iget-object v2, v6, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_e

    .line 74
    iget v2, v6, Ld/e/a/c/j/b;->V:F

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->m()F

    move-result v3

    add-float/2addr v3, v2

    iget v2, v6, Ld/e/a/c/j/b;->Y:F

    add-float/2addr v3, v2

    .line 75
    iget v2, v6, Ld/e/a/c/j/b;->c0:F

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->n()F

    move-result v4

    add-float/2addr v4, v2

    iget v2, v6, Ld/e/a/c/j/b;->Z:F

    add-float/2addr v4, v2

    .line 76
    invoke-static/range {p0 .. p0}, Lm/a/a/b/a;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_d

    .line 77
    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 78
    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_4

    .line 79
    :cond_d
    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 80
    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 81
    :goto_4
    iget v2, v15, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 82
    iget v2, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 83
    :cond_e
    iget-object v0, v6, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 84
    iget-object v2, v0, Ld/e/a/c/p/g;->f:Ld/e/a/c/r/b;

    if-eqz v2, :cond_f

    .line 85
    iget-object v0, v0, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    iput-object v2, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 87
    iget-object v0, v6, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    iget-object v2, v6, Ld/e/a/c/j/b;->d0:Landroid/content/Context;

    .line 88
    iget-object v3, v0, Ld/e/a/c/p/g;->f:Ld/e/a/c/r/b;

    iget-object v4, v0, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    iget-object v0, v0, Ld/e/a/c/p/g;->b:Ld/e/a/c/r/d;

    invoke-virtual {v3, v2, v4, v0}, Ld/e/a/c/r/b;->a(Landroid/content/Context;Landroid/text/TextPaint;Ld/e/a/c/r/d;)V

    .line 89
    :cond_f
    iget-object v0, v6, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 90
    iget-object v0, v0, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 92
    iget-object v0, v6, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 93
    iget-object v1, v6, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    .line 94
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/c/p/g;->a(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    .line 95
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-le v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_11

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 97
    iget-object v2, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    .line 98
    :goto_6
    iget-object v2, v6, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    .line 99
    iget-object v3, v6, Ld/e/a/c/j/b;->C0:Landroid/text/TextUtils$TruncateAt;

    if-eqz v3, :cond_12

    .line 100
    iget-object v3, v6, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 101
    iget-object v3, v3, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 102
    iget-object v4, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v6, Ld/e/a/c/j/b;->C0:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_12
    move-object v8, v2

    const/4 v9, 0x0

    .line 103
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    iget-object v2, v6, Ld/e/a/c/j/b;->i0:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, v6, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 104
    iget-object v4, v4, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    move-object/from16 v7, p1

    const/4 v5, 0x0

    move v11, v3

    const/16 v3, 0xff

    move v12, v2

    move v2, v13

    move-object v13, v4

    .line 105
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_14

    .line 106
    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_7

    :cond_13
    move v2, v13

    const/16 v3, 0xff

    const/4 v5, 0x0

    .line 107
    :cond_14
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 108
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Ld/e/a/c/j/b;->b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 109
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 110
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 111
    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 112
    iget-object v4, v6, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    iget-object v7, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    float-to-int v7, v7

    iget-object v8, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v4, v5, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    sget-boolean v4, Ld/e/a/c/s/b;->a:Z

    if-eqz v4, :cond_15

    .line 114
    iget-object v4, v6, Ld/e/a/c/j/b;->M:Landroid/graphics/drawable/Drawable;

    iget-object v5, v6, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 115
    iget-object v4, v6, Ld/e/a/c/j/b;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 116
    iget-object v4, v6, Ld/e/a/c/j/b;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    .line 117
    :cond_15
    iget-object v4, v6, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_8
    neg-float v1, v1

    neg-float v0, v0

    .line 118
    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    :cond_16
    iget-object v0, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    if-eqz v0, :cond_1d

    const/high16 v1, -0x1000000

    const/16 v7, 0x7f

    .line 120
    invoke-static {v1, v7}, Ln/h/c/a;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    iget-object v0, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    invoke-virtual {v14, v15, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->t()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->s()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 123
    :cond_17
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Ld/e/a/c/j/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 124
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget-object v1, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    :cond_18
    iget-object v0, v6, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    .line 126
    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    .line 127
    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    iget v0, v15, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v8

    iget-object v9, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v11, v2

    move v2, v4

    const/16 v10, 0xff

    move v3, v5

    move v4, v8

    move-object v5, v9

    .line 128
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_19
    move v11, v2

    const/16 v10, 0xff

    .line 129
    :goto_9
    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 130
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Ld/e/a/c/j/b;->b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 131
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget-object v1, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 132
    :cond_1a
    iget-object v0, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-static {v1, v7}, Ln/h/c/a;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    .line 134
    invoke-virtual {v0, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 135
    invoke-virtual/range {p0 .. p0}, Ld/e/a/c/j/b;->u()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 136
    iget v1, v6, Ld/e/a/c/j/b;->c0:F

    iget v2, v6, Ld/e/a/c/j/b;->b0:F

    add-float/2addr v1, v2

    iget v2, v6, Ld/e/a/c/j/b;->O:F

    add-float/2addr v1, v2

    iget v2, v6, Ld/e/a/c/j/b;->a0:F

    add-float/2addr v1, v2

    iget v2, v6, Ld/e/a/c/j/b;->Z:F

    add-float/2addr v1, v2

    .line 137
    invoke-static/range {p0 .. p0}, Lm/a/a/b/a;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-nez v2, :cond_1b

    .line 138
    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_a

    .line 139
    :cond_1b
    iget v2, v15, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 140
    :cond_1c
    :goto_a
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget-object v1, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 141
    iget-object v0, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    const v1, -0xff0100

    invoke-static {v1, v7}, Ln/h/c/a;->b(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    invoke-virtual {v6, v15, v0}, Ld/e/a/c/j/b;->c(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 143
    iget-object v0, v6, Ld/e/a/c/j/b;->h0:Landroid/graphics/RectF;

    iget-object v1, v6, Ld/e/a/c/j/b;->f0:Landroid/graphics/Paint;

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_1d
    move v11, v2

    const/16 v10, 0xff

    .line 144
    :goto_b
    iget v0, v6, Ld/e/a/c/j/b;->t0:I

    if-ge v0, v10, :cond_1e

    .line 145
    invoke-virtual {v14, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1e
    :goto_c
    return-void
.end method

.method public e(F)V
    .locals 1

    .line 12
    iget v0, p0, Ld/e/a/c/j/b;->I:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v0

    .line 14
    iput p1, p0, Ld/e/a/c/j/b;->I:F

    .line 15
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result p1

    .line 16
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public e(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 7
    iget-object v0, p0, Ld/e/a/c/j/b;->B:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    .line 8
    iput-object p1, p0, Ld/e/a/c/j/b;->B:Landroid/content/res/ColorStateList;

    .line 9
    iget-boolean v0, p0, Ld/e/a/c/j/b;->F0:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Ld/e/a/c/u/g;->b(Landroid/content/res/ColorStateList;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/j/b;->z0:Z

    if-eq v0, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Ld/e/a/c/j/b;->z0:Z

    .line 3
    iget-boolean p1, p0, Ld/e/a/c/j/b;->z0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/e/a/c/j/b;->D:Landroid/content/res/ColorStateList;

    .line 4
    invoke-static {p1}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ld/e/a/c/j/b;->A0:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public f(F)V
    .locals 1

    .line 2
    iget v0, p0, Ld/e/a/c/j/b;->z:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 3
    iput p1, p0, Ld/e/a/c/j/b;->z:F

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public f(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 6
    iget-object v0, p0, Ld/e/a/c/j/b;->N:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    .line 7
    iput-object p1, p0, Ld/e/a/c/j/b;->N:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public g(F)V
    .locals 1

    .line 6
    iget v0, p0, Ld/e/a/c/j/b;->V:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Ld/e/a/c/j/b;->V:F

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 9
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->D:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    .line 2
    iput-object p1, p0, Ld/e/a/c/j/b;->D:Landroid/content/res/ColorStateList;

    .line 3
    iget-boolean p1, p0, Ld/e/a/c/j/b;->z0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/e/a/c/j/b;->D:Landroid/content/res/ColorStateList;

    .line 4
    invoke-static {p1}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ld/e/a/c/j/b;->A0:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->t0:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->u0:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->z:F

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->V:F

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Ld/e/a/c/j/b;->Y:F

    add-float/2addr v1, v0

    iget-object v0, p0, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 3
    iget-object v2, p0, Ld/e/a/c/j/b;->E:Ljava/lang/CharSequence;

    .line 4
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/e/a/c/p/g;->a(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, Ld/e/a/c/j/b;->Z:F

    add-float/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/j/b;->n()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Ld/e/a/c/j/b;->c0:F

    add-float/2addr v1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 7
    iget v1, p0, Ld/e/a/c/j/b;->E0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/j/b;->F0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Ld/e/a/c/u/g;->getOutline(Landroid/graphics/Outline;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget v1, p0, Ld/e/a/c/j/b;->A:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-virtual {p0}, Ld/e/a/c/j/b;->getIntrinsicWidth()I

    move-result v5

    .line 7
    iget v0, p0, Ld/e/a/c/j/b;->z:F

    float-to-int v6, v0

    .line 8
    iget v7, p0, Ld/e/a/c/j/b;->A:F

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 9
    :goto_0
    iget v0, p0, Ld/e/a/c/j/b;->t0:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public h(F)V
    .locals 1

    .line 2
    iget v0, p0, Ld/e/a/c/j/b;->C:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    .line 3
    iput p1, p0, Ld/e/a/c/j/b;->C:F

    .line 4
    iget-object v0, p0, Ld/e/a/c/j/b;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-boolean v0, p0, Ld/e/a/c/j/b;->F0:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput p1, v0, Ld/e/a/c/u/g$b;->l:F

    .line 7
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public i(F)V
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->b0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Ld/e/a/c/j/b;->b0:F

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->x:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Ld/e/a/c/j/b;->h(Landroid/content/res/ColorStateList;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/e/a/c/j/b;->y:Landroid/content/res/ColorStateList;

    .line 2
    invoke-static {v0}, Ld/e/a/c/j/b;->h(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/e/a/c/j/b;->B:Landroid/content/res/ColorStateList;

    .line 3
    invoke-static {v0}, Ld/e/a/c/j/b;->h(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld/e/a/c/j/b;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/j/b;->A0:Landroid/content/res/ColorStateList;

    .line 4
    invoke-static {v0}, Ld/e/a/c/j/b;->h(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Ld/e/a/c/j/b;->k0:Ld/e/a/c/p/g;

    .line 5
    iget-object v0, v0, Ld/e/a/c/p/g;->f:Ld/e/a/c/r/b;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Ld/e/a/c/r/b;->b:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 8
    iget-boolean v0, p0, Ld/e/a/c/j/b;->R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/e/a/c/j/b;->Q:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-static {v0}, Ld/e/a/c/j/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {v0}, Ld/e/a/c/j/b;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/e/a/c/j/b;->w0:Landroid/content/res/ColorStateList;

    .line 12
    invoke-static {v0}, Ld/e/a/c/j/b;->h(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public j(F)V
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->O:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Ld/e/a/c/j/b;->O:F

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public k(F)V
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->a0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Ld/e/a/c/j/b;->a0:F

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public l(F)V
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->X:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v0

    .line 3
    iput p1, p0, Ld/e/a/c/j/b;->X:F

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result p1

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public m()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/e/a/c/j/b;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    :goto_0
    iget v0, p0, Ld/e/a/c/j/b;->W:F

    iget v1, p0, Ld/e/a/c/j/b;->I:F

    add-float/2addr v0, v1

    iget v1, p0, Ld/e/a/c/j/b;->X:F

    add-float/2addr v0, v1

    return v0
.end method

.method public m(F)V
    .locals 1

    .line 3
    iget v0, p0, Ld/e/a/c/j/b;->W:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result v0

    .line 5
    iput p1, p0, Ld/e/a/c/j/b;->W:F

    .line 6
    invoke-virtual {p0}, Ld/e/a/c/j/b;->m()F

    move-result p1

    .line 7
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public n()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Ld/e/a/c/j/b;->a0:F

    iget v1, p0, Ld/e/a/c/j/b;->O:F

    add-float/2addr v0, v1

    iget v1, p0, Ld/e/a/c/j/b;->b0:F

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n(F)V
    .locals 1

    .line 3
    iget v0, p0, Ld/e/a/c/j/b;->Z:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 4
    iput p1, p0, Ld/e/a/c/j/b;->Z:F

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 6
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public o()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/j/b;->F0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/e/a/c/u/g;->h()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Ld/e/a/c/j/b;->A:F

    :goto_0
    return v0
.end method

.method public o(F)V
    .locals 1

    .line 2
    iget v0, p0, Ld/e/a/c/j/b;->Y:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 3
    iput p1, p0, Ld/e/a/c/j/b;->Y:F

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 5
    invoke-virtual {p0}, Ld/e/a/c/j/b;->r()V

    :cond_0
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lm/a/a/b/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/j/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lm/a/a/b/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lm/a/a/b/a;->a(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/j/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/j/b;->F0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Ld/e/a/c/u/g;->onStateChange([I)Z

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/a/c/j/b;->y0:[I

    .line 4
    invoke-virtual {p0, p1, v0}, Ld/e/a/c/j/b;->a([I[I)Z

    move-result p1

    return p1
.end method

.method public p()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lm/a/a/b/a;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final q()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->u0:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/e/a/c/j/b;->v0:Landroid/graphics/PorterDuffColorFilter;

    :goto_0
    return-object v0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->B0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/c/j/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/e/a/c/j/b$a;->a()V

    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/j/b;->R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/e/a/c/j/b;->r0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/j/b;->t0:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Ld/e/a/c/j/b;->t0:I

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->u0:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Ld/e/a/c/j/b;->u0:Landroid/graphics/ColorFilter;

    .line 3
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->w0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Ld/e/a/c/j/b;->w0:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/c/j/b;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/j/b;->x0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Ld/e/a/c/j/b;->x0:Landroid/graphics/PorterDuff$Mode;

    .line 3
    iget-object v0, p0, Ld/e/a/c/j/b;->w0:Landroid/content/res/ColorStateList;

    invoke-static {p0, v0, p1}, Ln/w/v;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/c/j/b;->v0:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/j/b;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/j/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/e/a/c/j/b;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/e/a/c/j/b;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/u/g;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/j/b;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/j/b;->G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/j/b;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/j/b;->L:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
