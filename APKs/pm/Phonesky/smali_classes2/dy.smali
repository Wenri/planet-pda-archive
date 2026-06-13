.class public Ldy;
.super Landroid/support/v7/widget/AppCompatCheckBox;
.source "SourceFile"

# interfaces
.implements Lef;


# static fields
.field public static final a:Landroid/graphics/Rect;

.field private static final e:[I


# instance fields
.field public b:Lec;

.field public c:Landroid/view/View$OnClickListener;

.field public d:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private f:Landroid/graphics/drawable/InsetDrawable;

.field private g:Landroid/graphics/drawable/RippleDrawable;

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private final p:Led;

.field private final q:Landroid/graphics/Rect;

.field private final r:Landroid/graphics/RectF;

.field private final s:Lfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ldy;->a:Landroid/graphics/Rect;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a1

    aput v2, v0, v1

    .line 2
    sput-object v0, Ldy;->e:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const v0, 0x7f0400df

    invoke-direct {p0, p1, p2, v0}, Ldy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    .line 4
    iput v0, p0, Ldy;->i:I

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ldy;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldy;->r:Landroid/graphics/RectF;

    new-instance v0, Leb;

    invoke-direct {v0, p0}, Leb;-><init>(Ldy;)V

    iput-object v0, p0, Ldy;->s:Lfo;

    const v0, 0x800013

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "background"

    .line 41
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Chip"

    if-eqz v2, :cond_1

    const-string v2, "Do not set the background; Chip manages its own background drawable."

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string v2, "drawableLeft"

    .line 42
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, "drawableStart"

    .line 43
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v2, "drawableEnd"

    .line 44
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Please set end drawable using R.attr#closeIcon."

    if-nez v2, :cond_e

    const-string v2, "drawableRight"

    .line 45
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    const-string v4, "singleLine"

    .line 46
    invoke-interface {p2, v1, v4, v2}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "lines"

    invoke-interface {p2, v1, v4, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v2, :cond_c

    const-string v4, "minLines"

    invoke-interface {p2, v1, v4, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v2, :cond_c

    const-string v4, "maxLines"

    invoke-interface {p2, v1, v4, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v2, :cond_c

    const-string v2, "gravity"

    .line 47
    invoke-interface {p2, v1, v2, v0}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_2

    const-string v1, "Chip text must be vertically center and start aligned"

    .line 49
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    const v1, 0x7f14070c

    .line 6
    invoke-static {p1, p2, p3, v1}, Lec;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lec;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 7
    sget-object v5, Lei;->a:[I

    const v7, 0x7f14070c

    new-array v8, v2, [I

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    invoke-static/range {v3 .. v8}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 8
    sget v4, Lei;->L:I

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Ldy;->m:Z

    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v4, v5}, Lfv;->b(Landroid/content/Context;I)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    sget v6, Lei;->z:I

    double-to-float v4, v4

    .line 10
    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-double v4, v4

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, p0, Ldy;->o:I

    .line 12
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    :cond_3
    iget-object v3, p0, Ldy;->b:Lec;

    if-eq v3, v1, :cond_5

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v4}, Lec;->a(Lef;)V

    .line 13
    :goto_1
    iput-object v1, p0, Ldy;->b:Lec;

    iget-object v3, p0, Ldy;->b:Lec;

    .line 15
    invoke-virtual {v3, p0}, Lec;->a(Lef;)V

    .line 16
    iget v3, p0, Ldy;->o:I

    invoke-direct {p0, v3}, Ldy;->b(I)Z

    invoke-direct {p0}, Ldy;->n()V

    .line 17
    :cond_5
    invoke-static {p0}, Lsn;->u(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v1, v3}, Lfu;->o(F)V

    sget-object v6, Lei;->a:[I

    const v8, 0x7f14070c

    new-array v9, v2, [I

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-static/range {v4 .. v9}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 18
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ge p3, v3, :cond_6

    .line 19
    sget p3, Lei;->m:I

    invoke-static {p1, p2, p3}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ldy;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    :cond_6
    sget p1, Lei;->Q:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    new-instance p2, Led;

    invoke-direct {p2, p0, p0}, Led;-><init>(Ldy;Ldy;)V

    iput-object p2, p0, Ldy;->p:Led;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x18

    if-lt p2, p3, :cond_7

    iget-object p2, p0, Ldy;->p:Led;

    invoke-static {p0, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    goto :goto_2

    .line 39
    :cond_7
    invoke-virtual {p0}, Ldy;->c()V

    :goto_2
    if-eqz p1, :cond_8

    goto :goto_3

    .line 38
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_9

    new-instance p1, Lea;

    invoke-direct {p1, p0}, Lea;-><init>(Ldy;)V

    invoke-virtual {p0, p1}, Ldy;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 23
    :cond_9
    :goto_3
    iget-boolean p1, p0, Ldy;->h:Z

    invoke-virtual {p0, p1}, Ldy;->setChecked(Z)V

    .line 24
    iput-boolean v2, v1, Lec;->x:Z

    .line 25
    iget-object p1, v1, Lec;->d:Ljava/lang/CharSequence;

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, v1, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    .line 28
    invoke-virtual {p0, p1}, Ldy;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 29
    invoke-virtual {p0, v2}, Ldy;->setIncludeFontPadding(Z)V

    invoke-direct {p0}, Ldy;->q()V

    .line 30
    iget-object p1, p0, Ldy;->b:Lec;

    .line 31
    iget-boolean p1, p1, Lec;->x:Z

    if-eqz p1, :cond_a

    goto :goto_4

    .line 37
    :cond_a
    invoke-virtual {p0}, Ldy;->setSingleLine()V

    .line 32
    :goto_4
    invoke-virtual {p0, v0}, Ldy;->setGravity(I)V

    .line 33
    invoke-direct {p0}, Ldy;->m()V

    .line 34
    iget-boolean p1, p0, Ldy;->m:Z

    if-nez p1, :cond_b

    goto :goto_5

    .line 36
    :cond_b
    iget p1, p0, Ldy;->o:I

    invoke-virtual {p0, p1}, Ldy;->setMinHeight(I)V

    .line 35
    :goto_5
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Ldy;->n:I

    return-void

    .line 46
    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Chip does not support multi-line text"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set left drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Ldy;->i:I

    if-eq v0, p1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldy;->e(Z)V

    .line 3
    :cond_0
    iput p1, p0, Ldy;->i:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldy;->e(Z)V

    :cond_1
    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 5
    const-string v0, "Unable to send Accessibility Exit event"

    const-string v1, "Chip"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-ne p1, v3, :cond_0

    :try_start_0
    const-class p1, Lve;

    const-string v3, "f"

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v4, p0, Ldy;->p:Led;

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/high16 v4, -0x80000000

    if-eq p1, v4, :cond_0

    const-class p1, Lve;

    const-string v5, "updateHoveredVirtualView"

    new-array v6, v3, [Ljava/lang/Class;

    .line 7
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {p1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v5, p0, Ldy;->p:Led;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-virtual {p1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    .line 11
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    .line 10
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception p1

    .line 9
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_3
    move-exception p1

    .line 8
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v2
.end method

.method private final b(I)Z
    .locals 10

    .line 1
    iput p1, p0, Ldy;->o:I

    iget-boolean v0, p0, Ldy;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ldy;->r()V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Ldy;->b:Lec;

    invoke-virtual {v0}, Lec;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Ldy;->b:Lec;

    invoke-virtual {v2}, Lec;->getIntrinsicWidth()I

    move-result v2

    sub-int v2, p1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_2

    .line 11
    invoke-direct {p0}, Ldy;->r()V

    return v1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-lez v2, :cond_3

    shr-int/2addr v2, v3

    move v8, v2

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-lez v0, :cond_4

    shr-int/lit8 v1, v0, 0x1

    move v9, v1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    .line 4
    :goto_2
    iget-object v0, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ne v1, v9, :cond_6

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v9, :cond_6

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ne v1, v8, :cond_6

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-eq v0, v8, :cond_5

    goto :goto_3

    :cond_5
    return v3

    .line 5
    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_8

    invoke-virtual {p0}, Ldy;->getMinHeight()I

    move-result v0

    if-eq v0, p1, :cond_7

    invoke-virtual {p0, p1}, Ldy;->setMinHeight(I)V

    .line 6
    :cond_7
    invoke-virtual {p0}, Ldy;->getMinWidth()I

    move-result v0

    if-eq v0, p1, :cond_9

    invoke-virtual {p0, p1}, Ldy;->setMinWidth(I)V

    goto :goto_4

    .line 8
    :cond_8
    invoke-virtual {p0, p1}, Ldy;->setMinHeight(I)V

    invoke-virtual {p0, p1}, Ldy;->setMinWidth(I)V

    .line 7
    :cond_9
    :goto_4
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    iget-object v5, p0, Ldy;->b:Lec;

    move-object v4, p1

    move v6, v8

    move v7, v9

    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object p1, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    return v3
.end method

.method private final b(Z)Z
    .locals 3

    .line 12
    .line 13
    iget v0, p0, Ldy;->i:I

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, v1}, Ldy;->a(I)V

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 14
    iget p1, p0, Ldy;->i:I

    if-nez p1, :cond_2

    invoke-direct {p0, v1}, Ldy;->a(I)V

    return v0

    .line 15
    :cond_1
    iget p1, p0, Ldy;->i:I

    if-ne p1, v1, :cond_2

    invoke-direct {p0, v2}, Ldy;->a(I)V

    return v0

    :cond_2
    return v2
.end method

.method private final c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldy;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ldy;->j:Z

    invoke-virtual {p0}, Ldy;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method private final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldy;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ldy;->k:Z

    invoke-virtual {p0}, Ldy;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method private final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldy;->l:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ldy;->l:Z

    invoke-virtual {p0}, Ldy;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, v0, Lec;->s:F

    .line 4
    iget v2, v0, Lec;->p:F

    .line 5
    invoke-virtual {v0}, Lec;->c()F

    move-result v0

    iget-object v3, p0, Ldy;->b:Lec;

    .line 6
    iget v4, v3, Lec;->l:F

    .line 7
    iget v5, v3, Lec;->o:F

    add-float/2addr v4, v5

    .line 8
    invoke-virtual {v3}, Lec;->b()F

    move-result v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    .line 9
    invoke-virtual {p0}, Ldy;->getPaddingTop()I

    move-result v4

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0}, Ldy;->getPaddingBottom()I

    move-result v1

    .line 10
    invoke-static {p0, v3, v4, v0, v1}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    sget-boolean v0, Lfn;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldy;->p()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ldy;->b:Lec;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lec;->a(Z)V

    invoke-direct {p0}, Ldy;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-direct {p0}, Ldy;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldy;->b:Lec;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ldy;->b:Lec;

    iget-object v1, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final o()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldy;->b:Lec;

    :cond_0
    return-object v0
.end method

.method private final p()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Ldy;->b:Lec;

    iget-object v1, v1, Lec;->c:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Lfn;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {p0}, Ldy;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Ldy;->g:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    iget-object v0, p0, Ldy;->b:Lec;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lec;->a(Z)V

    .line 4
    iget-object v0, p0, Ldy;->g:Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final q()V
    .locals 4

    invoke-virtual {p0}, Ldy;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Ldy;->b:Lec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v1, p0, Ldy;->b:Lec;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lec;->u:Lez;

    iget-object v1, v1, Lez;->e:Lfj;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ldy;->s:Lfo;

    invoke-virtual {v1, v2, v0, v3}, Lfj;->a(Landroid/content/Context;Landroid/text/TextPaint;Lfo;)V

    :cond_2
    return-void
.end method

.method private final r()V
    .locals 1

    iget-object v0, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ldy;->f:Landroid/graphics/drawable/InsetDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldy;->setMinWidth(I)V

    invoke-virtual {p0}, Ldy;->getChipMinHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Ldy;->setMinHeight(I)V

    invoke-direct {p0}, Ldy;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->c(Z)V

    .line 13
    :cond_0
    invoke-virtual {p0}, Ldy;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ldy;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldy;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldy;->p:Led;

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget v0, p0, Ldy;->o:I

    invoke-direct {p0, v0}, Ldy;->b(I)Z

    invoke-direct {p0}, Ldy;->n()V

    invoke-direct {p0}, Ldy;->m()V

    invoke-virtual {p0}, Ldy;->requestLayout()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ldy;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0, p1}, Ldy;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldy;->p:Led;

    invoke-virtual {v0, p1}, Lve;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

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

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldy;->p:Led;

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x3d

    const/4 v5, 0x0

    if-eq v1, v4, :cond_4

    const/16 v4, 0x42

    if-eq v1, v4, :cond_3

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    .line 8
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x13

    if-eq v1, v6, :cond_1

    const/16 v6, 0x15

    if-eq v1, v6, :cond_0

    const/16 v6, 0x16

    if-eq v1, v6, :cond_2

    const/16 v4, 0x82

    goto :goto_0

    :cond_0
    const/16 v4, 0x11

    goto :goto_0

    :cond_1
    const/16 v4, 0x21

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    add-int/2addr v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v1, :cond_6

    .line 10
    invoke-virtual {v0, v4, v5}, Lve;->a(ILandroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    goto :goto_1

    .line 6
    :cond_3
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_7

    .line 7
    iget p1, v0, Lve;->e:I

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_8

    const/16 v1, 0x10

    invoke-virtual {v0, p1, v1}, Lve;->a(II)Z

    goto :goto_4

    .line 5
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v5}, Lve;->a(ILandroid/graphics/Rect;)Z

    move-result v7

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3, v5}, Lve;->a(ILandroid/graphics/Rect;)Z

    move-result v7

    :cond_6
    :goto_2
    if-nez v7, :cond_8

    .line 4
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    :goto_4
    return v3

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected final drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->drawableStateChanged()V

    .line 2
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lec;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lec;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4
    iget-object v0, p0, Ldy;->b:Lec;

    .line 5
    invoke-virtual {p0}, Ldy;->isEnabled()Z

    move-result v1

    .line 6
    iget-boolean v2, p0, Ldy;->l:Z

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 7
    :cond_1
    iget-boolean v2, p0, Ldy;->k:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 8
    :cond_2
    iget-boolean v2, p0, Ldy;->j:Z

    if-eqz v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    .line 10
    :cond_4
    new-array v1, v1, [I

    .line 11
    invoke-virtual {p0}, Ldy;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const v2, 0x101009e

    aput v2, v1, v3

    const/4 v3, 0x1

    .line 12
    :cond_5
    iget-boolean v2, p0, Ldy;->l:Z

    if-eqz v2, :cond_6

    const v2, 0x101009c

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 13
    :cond_6
    iget-boolean v2, p0, Ldy;->k:Z

    if-eqz v2, :cond_7

    const v2, 0x1010367

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 14
    :cond_7
    iget-boolean v2, p0, Ldy;->j:Z

    if-eqz v2, :cond_8

    const v2, 0x10100a7

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 15
    :cond_8
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x10100a1

    aput v2, v1, v3

    .line 16
    :cond_9
    invoke-virtual {v0, v1}, Lec;->a([I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 17
    invoke-virtual {p0}, Ldy;->invalidate()V

    :cond_a
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldy;->playSoundEffect(I)V

    .line 3
    iget-object v1, p0, Ldy;->c:Landroid/view/View$OnClickListener;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Ldy;->p:Led;

    invoke-virtual {v3, v0, v2}, Lve;->b(II)Z

    return v1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lec;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Ldy;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    invoke-virtual {p0}, Ldy;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ldy;->b:Lec;

    iget-object v1, p0, Ldy;->r:Landroid/graphics/RectF;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 6
    invoke-virtual {v0}, Lec;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Lec;->s:F

    iget v4, v0, Lec;->r:F

    add-float/2addr v3, v4

    iget v4, v0, Lec;->i:F

    add-float/2addr v3, v4

    iget v4, v0, Lec;->q:F

    add-float/2addr v3, v4

    iget v4, v0, Lec;->p:F

    add-float/2addr v3, v4

    .line 7
    invoke-static {v0}, Liy;->h(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 10
    :cond_0
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 8
    :goto_0
    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 9
    :cond_1
    iget-object v0, p0, Ldy;->r:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getChipCornerRadius()F
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lec;->e()F

    move-result v0

    return v0
.end method

.method public getChipEndPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->s:F

    return v0
.end method

.method public getChipIconSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->f:F

    return v0
.end method

.method public getChipMinHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->a:F

    return v0
.end method

.method public getChipStartPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->l:F

    return v0
.end method

.method public getChipStrokeWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->b:F

    return v0
.end method

.method public getCloseIconEndPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->r:F

    return v0
.end method

.method public getCloseIconSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->i:F

    return v0
.end method

.method public getCloseIconStartPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->q:F

    return v0
.end method

.method public final getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget v0, p0, Ldy;->i:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldy;->h()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getIconEndPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->n:F

    return v0
.end method

.method public getIconStartPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->m:F

    return v0
.end method

.method public getTextEndPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->p:F

    return v0
.end method

.method public getTextStartPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lec;->o:F

    return v0
.end method

.method public final h()Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p0}, Ldy;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Ldy;->q:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Ldy;->q:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lec;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lec;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lec;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldy;->e:[I

    invoke-static {p1, v0}, Ldy;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v1}, Ldy;->a(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Ldy;->a(I)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldy;->invalidate()V

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatCheckBox;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v1, p0, Ldy;->p:Led;

    .line 4
    iget v2, v1, Lve;->e:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, Lve;->d(I)Z

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {v1, p2, p3}, Lve;->a(ILandroid/graphics/Rect;)Z

    :cond_2
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ldy;->d(Z)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Ldy;->g()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-direct {p0, v0}, Ldy;->d(Z)V

    .line 3
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Ldy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ldy;->k()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Ldy;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x3d

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 15
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lfv;->a(Landroid/view/View;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-direct {p0, v0}, Ldy;->b(Z)Z

    move-result v0

    goto :goto_0

    .line 2
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lfv;->a(Landroid/view/View;)Z

    move-result v0

    invoke-direct {p0, v0}, Ldy;->b(Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    .line 3
    invoke-virtual {p0}, Ldy;->invalidate()V

    return v2

    .line 11
    :cond_0
    :pswitch_2
    iget v0, p0, Ldy;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {p0}, Ldy;->e()Z

    return v2

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CheckBox;->performClick()Z

    return v2

    .line 4
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    :goto_1
    if-eqz v0, :cond_8

    .line 6
    invoke-virtual {p0}, Ldy;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v3, p0

    .line 7
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eq v3, p0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v1, :cond_6

    :cond_7
    if-eqz v3, :cond_8

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    return v2

    .line 12
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatCheckBox;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    invoke-virtual {p0}, Ldy;->g()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldy;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->onRtlPropertiesChanged(I)V

    .line 2
    iget v0, p0, Ldy;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ldy;->n:I

    invoke-direct {p0}, Ldy;->m()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p0}, Ldy;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v0, p0, Ldy;->j:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    .line 5
    invoke-direct {p0, v2}, Ldy;->c(Z)V

    return v3

    .line 6
    :cond_2
    iget-boolean v0, p0, Ldy;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldy;->e()Z

    const/4 v0, 0x1

    .line 3
    :goto_0
    invoke-direct {p0, v2}, Ldy;->c(Z)V

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 11
    invoke-direct {p0, v3}, Ldy;->c(Z)V

    goto :goto_2

    .line 2
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    :goto_2
    return v3
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldy;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Ldy;->g:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_0

    const-string p1, "Chip"

    const-string v0, "Do not set the background; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    const-string p1, "Chip"

    const-string v0, "Do not set the background color; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldy;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Ldy;->g:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_0

    const-string p1, "Chip"

    const-string v0, "Do not set the background drawable; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const-string p1, "Chip"

    const-string v0, "Do not set the background resource; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string p1, "Chip"

    const-string v0, "Do not set the background tint list; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    const-string p1, "Chip"

    const-string v0, "Do not set the background tint mode; Chip manages its own background drawable."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCheckableResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {v0, p1}, Lec;->d(Z)V

    :cond_0
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    .line 2
    iput-boolean p1, p0, Ldy;->h:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lec;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    if-eq v0, p1, :cond_1

    .line 4
    iget-object v0, p0, Ldy;->d:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCheckedIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Ldy;->setCheckedIconVisible(I)V

    return-void
.end method

.method public setCheckedIconResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v1, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lec;->d(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setCheckedIconVisible(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {v0, p1}, Lec;->e(Z)V

    :cond_0
    return-void
.end method

.method public setChipBackgroundColorResource(I)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->a(I)V

    :cond_0
    return-void
.end method

.method public setChipCornerRadius(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->b(F)V

    :cond_0
    return-void
.end method

.method public setChipCornerRadiusResource(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->b(F)V

    :cond_0
    return-void
.end method

.method public setChipEndPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->m(F)V

    :cond_0
    return-void
.end method

.method public setChipEndPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->m(F)V

    :cond_0
    return-void
.end method

.method public setChipIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Ldy;->setChipIconVisible(I)V

    return-void
.end method

.method public setChipIconResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v1, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lec;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setChipIconSize(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->d(F)V

    :cond_0
    return-void
.end method

.method public setChipIconSizeResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->d(F)V

    :cond_0
    return-void
.end method

.method public setChipIconTintResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v1, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lec;->b(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setChipIconVisible(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {v0, p1}, Lec;->b(Z)V

    :cond_0
    return-void
.end method

.method public setChipMinHeight(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->a(F)V

    :cond_0
    return-void
.end method

.method public setChipMinHeightResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->a(F)V

    :cond_0
    return-void
.end method

.method public setChipStartPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->f(F)V

    :cond_0
    return-void
.end method

.method public setChipStartPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->f(F)V

    :cond_0
    return-void
.end method

.method public setChipStrokeColorResource(I)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->b(I)V

    :cond_0
    return-void
.end method

.method public setChipStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->c(F)V

    :cond_0
    return-void
.end method

.method public setChipStrokeWidthResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->c(F)V

    :cond_0
    return-void
.end method

.method public setChipTextResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ldy;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCloseIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Ldy;->setCloseIconVisible(I)V

    return-void
.end method

.method public setCloseIconEndPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->l(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconEndPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->l(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v1, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lec;->c(Landroid/graphics/drawable/Drawable;)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldy;->c()V

    return-void
.end method

.method public setCloseIconSize(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->e(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconSizeResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->e(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconStartPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->k(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconStartPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->k(F)V

    :cond_0
    return-void
.end method

.method public setCloseIconTintResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v1, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lec;->c(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setCloseIconVisible(I)V
    .locals 1

    invoke-virtual {p0}, Ldy;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Ldy;->a(Z)V

    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatCheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatCheckBox;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatCheckBox;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 4
    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatCheckBox;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatCheckBox;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set end drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set start drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 4
    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatCheckBox;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set right drawable using R.attr#closeIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Please set left drawable using R.attr#chipIcon."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setElevation(F)V

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lfu;->o(F)V

    :cond_0
    return-void
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq p1, v0, :cond_1

    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, v0, Lec;->w:Landroid/text/TextUtils$TruncateAt;

    :cond_0
    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Text within a chip are not allowed to scroll."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    const v0, 0x800013

    if-eq p1, v0, :cond_0

    const-string p1, "Chip"

    const-string v0, "Chip text must be vertically center and start aligned"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setGravity(I)V

    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v0, p1}, Lcf;->a(Landroid/content/Context;I)Lcf;

    :cond_0
    return-void
.end method

.method public setIconEndPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->h(F)V

    :cond_0
    return-void
.end method

.method public setIconEndPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->h(F)V

    :cond_0
    return-void
.end method

.method public setIconStartPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->g(F)V

    :cond_0
    return-void
.end method

.method public setIconStartPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->g(F)V

    :cond_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public setLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setLines(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setMaxLines(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setMaxWidth(I)V

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iput p1, v0, Lec;->y:I

    :cond_0
    return-void
.end method

.method public setMinLines(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setMinLines(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRippleColorResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v1, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lec;->a(Landroid/content/res/ColorStateList;)V

    .line 4
    iget-object p1, p0, Ldy;->b:Lec;

    .line 5
    iget-boolean p1, p1, Lec;->v:Z

    if-nez p1, :cond_1

    .line 6
    invoke-direct {p0}, Ldy;->p()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lec;->t:Landroid/content/Context;

    invoke-static {v0, p1}, Lcf;->a(Landroid/content/Context;I)Lcf;

    :cond_0
    return-void
.end method

.method public final setSingleLine(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setSingleLine(Z)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Chip does not support multi-line text"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iget-boolean v0, v0, Lec;->x:Z

    if-nez v0, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-super {p0, v0, p2}, Landroid/support/v7/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p2, p0, Ldy;->b:Lec;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lec;->a(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setTextAppearance(I)V

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->c(I)V

    .line 2
    :cond_0
    invoke-direct {p0}, Ldy;->q()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatCheckBox;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p1, p0, Ldy;->b:Lec;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lec;->c(I)V

    .line 4
    :cond_0
    invoke-direct {p0}, Ldy;->q()V

    return-void
.end method

.method public setTextAppearanceResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ldy;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public setTextEndPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->j(F)V

    :cond_0
    return-void
.end method

.method public setTextEndPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->j(F)V

    :cond_0
    return-void
.end method

.method public setTextStartPadding(F)V
    .locals 1

    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lec;->i(F)V

    :cond_0
    return-void
.end method

.method public setTextStartPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldy;->b:Lec;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lec;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lec;->i(F)V

    :cond_0
    return-void
.end method
