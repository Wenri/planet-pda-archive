.class public Ld/e/a/c/g/a;
.super Ljava/lang/Object;
.source "MaterialButtonHelper.java"


# static fields
.field public static final s:Z


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Ld/e/a/c/u/k;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    sput-boolean v0, Ld/e/a/c/g/a;->s:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Ld/e/a/c/u/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/e/a/c/g/a;->n:Z

    .line 3
    iput-boolean v0, p0, Ld/e/a/c/g/a;->o:Z

    .line 4
    iput-boolean v0, p0, Ld/e/a/c/g/a;->p:Z

    .line 5
    iput-object p1, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    .line 6
    iput-object p2, p0, Ld/e/a/c/g/a;->b:Ld/e/a/c/u/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 7

    .line 68
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v2, p0, Ld/e/a/c/g/a;->c:I

    iget v3, p0, Ld/e/a/c/g/a;->e:I

    iget v4, p0, Ld/e/a/c/g/a;->d:I

    iget v5, p0, Ld/e/a/c/g/a;->f:I

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v6
.end method

.method public final a(Z)Ld/e/a/c/u/g;
    .locals 2

    .line 69
    iget-object v0, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    .line 70
    sget-boolean v0, Ld/e/a/c/g/a;->s:Z

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 72
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    .line 73
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Ld/e/a/c/u/g;

    return-object p1

    .line 74
    :cond_0
    iget-object v0, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Ld/e/a/c/u/g;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ld/e/a/c/u/n;
    .locals 3

    .line 76
    iget-object v0, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 77
    iget-object v0, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    .line 78
    iget-object v0, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ld/e/a/c/u/n;

    return-object v0

    .line 79
    :cond_0
    iget-object v0, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ld/e/a/c/u/n;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/res/TypedArray;)V
    .locals 13

    .line 1
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetLeft:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Ld/e/a/c/g/a;->c:I

    .line 2
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetRight:I

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Ld/e/a/c/g/a;->d:I

    .line 4
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetTop:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Ld/e/a/c/g/a;->e:I

    .line 5
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetBottom:I

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Ld/e/a/c/g/a;->f:I

    .line 7
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_cornerRadius:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    .line 8
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_cornerRadius:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Ld/e/a/c/g/a;->g:I

    .line 9
    iget-object v0, p0, Ld/e/a/c/g/a;->b:Ld/e/a/c/u/k;

    iget v4, p0, Ld/e/a/c/g/a;->g:I

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Ld/e/a/c/u/k;->a(F)Ld/e/a/c/u/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/e/a/c/g/a;->a(Ld/e/a/c/u/k;)V

    .line 10
    iput-boolean v2, p0, Ld/e/a/c/g/a;->p:Z

    .line 11
    :cond_0
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_strokeWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Ld/e/a/c/g/a;->h:I

    .line 12
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_backgroundTintMode:I

    .line 13
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 14
    invoke-static {v0, v4}, Ln/w/v;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/c/g/a;->i:Landroid/graphics/PorterDuff$Mode;

    .line 15
    iget-object v0, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    .line 16
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/google/android/material/R$styleable;->MaterialButton_backgroundTint:I

    .line 17
    invoke-static {v0, p1, v4}, Ln/w/v;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/c/g/a;->j:Landroid/content/res/ColorStateList;

    .line 18
    iget-object v0, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    .line 19
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/google/android/material/R$styleable;->MaterialButton_strokeColor:I

    .line 20
    invoke-static {v0, p1, v4}, Ln/w/v;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/c/g/a;->k:Landroid/content/res/ColorStateList;

    .line 21
    iget-object v0, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    .line 22
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/google/android/material/R$styleable;->MaterialButton_rippleColor:I

    .line 23
    invoke-static {v0, p1, v4}, Ln/w/v;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/c/g/a;->l:Landroid/content/res/ColorStateList;

    .line 24
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_checkable:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ld/e/a/c/g/a;->q:Z

    .line 25
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_elevation:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 26
    iget-object v0, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Ln/h/i/s;->r(Landroid/view/View;)I

    move-result v0

    .line 27
    iget-object v4, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/widget/Button;->getPaddingTop()I

    move-result v4

    .line 28
    iget-object v5, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v5}, Ln/h/i/s;->q(Landroid/view/View;)I

    move-result v5

    .line 29
    iget-object v6, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v6

    .line 30
    iget-object v7, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    .line 31
    new-instance v8, Ld/e/a/c/u/g;

    iget-object v9, p0, Ld/e/a/c/g/a;->b:Ld/e/a/c/u/k;

    invoke-direct {v8, v9}, Ld/e/a/c/u/g;-><init>(Ld/e/a/c/u/k;)V

    .line 32
    iget-object v9, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 33
    invoke-virtual {v8, v9}, Ld/e/a/c/u/g;->a(Landroid/content/Context;)V

    .line 34
    iget-object v9, p0, Ld/e/a/c/g/a;->j:Landroid/content/res/ColorStateList;

    .line 35
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 37
    iget-object v9, p0, Ld/e/a/c/g/a;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz v9, :cond_1

    .line 38
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    :cond_1
    iget v9, p0, Ld/e/a/c/g/a;->h:I

    int-to-float v9, v9

    iget-object v10, p0, Ld/e/a/c/g/a;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v8, v9, v10}, Ld/e/a/c/u/g;->a(FLandroid/content/res/ColorStateList;)V

    .line 41
    new-instance v9, Ld/e/a/c/u/g;

    iget-object v10, p0, Ld/e/a/c/g/a;->b:Ld/e/a/c/u/k;

    invoke-direct {v9, v10}, Ld/e/a/c/u/g;-><init>(Ld/e/a/c/u/k;)V

    .line 42
    invoke-virtual {v9, v1}, Ld/e/a/c/u/g;->setTint(I)V

    .line 43
    iget v10, p0, Ld/e/a/c/g/a;->h:I

    int-to-float v10, v10

    iget-boolean v11, p0, Ld/e/a/c/g/a;->n:Z

    if-eqz v11, :cond_2

    iget-object v11, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    sget v12, Lcom/google/android/material/R$attr;->colorSurface:I

    .line 44
    invoke-static {v11, v12}, Ln/w/v;->a(Landroid/view/View;I)I

    move-result v11

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    .line 45
    :goto_0
    invoke-virtual {v9, v10, v11}, Ld/e/a/c/u/g;->a(FI)V

    .line 46
    sget-boolean v10, Ld/e/a/c/g/a;->s:Z

    const/4 v11, 0x2

    if-eqz v10, :cond_3

    .line 47
    new-instance v10, Ld/e/a/c/u/g;

    iget-object v12, p0, Ld/e/a/c/g/a;->b:Ld/e/a/c/u/k;

    invoke-direct {v10, v12}, Ld/e/a/c/u/g;-><init>(Ld/e/a/c/u/k;)V

    iput-object v10, p0, Ld/e/a/c/g/a;->m:Landroid/graphics/drawable/Drawable;

    .line 48
    iget-object v10, p0, Ld/e/a/c/g/a;->m:Landroid/graphics/drawable/Drawable;

    .line 49
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 51
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    iget-object v10, p0, Ld/e/a/c/g/a;->l:Landroid/content/res/ColorStateList;

    .line 52
    invoke-static {v10}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v10

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    new-array v11, v11, [Landroid/graphics/drawable/Drawable;

    aput-object v9, v11, v1

    aput-object v8, v11, v2

    invoke-direct {v12, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual {p0, v12}, Ld/e/a/c/g/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/c/g/a;->m:Landroid/graphics/drawable/Drawable;

    invoke-direct {v3, v10, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    .line 54
    iget-object v1, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    goto :goto_1

    .line 55
    :cond_3
    new-instance v3, Ld/e/a/c/s/a;

    iget-object v10, p0, Ld/e/a/c/g/a;->b:Ld/e/a/c/u/k;

    invoke-direct {v3, v10}, Ld/e/a/c/s/a;-><init>(Ld/e/a/c/u/k;)V

    iput-object v3, p0, Ld/e/a/c/g/a;->m:Landroid/graphics/drawable/Drawable;

    .line 56
    iget-object v3, p0, Ld/e/a/c/g/a;->m:Landroid/graphics/drawable/Drawable;

    iget-object v10, p0, Ld/e/a/c/g/a;->l:Landroid/content/res/ColorStateList;

    .line 57
    invoke-static {v10}, Ld/e/a/c/s/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v10

    .line 58
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v10, 0x3

    new-array v10, v10, [Landroid/graphics/drawable/Drawable;

    aput-object v9, v10, v1

    aput-object v8, v10, v2

    iget-object v1, p0, Ld/e/a/c/g/a;->m:Landroid/graphics/drawable/Drawable;

    aput-object v1, v10, v11

    invoke-direct {v3, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    .line 61
    iget-object v1, p0, Ld/e/a/c/g/a;->r:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v1}, Ld/e/a/c/g/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v1

    .line 62
    :goto_1
    invoke-virtual {v7, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    invoke-virtual {p0}, Ld/e/a/c/g/a;->b()Ld/e/a/c/u/g;

    move-result-object v1

    if-eqz v1, :cond_4

    int-to-float p1, p1

    .line 64
    invoke-virtual {v1, p1}, Ld/e/a/c/u/g;->a(F)V

    .line 65
    :cond_4
    iget-object p1, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    iget v1, p0, Ld/e/a/c/g/a;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Ld/e/a/c/g/a;->e:I

    add-int/2addr v4, v1

    iget v1, p0, Ld/e/a/c/g/a;->d:I

    add-int/2addr v5, v1

    iget v1, p0, Ld/e/a/c/g/a;->f:I

    add-int/2addr v6, v1

    .line 66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public a(Ld/e/a/c/u/k;)V
    .locals 2

    .line 80
    iput-object p1, p0, Ld/e/a/c/g/a;->b:Ld/e/a/c/u/k;

    .line 81
    invoke-virtual {p0}, Ld/e/a/c/g/a;->b()Ld/e/a/c/u/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {p0}, Ld/e/a/c/g/a;->b()Ld/e/a/c/u/g;

    move-result-object v0

    .line 83
    iget-object v1, v0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput-object p1, v1, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 84
    invoke-virtual {v0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 85
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/g/a;->c()Ld/e/a/c/u/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {p0}, Ld/e/a/c/g/a;->c()Ld/e/a/c/u/g;

    move-result-object v0

    .line 87
    iget-object v1, v0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput-object p1, v1, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 88
    invoke-virtual {v0}, Ld/e/a/c/u/g;->invalidateSelf()V

    .line 89
    :cond_1
    invoke-virtual {p0}, Ld/e/a/c/g/a;->a()Ld/e/a/c/u/n;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 90
    invoke-virtual {p0}, Ld/e/a/c/g/a;->a()Ld/e/a/c/u/n;

    move-result-object v0

    invoke-interface {v0, p1}, Ld/e/a/c/u/n;->setShapeAppearanceModel(Ld/e/a/c/u/k;)V

    :cond_2
    return-void
.end method

.method public b()Ld/e/a/c/u/g;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/e/a/c/g/a;->a(Z)Ld/e/a/c/u/g;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ld/e/a/c/u/g;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/e/a/c/g/a;->a(Z)Ld/e/a/c/u/g;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/g/a;->b()Ld/e/a/c/u/g;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/g/a;->c()Ld/e/a/c/u/g;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 3
    iget v2, p0, Ld/e/a/c/g/a;->h:I

    int-to-float v2, v2

    iget-object v3, p0, Ld/e/a/c/g/a;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2, v3}, Ld/e/a/c/u/g;->a(FLandroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_1

    .line 4
    iget v0, p0, Ld/e/a/c/g/a;->h:I

    int-to-float v0, v0

    iget-boolean v2, p0, Ld/e/a/c/g/a;->n:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Ld/e/a/c/g/a;->a:Lcom/google/android/material/button/MaterialButton;

    sget v3, Lcom/google/android/material/R$attr;->colorSurface:I

    .line 5
    invoke-static {v2, v3}, Ln/w/v;->a(Landroid/view/View;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {v1, v0, v2}, Ld/e/a/c/u/g;->a(FI)V

    :cond_1
    return-void
.end method
