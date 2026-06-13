.class public abstract Ld/f/e/c/f/g;
.super Ljava/lang/Object;
.source "Shape.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Z


# direct methods
.method public constructor <init>(IF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/e/c/f/g;->d:Z

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ld/f/e/c/f/g;->c:Landroid/graphics/Paint;

    .line 4
    iget-object v0, p0, Ld/f/e/c/f/g;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Ld/f/e/c/f/g;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p1, p0, Ld/f/e/c/f/g;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object p1, p0, Ld/f/e/c/f/g;->c:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ld/f/e/c/f/g;->b:Landroid/graphics/Paint;

    .line 9
    iget-object p1, p0, Ld/f/e/c/f/g;->b:Landroid/graphics/Paint;

    const/high16 p2, -0x80000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public abstract a(Ld/f/e/c/b;)Landroid/graphics/Path;
.end method

.method public abstract a(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
.end method

.method public abstract a(Landroid/graphics/Canvas;Ld/f/e/c/b;Ld/f/e/c/b;)V
.end method

.method public abstract a(Landroid/graphics/Canvas;Ld/f/e/c/b;[Ld/f/e/c/a;)V
.end method

.method public abstract a(Ld/f/e/c/b;Ld/f/e/c/b;II)V
.end method

.method public abstract a(Ld/f/e/c/b;Ld/f/e/c/b;Z)V
.end method

.method public abstract a(Landroid/graphics/PointF;Ld/f/e/c/b;)Z
.end method
