.class public Lds;
.super Landroid/support/v7/widget/AppCompatButton;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field private static final a:[I

.field private static final b:[I


# instance fields
.field private final c:Ldu;

.field private d:I

.field private e:Landroid/graphics/PorterDuff$Mode;

.field private f:Landroid/content/res/ColorStateList;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field private k:Z

.field private l:Z

.field private final m:Ljava/util/LinkedHashSet;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x101009f

    aput v3, v1, v2

    sput-object v1, Lds;->a:[I

    new-array v0, v0, [I

    const v1, 0x10100a0

    aput v1, v0, v2

    sput-object v0, Lds;->b:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lds;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const v0, 0x7f0403b1

    invoke-direct {p0, p1, p2, v0}, Lds;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v9, 0x7f1406fe

    move-object/from16 v1, p1

    invoke-static {v1, v7, v8, v9}, Lfe;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v10, 0x0

    .line 4
    iput-boolean v10, v0, Lds;->k:Z

    iput-boolean v10, v0, Lds;->l:Z

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lds;->m:Ljava/util/LinkedHashSet;

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 7
    sget-object v3, Ldx;->a:[I

    new-array v6, v10, [I

    const v5, 0x7f1406fe

    move-object v1, v11

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-static/range {v1 .. v6}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 8
    sget v2, Ldx;->m:I

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lds;->d:I

    sget v2, Ldx;->p:I

    const/4 v3, -0x1

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 10
    invoke-static {v2, v4}, Lfv;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    iput-object v2, v0, Lds;->e:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Ldx;->o:I

    .line 12
    invoke-static {v2, v1, v4}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lds;->f:Landroid/content/res/ColorStateList;

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Ldx;->k:I

    invoke-static {v2, v1, v4}, Lfv;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lds;->g:Landroid/graphics/drawable/Drawable;

    sget v2, Ldx;->l:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v0, Lds;->n:I

    .line 14
    sget v2, Ldx;->n:I

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lds;->h:I

    new-instance v2, Lga;

    invoke-direct {v2, v11, v7, v8, v9}, Lga;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 15
    new-instance v5, Ldu;

    invoke-direct {v5, v0, v2}, Ldu;-><init>(Lds;Lga;)V

    iput-object v5, v0, Lds;->c:Ldu;

    iget-object v2, v0, Lds;->c:Ldu;

    .line 16
    sget v5, Ldx;->d:I

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v2, Ldu;->d:I

    sget v5, Ldx;->e:I

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v2, Ldu;->e:I

    sget v5, Ldx;->f:I

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v2, Ldu;->f:I

    sget v5, Ldx;->c:I

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v2, Ldu;->g:I

    .line 17
    sget v5, Ldx;->i:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget v5, Ldx;->i:I

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v2, Ldu;->h:I

    int-to-float v5, v5

    iget-object v6, v2, Ldu;->c:Lga;

    .line 18
    invoke-virtual {v6, v5, v5, v5, v5}, Lga;->a(FFFF)V

    .line 19
    iput-boolean v4, v2, Ldu;->q:Z

    .line 20
    :cond_0
    sget v5, Ldx;->s:I

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v2, Ldu;->i:I

    .line 21
    sget v5, Ldx;->h:I

    .line 22
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    invoke-static {v5, v6}, Lfv;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v5

    iput-object v5, v2, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    .line 24
    iget-object v5, v2, Ldu;->b:Lds;

    .line 25
    invoke-virtual {v5}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Ldx;->g:I

    .line 26
    invoke-static {v5, v1, v6}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, v2, Ldu;->k:Landroid/content/res/ColorStateList;

    .line 27
    iget-object v5, v2, Ldu;->b:Lds;

    .line 28
    invoke-virtual {v5}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Ldx;->r:I

    .line 29
    invoke-static {v5, v1, v6}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, v2, Ldu;->l:Landroid/content/res/ColorStateList;

    .line 30
    iget-object v5, v2, Ldu;->b:Lds;

    .line 31
    invoke-virtual {v5}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Ldx;->q:I

    .line 32
    invoke-static {v5, v1, v6}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, v2, Ldu;->m:Landroid/content/res/ColorStateList;

    .line 33
    sget v5, Ldx;->b:I

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Ldu;->r:Z

    sget v5, Ldx;->j:I

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 34
    iget-object v6, v2, Ldu;->b:Lds;

    invoke-static {v6}, Lsn;->n(Landroid/view/View;)I

    move-result v6

    iget-object v7, v2, Ldu;->b:Lds;

    invoke-virtual {v7}, Landroid/widget/Button;->getPaddingTop()I

    move-result v7

    iget-object v8, v2, Ldu;->b:Lds;

    invoke-static {v8}, Lsn;->o(Landroid/view/View;)I

    move-result v8

    iget-object v9, v2, Ldu;->b:Lds;

    invoke-virtual {v9}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v9

    .line 35
    iget-object v11, v2, Ldu;->b:Lds;

    .line 36
    new-instance v12, Lfu;

    iget-object v13, v2, Ldu;->c:Lga;

    invoke-direct {v12, v13}, Lfu;-><init>(Lga;)V

    iget-object v13, v2, Ldu;->b:Lds;

    invoke-virtual {v13}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v12, v13}, Lfu;->a(Landroid/content/Context;)V

    iget-object v13, v2, Ldu;->k:Landroid/content/res/ColorStateList;

    invoke-static {v12, v13}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v13, v2, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    if-eqz v13, :cond_1

    invoke-static {v12, v13}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    :cond_1
    iget v13, v2, Ldu;->i:I

    int-to-float v13, v13

    iget-object v14, v2, Ldu;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v12, v13, v14}, Lfu;->a(FLandroid/content/res/ColorStateList;)V

    .line 38
    new-instance v13, Lfu;

    iget-object v14, v2, Ldu;->c:Lga;

    invoke-direct {v13, v14}, Lfu;-><init>(Lga;)V

    .line 39
    invoke-virtual {v13, v10}, Lfu;->setTint(I)V

    iget v14, v2, Ldu;->i:I

    .line 40
    iget-boolean v15, v2, Ldu;->o:Z

    int-to-float v14, v14

    .line 41
    invoke-virtual {v13, v14, v10}, Lfu;->a(FI)V

    .line 42
    new-instance v14, Lfu;

    iget-object v15, v2, Ldu;->c:Lga;

    invoke-direct {v14, v15}, Lfu;-><init>(Lga;)V

    iput-object v14, v2, Ldu;->n:Lfu;

    .line 43
    sget-boolean v14, Ldu;->a:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_3

    iget v14, v2, Ldu;->i:I

    if-lez v14, :cond_2

    new-instance v14, Lga;

    iget-object v4, v2, Ldu;->c:Lga;

    invoke-direct {v14, v4}, Lga;-><init>(Lga;)V

    .line 44
    iget v4, v2, Ldu;->i:I

    int-to-float v4, v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    invoke-static {v14, v4}, Ldu;->a(Lga;F)V

    .line 45
    invoke-virtual {v12, v14}, Lfu;->a(Lga;)V

    invoke-virtual {v13, v14}, Lfu;->a(Lga;)V

    iget-object v4, v2, Ldu;->n:Lfu;

    invoke-virtual {v4, v14}, Lfu;->a(Lga;)V

    .line 46
    :cond_2
    iget-object v4, v2, Ldu;->n:Lfu;

    invoke-static {v4, v3}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    iget-object v4, v2, Ldu;->m:Landroid/content/res/ColorStateList;

    .line 47
    invoke-static {v4}, Lfn;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v4

    new-instance v14, Landroid/graphics/drawable/LayerDrawable;

    new-array v15, v15, [Landroid/graphics/drawable/Drawable;

    aput-object v13, v15, v10

    const/4 v10, 0x1

    aput-object v12, v15, v10

    invoke-direct {v14, v15}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v14}, Ldu;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v10

    iget-object v12, v2, Ldu;->n:Lfu;

    invoke-direct {v3, v4, v10, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    .line 48
    iget-object v3, v2, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    .line 55
    :cond_3
    iget-object v3, v2, Ldu;->n:Lfu;

    iget-object v4, v2, Ldu;->m:Landroid/content/res/ColorStateList;

    invoke-static {v4}, Lfn;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 57
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v13, v4, v10

    const/4 v10, 0x1

    aput-object v12, v4, v10

    iget-object v10, v2, Ldu;->n:Lfu;

    aput-object v10, v4, v15

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    .line 58
    iget-object v3, v2, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2, v3}, Ldu;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v3

    .line 49
    :goto_0
    invoke-super {v11, v3}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    invoke-virtual {v2}, Ldu;->b()Lfu;

    move-result-object v3

    if-eqz v3, :cond_4

    int-to-float v4, v5

    .line 51
    invoke-virtual {v3, v4}, Lfu;->o(F)V

    .line 52
    :cond_4
    iget-object v3, v2, Ldu;->b:Lds;

    iget v4, v2, Ldu;->d:I

    add-int/2addr v6, v4

    iget v4, v2, Ldu;->f:I

    add-int/2addr v7, v4

    iget v4, v2, Ldu;->e:I

    add-int/2addr v8, v4

    iget v2, v2, Ldu;->g:I

    add-int/2addr v9, v2

    invoke-static {v3, v6, v7, v8, v9}, Lsn;->a(Landroid/view/View;IIII)V

    .line 53
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    iget v1, v0, Lds;->d:I

    invoke-virtual {v0, v1}, Lds;->setCompoundDrawablePadding(I)V

    invoke-direct/range {p0 .. p0}, Lds;->e()V

    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lds;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.widget.CompoundButton"

    goto :goto_0

    :cond_0
    const-string v0, "android.widget.Button"

    :goto_0
    return-object v0
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget v0, p0, Lds;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lds;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Lds;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lds;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p0}, Lds;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    invoke-interface {v3, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lds;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getEllipsizedWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    iget v2, p0, Lds;->h:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v0

    .line 7
    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    iget v0, p0, Lds;->d:I

    sub-int/2addr v3, v0

    .line 8
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v1

    .line 9
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    neg-int v3, v3

    .line 10
    :cond_2
    iget v0, p0, Lds;->i:I

    if-eq v0, v3, :cond_3

    iput v3, p0, Lds;->i:I

    invoke-direct {p0}, Lds;->e()V

    :cond_3
    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lds;->f:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lds;->e:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 2
    :cond_0
    iget v0, p0, Lds;->h:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_1
    iget v1, p0, Lds;->h:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_2
    iget-object v2, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lds;->i:I

    const/4 v4, 0x0

    add-int/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    :cond_3
    iget-object v0, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, v1}, Lvs;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lds;->c:Ldu;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Ldu;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lds;->c:Ldu;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Ldu;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    iget-object v1, v0, Ldu;->k:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Ldu;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Ldu;->b()Lfu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ldu;->b()Lfu;

    move-result-object p1

    iget-object v0, v0, Ldu;->k:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lds;->c:Ldu;

    .line 5
    iget-object v1, v0, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Ldu;->b()Lfu;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ldu;->b()Lfu;

    move-result-object p1

    iget-object v0, v0, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->a(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lds;->g:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lds;->e()V

    :cond_0
    return-void
.end method

.method public final cO_()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    iget-object v0, v0, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->cO_()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public final g_()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    iget-object v0, v0, Ldu;->k:Landroid/content/res/ColorStateList;

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->g_()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatButton;->g_()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatButton;->cO_()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getCornerRadius()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    iget v0, v0, Ldu;->h:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getIconGravity()I
    .locals 1

    iget v0, p0, Lds;->n:I

    return v0
.end method

.method public getIconPadding()I
    .locals 1

    iget v0, p0, Lds;->d:I

    return v0
.end method

.method public getIconSize()I
    .locals 1

    iget v0, p0, Lds;->h:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    iget v0, v0, Ldu;->i:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lds;->k:Z

    return v0
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lds;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lds;->a:[I

    invoke-static {p1, v0}, Lds;->mergeDrawableStates([I[I)[I

    .line 3
    :cond_0
    iget-boolean v0, p0, Lds;->k:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lds;->b:[I

    invoke-static {p1, v0}, Lds;->mergeDrawableStates([I[I)[I

    :cond_1
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-direct {p0}, Lds;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 2
    iget-boolean v0, p0, Lds;->k:Z

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-direct {p0}, Lds;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lds;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 2
    iget-boolean v0, p0, Lds;->k:Z

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {p0}, Lds;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatButton;->onLayout(ZIIII)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lds;->c:Ldu;

    if-eqz p1, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    .line 3
    iget-object p2, p1, Ldu;->n:Lfu;

    if-eqz p2, :cond_0

    iget p3, p1, Ldu;->d:I

    iget v0, p1, Ldu;->f:I

    iget v1, p1, Ldu;->e:I

    sub-int/2addr p4, v1

    iget p1, p1, Ldu;->g:I

    sub-int/2addr p5, p1

    invoke-virtual {p2, p3, v0, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatButton;->onMeasure(II)V

    invoke-direct {p0}, Lds;->d()V

    return-void
.end method

.method protected final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatButton;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-direct {p0}, Lds;->d()V

    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lds;->toggle()V

    .line 2
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    invoke-virtual {v0}, Ldu;->b()Lfu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldu;->b()Lfu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfu;->setTint(I)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundColor(I)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string v0, "MaterialButton"

    const-string v1, "Do not set the background; MaterialButton manages its own background drawable."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lds;->c:Ldu;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Ldu;->p:Z

    .line 4
    iget-object v1, v0, Ldu;->b:Lds;

    iget-object v2, v0, Ldu;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatButton;->a(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Ldu;->b:Lds;

    iget-object v0, v0, Ldu;->j:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/AppCompatButton;->a(Landroid/graphics/PorterDuff$Mode;)V

    .line 5
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->a(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lds;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lds;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lds;->k:Z

    invoke-virtual {p0}, Landroid/widget/Button;->refreshDrawableState()V

    .line 2
    iget-boolean p1, p0, Lds;->l:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lds;->l:Z

    iget-object p1, p0, Lds;->m:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv;

    invoke-interface {v0}, Ldv;->a()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lds;->l:Z

    nop

    :cond_1
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    iget-boolean v1, v0, Ldu;->q:Z

    if-eqz v1, :cond_0

    iget v1, v0, Ldu;->h:I

    if-eq v1, p1, :cond_1

    :cond_0
    iput p1, v0, Ldu;->h:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu;->q:Z

    iget-object v1, v0, Ldu;->c:Lga;

    int-to-float p1, p1

    iget v2, v0, Ldu;->i:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr p1, v2

    .line 3
    invoke-virtual {v1, p1, p1, p1, p1}, Lga;->a(FFFF)V

    .line 4
    iget-object p1, v0, Ldu;->c:Lga;

    invoke-virtual {v0, p1}, Ldu;->a(Lga;)V

    :cond_1
    return-void
.end method

.method public setCornerRadiusResource(I)V
    .locals 1

    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lds;->setCornerRadius(I)V

    :cond_0
    return-void
.end method

.method public setElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setElevation(F)V

    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds;->c:Ldu;

    invoke-virtual {v0}, Ldu;->b()Lfu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfu;->o(F)V

    :cond_0
    return-void
.end method

.method public setIconGravity(I)V
    .locals 0

    iput p1, p0, Lds;->n:I

    return-void
.end method

.method public setIconPadding(I)V
    .locals 1

    iget v0, p0, Lds;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lds;->d:I

    invoke-virtual {p0, p1}, Lds;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method public setIconResource(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lds;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    iget v0, p0, Lds;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lds;->h:I

    invoke-direct {p0}, Lds;->e()V

    :cond_0
    return-void

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "iconSize cannot be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIconTintResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lds;->f:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lds;->f:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lds;->e()V

    :cond_0
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lds;->c:Ldu;

    .line 3
    iget-object v1, v0, Ldu;->m:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Ldu;->m:Landroid/content/res/ColorStateList;

    sget-boolean v1, Ldu;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ldu;->b:Lds;

    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ldu;->b:Lds;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Lfn;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    sget-boolean v1, Ldu;->a:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ldu;->c()Lfu;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Ldu;->c()Lfu;

    move-result-object v0

    invoke-static {p1}, Lfn;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 5
    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setStrokeColorResource(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds;->c:Ldu;

    .line 3
    iget-object v1, v0, Ldu;->l:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Ldu;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Ldu;->a()V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds;->c:Ldu;

    .line 2
    iget v1, v0, Ldu;->i:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ldu;->i:I

    invoke-virtual {v0}, Ldu;->a()V

    :cond_0
    return-void
.end method

.method public setStrokeWidthResource(I)V
    .locals 1

    invoke-direct {p0}, Lds;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lds;->setStrokeWidth(I)V

    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lds;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lds;->setChecked(Z)V

    return-void
.end method
