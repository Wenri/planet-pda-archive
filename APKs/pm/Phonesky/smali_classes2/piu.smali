.class public final Lpiu;
.super Layk;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field private final d:Lacqi;

.field private final e:I

.field private final m:Ljava/lang/String;

.field private n:F

.field private o:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lacqi;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Layk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lpiu;->n:F

    .line 3
    iput-object p3, p0, Lpiu;->d:Lacqi;

    iput-object p2, p0, Lpiu;->m:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lacra;->a(Landroid/content/Context;)F

    move-result p2

    iget p3, p0, Lpiu;->n:F

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lpiu;->n:F

    const-string p2, "window"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 6
    iget p1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p3, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p3, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xfa

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 7
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p3

    mul-float p1, p1, p2

    iget p2, p0, Lpiu;->n:F

    mul-float p1, p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lpiu;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 3

    .line 1
    new-instance v0, Laym;

    invoke-direct {v0}, Laym;-><init>()V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Laym;->a:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput p1, v0, Laym;->b:I

    iget-object v2, v0, Laym;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Laym;->a:Landroid/graphics/Bitmap;

    new-array v0, v1, [Ljava/lang/Object;

    .line 4
    iget v1, p0, Lnu;->f:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "Using recycled bitmap for Id:%d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iput v1, v0, Laym;->b:I

    .line 6
    :cond_1
    iget-object p1, v0, Laym;->a:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lpiu;->o:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {p0, v0}, Layk;->a(Laym;)V

    return-void
.end method

.method protected final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lpiu;->o:Landroid/graphics/Bitmap;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lpiu;->o:Landroid/graphics/Bitmap;

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget v0, p0, Lnu;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lpiu;->a(Lacql;)V

    return-void
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Layk;->f()Laym;

    move-result-object v0

    return-object v0
.end method

.method public final f()Laym;
    .locals 11

    .line 1
    new-instance v0, Laym;

    invoke-direct {v0}, Laym;-><init>()V

    iget-object v1, p0, Lpiu;->o:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lpiu;->o:Landroid/graphics/Bitmap;

    iput-object v1, v0, Laym;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 4
    :cond_0
    iget v1, p0, Lnu;->f:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    .line 5
    iget-object v4, p0, Lpiu;->d:Lacqi;

    iget-object v5, p0, Lpiu;->m:Ljava/lang/String;

    iget v7, p0, Lpiu;->e:I

    const/4 v8, 0x0

    const/4 v10, 0x1

    move v6, v7

    move-object v9, p0

    invoke-interface/range {v4 .. v10}, Lacqi;->a(Ljava/lang/String;IIZLacqk;Z)Lacql;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v3, p0, Lpiu;->d:Lacqi;

    iget-object v4, p0, Lpiu;->m:Ljava/lang/String;

    iget v6, p0, Lpiu;->e:I

    const/4 v7, 0x1

    const/4 v9, 0x1

    move v5, v6

    move-object v8, p0

    invoke-interface/range {v3 .. v9}, Lacqi;->a(Ljava/lang/String;IIZLacqk;Z)Lacql;

    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Laym;->a:Landroid/graphics/Bitmap;

    iget-object v1, v0, Laym;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Laym;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    iget v3, p0, Lnu;->f:I

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "Using recycled bitmap for Id:%d"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_2
    :goto_1
    iput v2, v0, Laym;->b:I

    return-object v0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpiu;->o:Landroid/graphics/Bitmap;

    invoke-super {p0}, Lnu;->m()V

    return-void
.end method
