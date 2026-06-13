.class public final Lacuo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lacqi;Landroid/content/res/Resources;Lacqk;)Lacql;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/lit16 p1, p1, 0x7d0

    div-int/lit16 p1, p1, 0x1e0

    const-string v0, "http://lh3.googleusercontent.com/P6F7Q_GNsVaCL9ZeFo6libafRtLfIi-8JYab-Xh7_9soBkzbOwAZjJD91Eulxoowh30"

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1, p2}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2, p0}, Lacqk;->a(Lacql;)V

    :cond_0
    return-object p0
.end method

.method public static a(Loit;Lahqn;)Lahqi;
    .locals 3

    .line 2
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Loit;->o:[Lahqi;

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    .line 4
    iget v2, v2, Lahqi;->b:I

    invoke-static {v2}, Lahqn;->a(I)Lahqn;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lahqn;->a:Lahqn;

    :cond_0
    if-eq v2, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    aget-object p0, p0, v1

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static a(Landroid/view/View;)V
    .locals 4

    .line 8
    const v0, 0x7f0b00e9

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacql;

    if-nez v1, :cond_0

    const-class v1, Lexi;

    invoke-static {v1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexi;

    invoke-interface {v1}, Lexi;->W()Lacqi;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lmeo;

    invoke-direct {v3, p0}, Lmeo;-><init>(Landroid/view/View;)V

    .line 9
    invoke-static {v1, v2, v3}, Lacuo;->a(Lacqi;Landroid/content/res/Resources;Lacqk;)Lacql;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lacql;)V
    .locals 6

    .line 11
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 12
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    invoke-direct {p1, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 13
    new-instance v1, Lmer;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    aput-object p1, v3, v2

    invoke-direct {v1, v3}, Lmer;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0xffffff
        -0x1
    .end array-data
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 0

    .line 15
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0b00e9

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacql;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lacql;->a()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static b(ZLjava/lang/String;)V
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
