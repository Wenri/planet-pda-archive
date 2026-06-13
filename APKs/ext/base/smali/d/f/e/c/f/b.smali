.class public Ld/f/e/c/f/b;
.super Ld/f/e/c/f/c;
.source "BlurredRectShape.java"


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .locals 1

    const/high16 v0, -0x10000

    .line 1
    invoke-direct {p0, v0}, Ld/f/e/c/f/c;-><init>(I)V

    .line 2
    iput-object p2, p0, Ld/f/e/c/f/b;->f:Landroid/content/Context;

    const/16 v0, 0x12

    .line 3
    invoke-static {p1, v0, p2}, Ld/f/b/c/a;->a(Landroid/graphics/Bitmap;ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/c/f/c;->e:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld/f/e/c/f/g;->d:Z

    return-void
.end method


# virtual methods
.method public a(Ld/f/e/c/b;)Landroid/graphics/Path;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    .line 10
    iget-object v0, p0, Ld/f/e/c/f/g;->b:Landroid/graphics/Paint;

    invoke-static {p1, p2, p3, v0}, Ld/f/b/c/a;->a(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 11
    iget-object v0, p0, Ld/f/e/c/f/g;->b:Landroid/graphics/Paint;

    invoke-static {p1, p2, p5, v0}, Ld/f/b/c/a;->a(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 12
    iget-object p2, p0, Ld/f/e/c/f/g;->b:Landroid/graphics/Paint;

    invoke-static {p1, p3, p4, p2}, Ld/f/b/c/a;->a(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 13
    iget-object p2, p0, Ld/f/e/c/f/g;->b:Landroid/graphics/Paint;

    invoke-static {p1, p4, p5, p2}, Ld/f/b/c/a;->a(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Ld/f/e/c/b;[Ld/f/e/c/a;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/PointF;

    .line 3
    invoke-virtual {p2}, Ld/f/e/c/b;->f()Landroid/graphics/PointF;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Ld/f/e/c/b;->g()Landroid/graphics/PointF;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-virtual {p2}, Ld/f/e/c/b;->e()Landroid/graphics/PointF;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p2}, Ld/f/e/c/b;->d()Landroid/graphics/PointF;

    move-result-object p2

    const/4 v1, 0x3

    aput-object p2, v0, v1

    .line 4
    :goto_0
    array-length p2, p3

    if-ge v2, p2, :cond_0

    .line 5
    aget-object p2, p3, v2

    aget-object v1, v0, v2

    .line 6
    iput-object v1, p2, Ld/f/e/c/a;->b:Landroid/graphics/PointF;

    .line 7
    aget-object p2, p3, v2

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    .line 8
    iput v1, p2, Ld/f/e/c/a;->c:I

    .line 9
    aget-object p2, p3, v2

    invoke-virtual {p2, p1}, Ld/f/e/c/a;->a(Landroid/graphics/Canvas;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ld/f/e/c/b;Ld/f/e/c/b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ld/f/e/c/b;->a(Ld/f/e/c/b;)V

    return-void
.end method
