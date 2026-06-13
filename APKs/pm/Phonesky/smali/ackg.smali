.class Lackg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lackb;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x5
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a(Landroid/content/Context;Landroid/content/res/TypedArray;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0403ff

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    if-gez p0, :cond_0

    .line 2
    sget p0, Lacib;->ac:I

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    :cond_0
    int-to-float p0, p0

    return p0
.end method

.method protected static a(Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 3
    sget v0, Lacib;->aa:I

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method protected static a(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;
    .locals 2

    .line 4
    sget-object v0, Lacib;->Z:[I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method protected static a(Landroid/view/View;Landroid/content/res/TypedArray;)Landroid/graphics/Rect;
    .locals 5

    .line 5
    .line 6
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p0

    .line 7
    sget v0, Lacib;->ah:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 8
    sget v2, Lacib;->ai:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 9
    sget v3, Lacib;->ag:I

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 10
    sget v4, Lacib;->af:I

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eq p0, v1, :cond_1

    move v0, v3

    .line 11
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v4, v2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method protected static b(Landroid/content/Context;Landroid/content/res/TypedArray;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f040400

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    if-gez p0, :cond_0

    .line 2
    sget p0, Lacib;->ad:I

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p0

    :cond_0
    int-to-float p0, p0

    return p0
.end method

.method protected static b(Landroid/content/res/TypedArray;)I
    .locals 2

    .line 3
    sget v0, Lacib;->ae:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lackc;

    if-nez v0, :cond_0

    const-string p1, "CardViewGroupDelegates"

    const-string p2, "Unable to set background color. CardView is not using a CardViewBackgroundDrawable"

    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 16
    :cond_0
    check-cast p1, Lackc;

    invoke-virtual {p1, p2}, Lackc;->b(I)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 17
    invoke-static {p2, p3, p4}, Lackg;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;

    move-result-object p3

    new-instance p4, Lackh;

    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p3}, Lackg;->a(Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {p2, p3}, Lackg;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)F

    move-result v3

    invoke-static {p2, p3}, Lackg;->b(Landroid/content/Context;Landroid/content/res/TypedArray;)F

    move-result v4

    invoke-static {p3}, Lackg;->b(Landroid/content/res/TypedArray;)I

    move-result p2

    int-to-float v5, p2

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lackh;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    invoke-static {p1, p3}, Lackg;->a(Landroid/view/View;Landroid/content/res/TypedArray;)Landroid/graphics/Rect;

    move-result-object p2

    .line 19
    iput-object p2, p4, Lackc;->l:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 3

    .line 4
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Lackc;

    const-string v2, "CardViewGroupDelegates"

    if-eqz v1, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    check-cast p1, Lackc;

    invoke-virtual {p1, p2}, Lackc;->a(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Unable to set background - ColorStateList not found."

    .line 7
    invoke-static {v2, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const-string p1, "Unable to set background. CardView is not using a CardViewBackgroundDrawable."

    .line 6
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
