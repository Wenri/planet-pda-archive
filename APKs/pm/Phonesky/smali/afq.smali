.class public final Lafq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Typeface;

.field public c:Z

.field private final d:Landroid/widget/TextView;

.field private e:Lalq;

.field private f:Lalq;

.field private g:Lalq;

.field private h:Lalq;

.field private i:Lalq;

.field private j:Lalq;

.field private final k:Lafv;

.field private l:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lafq;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lafq;->l:I

    .line 3
    iput-object p1, p0, Lafq;->d:Landroid/widget/TextView;

    new-instance p1, Lafv;

    iget-object v0, p0, Lafq;->d:Landroid/widget/TextView;

    invoke-direct {p1, v0}, Lafv;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lafq;->k:Lafv;

    return-void
.end method

.method private static a(Landroid/content/Context;Laev;I)Lalq;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Laev;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p1, Lalq;

    invoke-direct {p1}, Lalq;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lalq;->d:Z

    iput-object p0, p1, Lalq;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Landroid/content/Context;Lals;)V
    .locals 19

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget v2, Lyk;->db:I

    iget v3, v0, Lafq;->a:I

    invoke-virtual {v1, v2, v3}, Lals;->a(II)I

    move-result v2

    iput v2, v0, Lafq;->a:I

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-lt v2, v3, :cond_0

    sget v2, Lyk;->cZ:I

    invoke-virtual {v1, v2, v5}, Lals;->a(II)I

    move-result v2

    iput v2, v0, Lafq;->l:I

    if-eq v2, v5, :cond_0

    .line 5
    iget v2, v0, Lafq;->a:I

    and-int/2addr v2, v4

    iput v2, v0, Lafq;->a:I

    .line 6
    :cond_0
    sget v2, Lyk;->cV:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_6

    sget v2, Lyk;->dd:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    sget v2, Lyk;->dc:I

    invoke-virtual {v1, v2}, Lals;->h(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 30
    iput-boolean v7, v0, Lafq;->c:Z

    sget v2, Lyk;->dc:I

    invoke-virtual {v1, v2, v6}, Lals;->a(II)I

    move-result v1

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v1, v0, Lafq;->b:Landroid/graphics/Typeface;

    return-void

    .line 33
    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object v1, v0, Lafq;->b:Landroid/graphics/Typeface;

    return-void

    .line 31
    :cond_4
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object v1, v0, Lafq;->b:Landroid/graphics/Typeface;

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lafq;->b:Landroid/graphics/Typeface;

    sget v8, Lyk;->dd:I

    invoke-virtual {v1, v8}, Lals;->h(I)Z

    move-result v8

    if-eqz v8, :cond_7

    sget v8, Lyk;->dd:I

    goto :goto_2

    .line 28
    :cond_7
    sget v8, Lyk;->cV:I

    .line 7
    :goto_2
    iget v9, v0, Lafq;->l:I

    iget v10, v0, Lafq;->a:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    move-result v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/lang/ref/WeakReference;

    iget-object v12, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-direct {v11, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, Laft;

    invoke-direct {v12, v0, v9, v10, v11}, Laft;-><init>(Lafq;IILjava/lang/ref/WeakReference;)V

    .line 8
    :try_start_0
    iget v9, v0, Lafq;->a:I

    .line 9
    iget-object v10, v1, Lals;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v10, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-eqz v14, :cond_9

    .line 10
    iget-object v10, v1, Lals;->c:Landroid/util/TypedValue;

    if-nez v10, :cond_8

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    iput-object v10, v1, Lals;->c:Landroid/util/TypedValue;

    .line 11
    :cond_8
    iget-object v13, v1, Lals;->a:Landroid/content/Context;

    iget-object v15, v1, Lals;->c:Landroid/util/TypedValue;

    .line 12
    invoke-virtual {v13}, Landroid/content/Context;->isRestricted()Z

    move-result v10

    if-nez v10, :cond_9

    const/16 v18, 0x1

    move/from16 v16, v9

    move-object/from16 v17, v12

    .line 13
    invoke-static/range {v13 .. v18}, Lun;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILoi;Z)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_c

    .line 14
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v3, :cond_b

    iget v9, v0, Lafq;->l:I

    if-eq v9, v5, :cond_b

    .line 15
    invoke-static {v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    iget v9, v0, Lafq;->l:I

    iget v10, v0, Lafq;->a:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_a

    const/4 v10, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    .line 16
    :goto_3
    invoke-static {v2, v9, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v0, Lafq;->b:Landroid/graphics/Typeface;

    goto :goto_4

    .line 26
    :cond_b
    iput-object v2, v0, Lafq;->b:Landroid/graphics/Typeface;

    .line 17
    :cond_c
    :goto_4
    iget-object v2, v0, Lafq;->b:Landroid/graphics/Typeface;

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v0, Lafq;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    nop

    .line 18
    :cond_e
    :goto_6
    iget-object v2, v0, Lafq;->b:Landroid/graphics/Typeface;

    if-nez v2, :cond_11

    .line 19
    invoke-virtual {v1, v8}, Lals;->d(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_10

    iget v2, v0, Lafq;->l:I

    if-eq v2, v5, :cond_10

    .line 21
    invoke-static {v1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget v2, v0, Lafq;->l:I

    iget v3, v0, Lafq;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    .line 22
    :goto_7
    invoke-static {v1, v2, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lafq;->b:Landroid/graphics/Typeface;

    goto :goto_8

    .line 23
    :cond_10
    iget v2, v0, Lafq;->a:I

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lafq;->b:Landroid/graphics/Typeface;

    :cond_11
    :goto_8
    return-void
.end method

.method private final a(Landroid/graphics/drawable/Drawable;Lalq;)V
    .locals 1

    .line 34
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Laev;->a(Landroid/graphics/drawable/Drawable;Lalq;[I)V

    :cond_0
    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 35
    iget-object v0, p0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 36
    iget-object v0, p0, Lafq;->e:Lalq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lafq;->f:Lalq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lafq;->g:Lalq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lafq;->h:Lalq;

    if-eqz v0, :cond_1

    .line 37
    :cond_0
    iget-object v0, p0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v2

    iget-object v4, p0, Lafq;->e:Lalq;

    invoke-direct {p0, v3, v4}, Lafq;->a(Landroid/graphics/drawable/Drawable;Lalq;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    iget-object v4, p0, Lafq;->f:Lalq;

    invoke-direct {p0, v3, v4}, Lafq;->a(Landroid/graphics/drawable/Drawable;Lalq;)V

    aget-object v3, v0, v1

    iget-object v4, p0, Lafq;->g:Lalq;

    invoke-direct {p0, v3, v4}, Lafq;->a(Landroid/graphics/drawable/Drawable;Lalq;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, p0, Lafq;->h:Lalq;

    invoke-direct {p0, v0, v3}, Lafq;->a(Landroid/graphics/drawable/Drawable;Lalq;)V

    .line 38
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v0, v3, :cond_3

    iget-object v0, p0, Lafq;->i:Lalq;

    if-nez v0, :cond_2

    iget-object v0, p0, Lafq;->j:Lalq;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lafq;->i:Lalq;

    invoke-direct {p0, v2, v3}, Lafq;->a(Landroid/graphics/drawable/Drawable;Lalq;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lafq;->j:Lalq;

    invoke-direct {p0, v0, v1}, Lafq;->a(Landroid/graphics/drawable/Drawable;Lalq;)V

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 39
    iget-object v0, p0, Lafq;->k:Lafv;

    .line 40
    invoke-virtual {v0}, Lafv;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 41
    iget-object p1, v0, Lafv;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x2

    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v3, 0x42e00000    # 112.0f

    .line 42
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    invoke-virtual {v0, v1, p1, v2}, Lafv;->a(FFF)V

    .line 44
    invoke-virtual {v0}, Lafv;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lafv;->f()V

    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown auto-size text type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    .line 46
    iput p1, v0, Lafv;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lafv;->d:F

    iput v1, v0, Lafv;->e:F

    iput v1, v0, Lafv;->c:F

    new-array v1, p1, [I

    iput-object v1, v0, Lafv;->f:[I

    iput-boolean p1, v0, Lafv;->b:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(IF)V
    .locals 1

    .line 47
    sget-boolean v0, Luk;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lafq;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    iget-object v0, p0, Lafq;->k:Lafv;

    invoke-virtual {v0, p1, p2}, Lafv;->a(IF)V

    :cond_0
    return-void
.end method

.method public final a(IIII)V
    .locals 2

    .line 49
    iget-object v0, p0, Lafq;->k:Lafv;

    .line 50
    invoke-virtual {v0}, Lafv;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lafv;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    .line 51
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    .line 52
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lafv;->a(FFF)V

    .line 54
    invoke-virtual {v0}, Lafv;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lafv;->f()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;I)V
    .locals 3

    .line 55
    sget-object v0, Lyk;->cU:[I

    invoke-static {p1, p2, v0}, Lals;->a(Landroid/content/Context;I[I)Lals;

    move-result-object p2

    .line 56
    sget v0, Lyk;->df:I

    invoke-virtual {p2, v0}, Lals;->h(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 57
    sget v0, Lyk;->df:I

    invoke-virtual {p2, v0, v1}, Lals;->a(IZ)Z

    move-result v0

    invoke-direct {p0, v0}, Lafq;->a(Z)V

    .line 58
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v0, v2, :cond_1

    sget v0, Lyk;->cW:I

    invoke-virtual {p2, v0}, Lals;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    sget v0, Lyk;->cW:I

    invoke-virtual {p2, v0}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    iget-object v2, p0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 61
    :cond_1
    sget v0, Lyk;->da:I

    invoke-virtual {p2, v0}, Lals;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lyk;->da:I

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v2}, Lals;->d(II)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lafq;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    :cond_2
    invoke-direct {p0, p1, p2}, Lafq;->a(Landroid/content/Context;Lals;)V

    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_3

    sget p1, Lyk;->de:I

    invoke-virtual {p2, p1}, Lals;->h(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lyk;->de:I

    invoke-virtual {p2, p1}, Lals;->d(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 64
    iget-object v0, p0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 65
    :cond_3
    invoke-virtual {p2}, Lals;->a()V

    iget-object p1, p0, Lafq;->b:Landroid/graphics/Typeface;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lafq;->d:Landroid/widget/TextView;

    iget v0, p0, Lafq;->a:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/util/AttributeSet;I)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 66
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Laev;->a()Laev;

    move-result-object v4

    .line 67
    sget-object v5, Lyk;->ah:[I

    const/4 v6, 0x0

    invoke-static {v3, v1, v5, v2, v6}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lals;

    move-result-object v5

    .line 68
    sget v7, Lyk;->ao:I

    const/4 v8, -0x1

    invoke-virtual {v5, v7, v8}, Lals;->f(II)I

    move-result v7

    .line 69
    sget v9, Lyk;->ak:I

    invoke-virtual {v5, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_0

    sget v9, Lyk;->ak:I

    invoke-virtual {v5, v9, v6}, Lals;->f(II)I

    move-result v9

    .line 70
    invoke-static {v3, v4, v9}, Lafq;->a(Landroid/content/Context;Laev;I)Lalq;

    move-result-object v9

    iput-object v9, v0, Lafq;->e:Lalq;

    .line 71
    :cond_0
    sget v9, Lyk;->an:I

    invoke-virtual {v5, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_1

    sget v9, Lyk;->an:I

    invoke-virtual {v5, v9, v6}, Lals;->f(II)I

    move-result v9

    .line 72
    invoke-static {v3, v4, v9}, Lafq;->a(Landroid/content/Context;Laev;I)Lalq;

    move-result-object v9

    iput-object v9, v0, Lafq;->f:Lalq;

    .line 73
    :cond_1
    sget v9, Lyk;->al:I

    invoke-virtual {v5, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_2

    sget v9, Lyk;->al:I

    invoke-virtual {v5, v9, v6}, Lals;->f(II)I

    move-result v9

    .line 74
    invoke-static {v3, v4, v9}, Lafq;->a(Landroid/content/Context;Laev;I)Lalq;

    move-result-object v9

    iput-object v9, v0, Lafq;->g:Lalq;

    .line 75
    :cond_2
    sget v9, Lyk;->ai:I

    invoke-virtual {v5, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_3

    sget v9, Lyk;->ai:I

    invoke-virtual {v5, v9, v6}, Lals;->f(II)I

    move-result v9

    .line 76
    invoke-static {v3, v4, v9}, Lafq;->a(Landroid/content/Context;Laev;I)Lalq;

    move-result-object v9

    iput-object v9, v0, Lafq;->h:Lalq;

    .line 77
    :cond_3
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x11

    if-lt v9, v10, :cond_5

    sget v9, Lyk;->am:I

    invoke-virtual {v5, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_4

    sget v9, Lyk;->am:I

    invoke-virtual {v5, v9, v6}, Lals;->f(II)I

    move-result v9

    .line 78
    invoke-static {v3, v4, v9}, Lafq;->a(Landroid/content/Context;Laev;I)Lalq;

    move-result-object v9

    iput-object v9, v0, Lafq;->i:Lalq;

    .line 79
    :cond_4
    sget v9, Lyk;->aj:I

    invoke-virtual {v5, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_5

    sget v9, Lyk;->aj:I

    invoke-virtual {v5, v9, v6}, Lals;->f(II)I

    move-result v9

    .line 80
    invoke-static {v3, v4, v9}, Lafq;->a(Landroid/content/Context;Laev;I)Lalq;

    move-result-object v9

    iput-object v9, v0, Lafq;->j:Lalq;

    .line 81
    :cond_5
    invoke-virtual {v5}, Lals;->a()V

    .line 82
    iget-object v5, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v5

    instance-of v5, v5, Landroid/text/method/PasswordTransformationMethod;

    const/16 v9, 0x1a

    const/16 v11, 0x17

    if-ne v7, v8, :cond_6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_6

    .line 175
    :cond_6
    sget-object v14, Lyk;->cU:[I

    invoke-static {v3, v7, v14}, Lals;->a(Landroid/content/Context;I[I)Lals;

    move-result-object v7

    if-nez v5, :cond_7

    sget v14, Lyk;->df:I

    invoke-virtual {v7, v14}, Lals;->h(I)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 176
    sget v14, Lyk;->df:I

    invoke-virtual {v7, v14, v6}, Lals;->a(IZ)Z

    move-result v14

    move v15, v14

    const/4 v14, 0x1

    goto :goto_0

    :cond_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 177
    :goto_0
    invoke-direct {v0, v3, v7}, Lafq;->a(Landroid/content/Context;Lals;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v11, :cond_8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_3

    .line 183
    :cond_8
    sget v13, Lyk;->cW:I

    invoke-virtual {v7, v13}, Lals;->h(I)Z

    move-result v13

    if-eqz v13, :cond_9

    sget v13, Lyk;->cW:I

    invoke-virtual {v7, v13}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    .line 184
    :goto_1
    sget v10, Lyk;->cX:I

    invoke-virtual {v7, v10}, Lals;->h(I)Z

    move-result v10

    if-eqz v10, :cond_a

    sget v10, Lyk;->cX:I

    invoke-virtual {v7, v10}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    .line 185
    :goto_2
    sget v12, Lyk;->cY:I

    invoke-virtual {v7, v12}, Lals;->h(I)Z

    move-result v12

    if-eqz v12, :cond_b

    sget v12, Lyk;->cY:I

    invoke-virtual {v7, v12}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    .line 178
    :goto_3
    sget v8, Lyk;->dg:I

    invoke-virtual {v7, v8}, Lals;->h(I)Z

    move-result v8

    if-eqz v8, :cond_c

    sget v8, Lyk;->dg:I

    invoke-virtual {v7, v8}, Lals;->d(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    .line 179
    :goto_4
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_d

    sget v11, Lyk;->de:I

    invoke-virtual {v7, v11}, Lals;->h(I)Z

    move-result v11

    if-eqz v11, :cond_d

    sget v11, Lyk;->de:I

    invoke-virtual {v7, v11}, Lals;->d(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    .line 180
    :goto_5
    invoke-virtual {v7}, Lals;->a()V

    move-object v7, v12

    move v12, v14

    .line 83
    :goto_6
    sget-object v14, Lyk;->cU:[I

    invoke-static {v3, v1, v14, v2, v6}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lals;

    move-result-object v14

    if-nez v5, :cond_e

    .line 84
    sget v9, Lyk;->df:I

    invoke-virtual {v14, v9}, Lals;->h(I)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 85
    sget v9, Lyk;->df:I

    invoke-virtual {v14, v9, v6}, Lals;->a(IZ)Z

    move-result v15

    const/4 v12, 0x1

    .line 86
    :cond_e
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v9, v6, :cond_f

    goto :goto_7

    .line 168
    :cond_f
    sget v6, Lyk;->cW:I

    invoke-virtual {v14, v6}, Lals;->h(I)Z

    move-result v6

    if-eqz v6, :cond_10

    sget v6, Lyk;->cW:I

    invoke-virtual {v14, v6}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    .line 169
    :cond_10
    sget v6, Lyk;->cX:I

    invoke-virtual {v14, v6}, Lals;->h(I)Z

    move-result v6

    if-eqz v6, :cond_11

    sget v6, Lyk;->cX:I

    invoke-virtual {v14, v6}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    .line 170
    :cond_11
    sget v6, Lyk;->cY:I

    invoke-virtual {v14, v6}, Lals;->h(I)Z

    move-result v6

    if-eqz v6, :cond_12

    sget v6, Lyk;->cY:I

    invoke-virtual {v14, v6}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    .line 87
    :cond_12
    :goto_7
    sget v6, Lyk;->dg:I

    invoke-virtual {v14, v6}, Lals;->h(I)Z

    move-result v6

    if-eqz v6, :cond_13

    sget v6, Lyk;->dg:I

    invoke-virtual {v14, v6}, Lals;->d(I)Ljava/lang/String;

    move-result-object v8

    .line 88
    :cond_13
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v6, v9, :cond_14

    sget v6, Lyk;->de:I

    invoke-virtual {v14, v6}, Lals;->h(I)Z

    move-result v6

    if-eqz v6, :cond_14

    sget v6, Lyk;->de:I

    invoke-virtual {v14, v6}, Lals;->d(I)Ljava/lang/String;

    move-result-object v11

    .line 89
    :cond_14
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v6, v9, :cond_15

    sget v6, Lyk;->da:I

    invoke-virtual {v14, v6}, Lals;->h(I)Z

    move-result v6

    if-eqz v6, :cond_15

    sget v6, Lyk;->da:I

    const/4 v9, -0x1

    invoke-virtual {v14, v6, v9}, Lals;->d(II)I

    move-result v6

    if-nez v6, :cond_15

    iget-object v6, v0, Lafq;->d:Landroid/widget/TextView;

    const/4 v9, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_8

    :cond_15
    move-object/from16 v17, v4

    .line 90
    :goto_8
    invoke-direct {v0, v3, v14}, Lafq;->a(Landroid/content/Context;Lals;)V

    invoke-virtual {v14}, Lals;->a()V

    if-eqz v13, :cond_16

    .line 91
    iget-object v4, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_16
    if-eqz v10, :cond_17

    .line 92
    iget-object v4, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_17
    if-eqz v7, :cond_18

    .line 93
    iget-object v4, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_18
    if-eqz v5, :cond_19

    goto :goto_9

    :cond_19
    if-eqz v12, :cond_1a

    .line 165
    invoke-direct {v0, v15}, Lafq;->a(Z)V

    .line 94
    :cond_1a
    :goto_9
    iget-object v4, v0, Lafq;->b:Landroid/graphics/Typeface;

    if-eqz v4, :cond_1c

    iget v5, v0, Lafq;->l:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1b

    iget-object v5, v0, Lafq;->d:Landroid/widget/TextView;

    iget v6, v0, Lafq;->a:I

    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_a

    .line 164
    :cond_1b
    iget-object v5, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1c
    :goto_a
    if-eqz v11, :cond_1d

    .line 95
    iget-object v4, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1d
    if-eqz v8, :cond_1f

    .line 96
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_1e

    iget-object v4, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-static {v8}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    goto :goto_b

    .line 162
    :cond_1e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_1f

    const/16 v4, 0x2c

    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    goto :goto_c

    :cond_1f
    :goto_b
    const/4 v5, 0x0

    .line 97
    :goto_c
    iget-object v4, v0, Lafq;->k:Lafv;

    .line 98
    iget-object v6, v4, Lafv;->h:Landroid/content/Context;

    sget-object v7, Lyk;->ap:[I

    invoke-virtual {v6, v1, v7, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 99
    sget v6, Lyk;->au:I

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_20

    sget v6, Lyk;->au:I

    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v4, Lafv;->a:I

    .line 100
    :cond_20
    sget v5, Lyk;->at:I

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v5, :cond_21

    sget v5, Lyk;->at:I

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    goto :goto_d

    :cond_21
    const/high16 v5, -0x40800000    # -1.0f

    .line 101
    :goto_d
    sget v7, Lyk;->ar:I

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_22

    sget v7, Lyk;->ar:I

    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    goto :goto_e

    :cond_22
    const/high16 v7, -0x40800000    # -1.0f

    .line 102
    :goto_e
    sget v8, Lyk;->aq:I

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_23

    sget v8, Lyk;->aq:I

    invoke-virtual {v2, v8, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    goto :goto_f

    :cond_23
    const/high16 v8, -0x40800000    # -1.0f

    .line 103
    :goto_f
    sget v9, Lyk;->as:I

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_26

    sget v9, Lyk;->as:I

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    if-lez v9, :cond_26

    .line 104
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 105
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->length()I

    move-result v10

    new-array v11, v10, [I

    if-lez v10, :cond_25

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v10, :cond_24

    const/4 v13, -0x1

    .line 107
    invoke-virtual {v9, v12, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    aput v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    .line 108
    :cond_24
    invoke-static {v11}, Lafv;->a([I)[I

    move-result-object v10

    iput-object v10, v4, Lafv;->f:[I

    invoke-virtual {v4}, Lafv;->d()Z

    .line 109
    :cond_25
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    :cond_26
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    invoke-virtual {v4}, Lafv;->h()Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_2b

    iget v2, v4, Lafv;->a:I

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2c

    .line 112
    iget-boolean v2, v4, Lafv;->g:Z

    if-nez v2, :cond_2a

    iget-object v2, v4, Lafv;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    cmpl-float v10, v7, v6

    if-nez v10, :cond_27

    const/high16 v7, 0x41400000    # 12.0f

    .line 113
    invoke-static {v9, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    :cond_27
    cmpl-float v10, v8, v6

    if-nez v10, :cond_28

    const/high16 v8, 0x42e00000    # 112.0f

    .line 114
    invoke-static {v9, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    :cond_28
    cmpl-float v2, v5, v6

    if-eqz v2, :cond_29

    goto :goto_11

    :cond_29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    :goto_11
    invoke-virtual {v4, v7, v8, v5}, Lafv;->a(FFF)V

    .line 116
    :cond_2a
    invoke-virtual {v4}, Lafv;->e()Z

    goto :goto_12

    :cond_2b
    const/4 v2, 0x0

    .line 158
    iput v2, v4, Lafv;->a:I

    .line 117
    :cond_2c
    :goto_12
    sget-boolean v2, Luk;->j:Z

    if-eqz v2, :cond_2e

    .line 118
    iget-object v2, v0, Lafq;->k:Lafv;

    .line 119
    iget v4, v2, Lafv;->a:I

    if-eqz v4, :cond_2e

    .line 120
    iget-object v2, v2, Lafv;->f:[I

    .line 121
    array-length v4, v2

    if-lez v4, :cond_2e

    iget-object v4, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_2d

    .line 122
    iget-object v2, v0, Lafq;->d:Landroid/widget/TextView;

    iget-object v4, v0, Lafq;->k:Lafv;

    invoke-virtual {v4}, Lafv;->b()I

    move-result v4

    iget-object v5, v0, Lafq;->k:Lafv;

    invoke-virtual {v5}, Lafv;->c()I

    move-result v5

    iget-object v6, v0, Lafq;->k:Lafv;

    invoke-virtual {v6}, Lafv;->a()I

    move-result v6

    const/4 v7, 0x0

    .line 123
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_13

    :cond_2d
    const/4 v7, 0x0

    .line 155
    iget-object v4, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v7}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 124
    :cond_2e
    :goto_13
    sget-object v2, Lyk;->ap:[I

    invoke-static {v3, v1, v2}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lals;

    move-result-object v1

    .line 125
    sget v2, Lyk;->ax:I

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Lals;->f(II)I

    move-result v2

    if-eq v2, v4, :cond_2f

    move-object/from16 v5, v17

    .line 126
    invoke-virtual {v5, v3, v2}, Laev;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_14

    :cond_2f
    move-object/from16 v5, v17

    const/4 v13, 0x0

    .line 127
    :goto_14
    sget v2, Lyk;->aA:I

    invoke-virtual {v1, v2, v4}, Lals;->f(II)I

    move-result v2

    if-eq v2, v4, :cond_30

    .line 128
    invoke-virtual {v5, v3, v2}, Laev;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_15

    :cond_30
    const/4 v2, 0x0

    .line 129
    :goto_15
    sget v6, Lyk;->ay:I

    invoke-virtual {v1, v6, v4}, Lals;->f(II)I

    move-result v6

    if-eq v6, v4, :cond_31

    .line 130
    invoke-virtual {v5, v3, v6}, Laev;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_16

    :cond_31
    const/4 v6, 0x0

    .line 131
    :goto_16
    sget v7, Lyk;->av:I

    invoke-virtual {v1, v7, v4}, Lals;->f(II)I

    move-result v7

    if-eq v7, v4, :cond_32

    .line 132
    invoke-virtual {v5, v3, v7}, Laev;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_17

    :cond_32
    const/4 v7, 0x0

    .line 133
    :goto_17
    sget v8, Lyk;->az:I

    invoke-virtual {v1, v8, v4}, Lals;->f(II)I

    move-result v8

    if-eq v8, v4, :cond_33

    .line 134
    invoke-virtual {v5, v3, v8}, Laev;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_18

    :cond_33
    const/4 v8, 0x0

    .line 135
    :goto_18
    sget v10, Lyk;->aw:I

    invoke-virtual {v1, v10, v4}, Lals;->f(II)I

    move-result v10

    if-eq v10, v4, :cond_34

    .line 136
    invoke-virtual {v5, v3, v10}, Laev;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_19

    :cond_34
    const/16 v16, 0x0

    .line 137
    :goto_19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x3

    const/16 v5, 0x11

    if-lt v3, v5, :cond_3b

    if-eqz v8, :cond_35

    goto :goto_1a

    :cond_35
    if-nez v16, :cond_36

    goto :goto_1b

    :cond_36
    :goto_1a
    iget-object v3, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v0, Lafq;->d:Landroid/widget/TextView;

    if-nez v8, :cond_37

    const/4 v6, 0x0

    aget-object v8, v3, v6

    :cond_37
    if-nez v2, :cond_38

    const/4 v6, 0x1

    aget-object v2, v3, v6

    :cond_38
    if-nez v16, :cond_39

    aget-object v16, v3, v9

    :cond_39
    move-object/from16 v6, v16

    if-nez v7, :cond_3a

    aget-object v7, v3, v4

    :cond_3a
    invoke-virtual {v5, v8, v2, v6, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_3b
    :goto_1b
    if-eqz v13, :cond_3c

    goto :goto_1c

    :cond_3c
    if-nez v2, :cond_3d

    if-nez v6, :cond_3d

    if-eqz v7, :cond_46

    .line 147
    :cond_3d
    :goto_1c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    if-lt v3, v5, :cond_41

    iget-object v3, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v5, 0x0

    aget-object v8, v3, v5

    if-nez v8, :cond_3e

    aget-object v5, v3, v9

    if-eqz v5, :cond_41

    :cond_3e
    iget-object v5, v0, Lafq;->d:Landroid/widget/TextView;

    if-nez v2, :cond_3f

    const/4 v6, 0x1

    aget-object v2, v3, v6

    :cond_3f
    aget-object v6, v3, v9

    if-nez v7, :cond_40

    aget-object v7, v3, v4

    :cond_40
    invoke-virtual {v5, v8, v2, v6, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    .line 148
    :cond_41
    iget-object v3, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v0, Lafq;->d:Landroid/widget/TextView;

    if-nez v13, :cond_42

    const/4 v8, 0x0

    aget-object v13, v3, v8

    :cond_42
    if-nez v2, :cond_43

    const/4 v8, 0x1

    aget-object v2, v3, v8

    :cond_43
    if-nez v6, :cond_44

    aget-object v6, v3, v9

    :cond_44
    if-nez v7, :cond_45

    aget-object v7, v3, v4

    :cond_45
    invoke-virtual {v5, v13, v2, v6, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 138
    :cond_46
    :goto_1d
    sget v2, Lyk;->aB:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lals;->d(II)I

    move-result v2

    .line 139
    sget v4, Lyk;->aC:I

    invoke-virtual {v1, v4, v3}, Lals;->d(II)I

    move-result v4

    .line 140
    sget v5, Lyk;->aD:I

    invoke-virtual {v1, v5, v3}, Lals;->d(II)I

    move-result v5

    .line 141
    invoke-virtual {v1}, Lals;->a()V

    if-eq v2, v3, :cond_47

    .line 142
    iget-object v1, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lvs;->b(Landroid/widget/TextView;I)V

    :cond_47
    if-eq v4, v3, :cond_48

    .line 143
    iget-object v1, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lvs;->c(Landroid/widget/TextView;I)V

    :cond_48
    if-eq v5, v3, :cond_49

    .line 144
    iget-object v1, v0, Lafq;->d:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lvs;->d(Landroid/widget/TextView;I)V

    :cond_49
    return-void
.end method

.method public final a([II)V
    .locals 6

    .line 190
    iget-object v0, p0, Lafq;->k:Lafv;

    .line 191
    invoke-virtual {v0}, Lafv;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 192
    new-array v3, v1, [I

    if-nez p2, :cond_0

    .line 193
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_1

    .line 196
    :cond_0
    iget-object v4, v0, Lafv;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :goto_0
    if-ge v2, v1, :cond_1

    .line 197
    aget v5, p1, v2

    int-to-float v5, v5

    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 194
    :cond_1
    :goto_1
    invoke-static {v3}, Lafv;->a([I)[I

    move-result-object p2

    iput-object p2, v0, Lafv;->f:[I

    invoke-virtual {v0}, Lafv;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 199
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "None of the preset sizes is valid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 200
    :cond_3
    iput-boolean v2, v0, Lafv;->g:Z

    .line 195
    :goto_2
    invoke-virtual {v0}, Lafv;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lafv;->f()V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    sget-boolean v0, Luk;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lafq;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lafq;->k:Lafv;

    invoke-virtual {v0}, Lafv;->f()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lafq;->k:Lafv;

    invoke-virtual {v0}, Lafv;->g()Z

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lafq;->k:Lafv;

    .line 2
    iget v0, v0, Lafv;->a:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lafq;->k:Lafv;

    invoke-virtual {v0}, Lafv;->a()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lafq;->k:Lafv;

    invoke-virtual {v0}, Lafv;->b()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lafq;->k:Lafv;

    invoke-virtual {v0}, Lafv;->c()I

    move-result v0

    return v0
.end method

.method public final i()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lafq;->k:Lafv;

    .line 2
    iget-object v0, v0, Lafv;->f:[I

    return-object v0
.end method
