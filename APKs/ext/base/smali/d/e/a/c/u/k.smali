.class public Ld/e/a/c/u/k;
.super Ljava/lang/Object;
.source "ShapeAppearanceModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/u/k$c;,
        Ld/e/a/c/u/k$b;
    }
.end annotation


# static fields
.field public static final m:Ld/e/a/c/u/c;


# instance fields
.field public a:Ld/e/a/c/u/d;

.field public b:Ld/e/a/c/u/d;

.field public c:Ld/e/a/c/u/d;

.field public d:Ld/e/a/c/u/d;

.field public e:Ld/e/a/c/u/c;

.field public f:Ld/e/a/c/u/c;

.field public g:Ld/e/a/c/u/c;

.field public h:Ld/e/a/c/u/c;

.field public i:Ld/e/a/c/u/f;

.field public j:Ld/e/a/c/u/f;

.field public k:Ld/e/a/c/u/f;

.field public l:Ld/e/a/c/u/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/c/u/i;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Ld/e/a/c/u/i;-><init>(F)V

    sput-object v0, Ld/e/a/c/u/k;->m:Ld/e/a/c/u/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ld/e/a/c/u/j;

    invoke-direct {v0}, Ld/e/a/c/u/j;-><init>()V

    .line 28
    iput-object v0, p0, Ld/e/a/c/u/k;->a:Ld/e/a/c/u/d;

    .line 29
    new-instance v0, Ld/e/a/c/u/j;

    invoke-direct {v0}, Ld/e/a/c/u/j;-><init>()V

    .line 30
    iput-object v0, p0, Ld/e/a/c/u/k;->b:Ld/e/a/c/u/d;

    .line 31
    new-instance v0, Ld/e/a/c/u/j;

    invoke-direct {v0}, Ld/e/a/c/u/j;-><init>()V

    .line 32
    iput-object v0, p0, Ld/e/a/c/u/k;->c:Ld/e/a/c/u/d;

    .line 33
    new-instance v0, Ld/e/a/c/u/j;

    invoke-direct {v0}, Ld/e/a/c/u/j;-><init>()V

    .line 34
    iput-object v0, p0, Ld/e/a/c/u/k;->d:Ld/e/a/c/u/d;

    .line 35
    new-instance v0, Ld/e/a/c/u/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/e/a/c/u/a;-><init>(F)V

    iput-object v0, p0, Ld/e/a/c/u/k;->e:Ld/e/a/c/u/c;

    .line 36
    new-instance v0, Ld/e/a/c/u/a;

    invoke-direct {v0, v1}, Ld/e/a/c/u/a;-><init>(F)V

    iput-object v0, p0, Ld/e/a/c/u/k;->f:Ld/e/a/c/u/c;

    .line 37
    new-instance v0, Ld/e/a/c/u/a;

    invoke-direct {v0, v1}, Ld/e/a/c/u/a;-><init>(F)V

    iput-object v0, p0, Ld/e/a/c/u/k;->g:Ld/e/a/c/u/c;

    .line 38
    new-instance v0, Ld/e/a/c/u/a;

    invoke-direct {v0, v1}, Ld/e/a/c/u/a;-><init>(F)V

    iput-object v0, p0, Ld/e/a/c/u/k;->h:Ld/e/a/c/u/c;

    .line 39
    new-instance v0, Ld/e/a/c/u/f;

    invoke-direct {v0}, Ld/e/a/c/u/f;-><init>()V

    .line 40
    iput-object v0, p0, Ld/e/a/c/u/k;->i:Ld/e/a/c/u/f;

    .line 41
    new-instance v0, Ld/e/a/c/u/f;

    invoke-direct {v0}, Ld/e/a/c/u/f;-><init>()V

    .line 42
    iput-object v0, p0, Ld/e/a/c/u/k;->j:Ld/e/a/c/u/f;

    .line 43
    new-instance v0, Ld/e/a/c/u/f;

    invoke-direct {v0}, Ld/e/a/c/u/f;-><init>()V

    .line 44
    iput-object v0, p0, Ld/e/a/c/u/k;->k:Ld/e/a/c/u/f;

    .line 45
    new-instance v0, Ld/e/a/c/u/f;

    invoke-direct {v0}, Ld/e/a/c/u/f;-><init>()V

    .line 46
    iput-object v0, p0, Ld/e/a/c/u/k;->l:Ld/e/a/c/u/f;

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/c/u/k$b;Ld/e/a/c/u/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p2, p1, Ld/e/a/c/u/k$b;->a:Ld/e/a/c/u/d;

    .line 3
    iput-object p2, p0, Ld/e/a/c/u/k;->a:Ld/e/a/c/u/d;

    .line 4
    iget-object p2, p1, Ld/e/a/c/u/k$b;->b:Ld/e/a/c/u/d;

    .line 5
    iput-object p2, p0, Ld/e/a/c/u/k;->b:Ld/e/a/c/u/d;

    .line 6
    iget-object p2, p1, Ld/e/a/c/u/k$b;->c:Ld/e/a/c/u/d;

    .line 7
    iput-object p2, p0, Ld/e/a/c/u/k;->c:Ld/e/a/c/u/d;

    .line 8
    iget-object p2, p1, Ld/e/a/c/u/k$b;->d:Ld/e/a/c/u/d;

    .line 9
    iput-object p2, p0, Ld/e/a/c/u/k;->d:Ld/e/a/c/u/d;

    .line 10
    iget-object p2, p1, Ld/e/a/c/u/k$b;->e:Ld/e/a/c/u/c;

    .line 11
    iput-object p2, p0, Ld/e/a/c/u/k;->e:Ld/e/a/c/u/c;

    .line 12
    iget-object p2, p1, Ld/e/a/c/u/k$b;->f:Ld/e/a/c/u/c;

    .line 13
    iput-object p2, p0, Ld/e/a/c/u/k;->f:Ld/e/a/c/u/c;

    .line 14
    iget-object p2, p1, Ld/e/a/c/u/k$b;->g:Ld/e/a/c/u/c;

    .line 15
    iput-object p2, p0, Ld/e/a/c/u/k;->g:Ld/e/a/c/u/c;

    .line 16
    iget-object p2, p1, Ld/e/a/c/u/k$b;->h:Ld/e/a/c/u/c;

    .line 17
    iput-object p2, p0, Ld/e/a/c/u/k;->h:Ld/e/a/c/u/c;

    .line 18
    iget-object p2, p1, Ld/e/a/c/u/k$b;->i:Ld/e/a/c/u/f;

    .line 19
    iput-object p2, p0, Ld/e/a/c/u/k;->i:Ld/e/a/c/u/f;

    .line 20
    iget-object p2, p1, Ld/e/a/c/u/k$b;->j:Ld/e/a/c/u/f;

    .line 21
    iput-object p2, p0, Ld/e/a/c/u/k;->j:Ld/e/a/c/u/f;

    .line 22
    iget-object p2, p1, Ld/e/a/c/u/k$b;->k:Ld/e/a/c/u/f;

    .line 23
    iput-object p2, p0, Ld/e/a/c/u/k;->k:Ld/e/a/c/u/f;

    .line 24
    iget-object p1, p1, Ld/e/a/c/u/k$b;->l:Ld/e/a/c/u/f;

    .line 25
    iput-object p1, p0, Ld/e/a/c/u/k;->l:Ld/e/a/c/u/f;

    return-void
.end method

.method public static a(Landroid/content/res/TypedArray;ILd/e/a/c/u/c;)Ld/e/a/c/u/c;
    .locals 2

    .line 55
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 56
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 57
    new-instance p2, Ld/e/a/c/u/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 58
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Ld/e/a/c/u/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    .line 59
    new-instance p0, Ld/e/a/c/u/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Ld/e/a/c/u/i;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static a(Landroid/content/Context;II)Ld/e/a/c/u/k$b;
    .locals 2

    .line 9
    new-instance v0, Ld/e/a/c/u/a;

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-direct {v0, v1}, Ld/e/a/c/u/a;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Ld/e/a/c/u/k;->a(Landroid/content/Context;IILd/e/a/c/u/c;)Ld/e/a/c/u/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;IILd/e/a/c/u/c;)Ld/e/a/c/u/k$b;
    .locals 8

    if-eqz p2, :cond_0

    .line 10
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    .line 11
    :cond_0
    sget-object p2, Lcom/google/android/material/R$styleable;->ShapeAppearance:[I

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 13
    :try_start_0
    sget p1, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamily:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 14
    sget p2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopLeft:I

    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 16
    sget v0, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopRight:I

    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 18
    sget v1, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomRight:I

    .line 19
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 20
    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomLeft:I

    .line 21
    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 22
    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSize:I

    .line 23
    invoke-static {p0, v2, p3}, Ld/e/a/c/u/k;->a(Landroid/content/res/TypedArray;ILd/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object p3

    .line 24
    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopLeft:I

    .line 25
    invoke-static {p0, v2, p3}, Ld/e/a/c/u/k;->a(Landroid/content/res/TypedArray;ILd/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object v2

    .line 26
    sget v3, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopRight:I

    .line 27
    invoke-static {p0, v3, p3}, Ld/e/a/c/u/k;->a(Landroid/content/res/TypedArray;ILd/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object v3

    .line 28
    sget v4, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomRight:I

    .line 29
    invoke-static {p0, v4, p3}, Ld/e/a/c/u/k;->a(Landroid/content/res/TypedArray;ILd/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object v4

    .line 30
    sget v5, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomLeft:I

    .line 31
    invoke-static {p0, v5, p3}, Ld/e/a/c/u/k;->a(Landroid/content/res/TypedArray;ILd/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object p3

    .line 32
    new-instance v5, Ld/e/a/c/u/k$b;

    invoke-direct {v5}, Ld/e/a/c/u/k$b;-><init>()V

    .line 33
    invoke-static {p2}, Ln/w/v;->c(I)Ld/e/a/c/u/d;

    move-result-object p2

    .line 34
    iput-object p2, v5, Ld/e/a/c/u/k$b;->a:Ld/e/a/c/u/d;

    .line 35
    invoke-static {p2}, Ld/e/a/c/u/k$b;->a(Ld/e/a/c/u/d;)F

    move-result p2

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, p2, v6

    if-eqz v7, :cond_1

    .line 36
    invoke-virtual {v5, p2}, Ld/e/a/c/u/k$b;->c(F)Ld/e/a/c/u/k$b;

    .line 37
    :cond_1
    invoke-virtual {v5, v2}, Ld/e/a/c/u/k$b;->c(Ld/e/a/c/u/c;)Ld/e/a/c/u/k$b;

    .line 38
    invoke-static {v0}, Ln/w/v;->c(I)Ld/e/a/c/u/d;

    move-result-object p2

    .line 39
    iput-object p2, v5, Ld/e/a/c/u/k$b;->b:Ld/e/a/c/u/d;

    .line 40
    invoke-static {p2}, Ld/e/a/c/u/k$b;->a(Ld/e/a/c/u/d;)F

    move-result p2

    cmpl-float v0, p2, v6

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v5, p2}, Ld/e/a/c/u/k$b;->d(F)Ld/e/a/c/u/k$b;

    .line 42
    :cond_2
    invoke-virtual {v5, v3}, Ld/e/a/c/u/k$b;->d(Ld/e/a/c/u/c;)Ld/e/a/c/u/k$b;

    .line 43
    invoke-static {v1}, Ln/w/v;->c(I)Ld/e/a/c/u/d;

    move-result-object p2

    .line 44
    iput-object p2, v5, Ld/e/a/c/u/k$b;->c:Ld/e/a/c/u/d;

    .line 45
    invoke-static {p2}, Ld/e/a/c/u/k$b;->a(Ld/e/a/c/u/d;)F

    move-result p2

    cmpl-float v0, p2, v6

    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v5, p2}, Ld/e/a/c/u/k$b;->b(F)Ld/e/a/c/u/k$b;

    .line 47
    :cond_3
    invoke-virtual {v5, v4}, Ld/e/a/c/u/k$b;->b(Ld/e/a/c/u/c;)Ld/e/a/c/u/k$b;

    .line 48
    invoke-static {p1}, Ln/w/v;->c(I)Ld/e/a/c/u/d;

    move-result-object p1

    .line 49
    iput-object p1, v5, Ld/e/a/c/u/k$b;->d:Ld/e/a/c/u/d;

    .line 50
    invoke-static {p1}, Ld/e/a/c/u/k$b;->a(Ld/e/a/c/u/d;)F

    move-result p1

    cmpl-float p2, p1, v6

    if-eqz p2, :cond_4

    .line 51
    invoke-virtual {v5, p1}, Ld/e/a/c/u/k$b;->a(F)Ld/e/a/c/u/k$b;

    .line 52
    :cond_4
    invoke-virtual {v5, p3}, Ld/e/a/c/u/k$b;->a(Ld/e/a/c/u/c;)Ld/e/a/c/u/k$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    throw p1
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)Ld/e/a/c/u/k$b;
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/c/u/a;

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-direct {v0, v1}, Ld/e/a/c/u/a;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Ld/e/a/c/u/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;IILd/e/a/c/u/c;)Ld/e/a/c/u/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;IILd/e/a/c/u/c;)Ld/e/a/c/u/k$b;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/material/R$styleable;->MaterialShape:[I

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearance:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 5
    sget v0, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearanceOverlay:I

    .line 6
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-static {p0, p2, p3, p4}, Ld/e/a/c/u/k;->a(Landroid/content/Context;IILd/e/a/c/u/c;)Ld/e/a/c/u/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ld/e/a/c/u/k$b;
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/c/u/k$b;

    invoke-direct {v0}, Ld/e/a/c/u/k$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ld/e/a/c/u/f;
    .locals 1

    .line 60
    iget-object v0, p0, Ld/e/a/c/u/k;->i:Ld/e/a/c/u/f;

    return-object v0
.end method

.method public a(F)Ld/e/a/c/u/k;
    .locals 1

    .line 61
    new-instance v0, Ld/e/a/c/u/k$b;

    invoke-direct {v0, p0}, Ld/e/a/c/u/k$b;-><init>(Ld/e/a/c/u/k;)V

    .line 62
    invoke-virtual {v0, p1}, Ld/e/a/c/u/k$b;->c(F)Ld/e/a/c/u/k$b;

    .line 63
    invoke-virtual {v0, p1}, Ld/e/a/c/u/k$b;->d(F)Ld/e/a/c/u/k$b;

    .line 64
    invoke-virtual {v0, p1}, Ld/e/a/c/u/k$b;->b(F)Ld/e/a/c/u/k$b;

    .line 65
    invoke-virtual {v0, p1}, Ld/e/a/c/u/k$b;->a(F)Ld/e/a/c/u/k$b;

    .line 66
    invoke-virtual {v0}, Ld/e/a/c/u/k$b;->a()Ld/e/a/c/u/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/e/a/c/u/k$c;)Ld/e/a/c/u/k;
    .locals 2

    .line 67
    new-instance v0, Ld/e/a/c/u/k$b;

    invoke-direct {v0, p0}, Ld/e/a/c/u/k$b;-><init>(Ld/e/a/c/u/k;)V

    .line 68
    iget-object v1, p0, Ld/e/a/c/u/k;->e:Ld/e/a/c/u/c;

    .line 69
    check-cast p1, Ld/e/a/c/u/h;

    invoke-virtual {p1, v1}, Ld/e/a/c/u/h;->a(Ld/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object v1

    .line 70
    iput-object v1, v0, Ld/e/a/c/u/k$b;->e:Ld/e/a/c/u/c;

    .line 71
    iget-object v1, p0, Ld/e/a/c/u/k;->f:Ld/e/a/c/u/c;

    .line 72
    invoke-virtual {p1, v1}, Ld/e/a/c/u/h;->a(Ld/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object v1

    .line 73
    iput-object v1, v0, Ld/e/a/c/u/k$b;->f:Ld/e/a/c/u/c;

    .line 74
    iget-object v1, p0, Ld/e/a/c/u/k;->h:Ld/e/a/c/u/c;

    .line 75
    invoke-virtual {p1, v1}, Ld/e/a/c/u/h;->a(Ld/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object v1

    .line 76
    iput-object v1, v0, Ld/e/a/c/u/k$b;->h:Ld/e/a/c/u/c;

    .line 77
    iget-object v1, p0, Ld/e/a/c/u/k;->g:Ld/e/a/c/u/c;

    .line 78
    invoke-virtual {p1, v1}, Ld/e/a/c/u/h;->a(Ld/e/a/c/u/c;)Ld/e/a/c/u/c;

    move-result-object p1

    .line 79
    iput-object p1, v0, Ld/e/a/c/u/k$b;->g:Ld/e/a/c/u/c;

    .line 80
    invoke-virtual {v0}, Ld/e/a/c/u/k$b;->a()Ld/e/a/c/u/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/RectF;)Z
    .locals 5

    .line 81
    const-class v0, Ld/e/a/c/u/f;

    iget-object v1, p0, Ld/e/a/c/u/k;->l:Ld/e/a/c/u/f;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/e/a/c/u/k;->j:Ld/e/a/c/u/f;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/e/a/c/u/k;->i:Ld/e/a/c/u/f;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/e/a/c/u/k;->k:Ld/e/a/c/u/f;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 86
    :goto_0
    iget-object v1, p0, Ld/e/a/c/u/k;->e:Ld/e/a/c/u/c;

    invoke-interface {v1, p1}, Ld/e/a/c/u/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    .line 87
    iget-object v4, p0, Ld/e/a/c/u/k;->f:Ld/e/a/c/u/c;

    .line 88
    invoke-interface {v4, p1}, Ld/e/a/c/u/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Ld/e/a/c/u/k;->h:Ld/e/a/c/u/c;

    .line 89
    invoke-interface {v4, p1}, Ld/e/a/c/u/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Ld/e/a/c/u/k;->g:Ld/e/a/c/u/c;

    .line 90
    invoke-interface {v4, p1}, Ld/e/a/c/u/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 91
    :goto_1
    iget-object v1, p0, Ld/e/a/c/u/k;->b:Ld/e/a/c/u/d;

    instance-of v1, v1, Ld/e/a/c/u/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/e/a/c/u/k;->a:Ld/e/a/c/u/d;

    instance-of v1, v1, Ld/e/a/c/u/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/e/a/c/u/k;->c:Ld/e/a/c/u/d;

    instance-of v1, v1, Ld/e/a/c/u/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/e/a/c/u/k;->d:Ld/e/a/c/u/d;

    instance-of v1, v1, Ld/e/a/c/u/j;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    return v2
.end method

.method public b()Ld/e/a/c/u/k$b;
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/c/u/k$b;

    invoke-direct {v0, p0}, Ld/e/a/c/u/k$b;-><init>(Ld/e/a/c/u/k;)V

    return-object v0
.end method
