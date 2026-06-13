.class public Ld/f/e/a0/e/b/d$a;
.super Landroid/graphics/drawable/shapes/Shape;
.source "RecordingFloatingActionButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/a0/e/b/d;->getIconDrawable()Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ld/f/e/a0/e/b/d;


# direct methods
.method public constructor <init>(Ld/f/e/a0/e/b/d;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/a0/e/b/d$a;->e:Ld/f/e/a0/e/b/d;

    iput p2, p0, Ld/f/e/a0/e/b/d$a;->b:F

    iput p3, p0, Ld/f/e/a0/e/b/d$a;->c:F

    iput p4, p0, Ld/f/e/a0/e/b/d$a;->d:F

    invoke-direct {p0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    const/high16 v0, -0x10000

    .line 1
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget v0, p0, Ld/f/e/a0/e/b/d$a;->b:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget v0, p0, Ld/f/e/a0/e/b/d$a;->c:F

    iget v1, p0, Ld/f/e/a0/e/b/d$a;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1, v0, v0, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    iget-object p1, p0, Ld/f/e/a0/e/b/d$a;->e:Ld/f/e/a0/e/b/d;

    .line 6
    iget-object p2, p1, Ld/f/e/a0/e/b/d;->n:Ld/f/e/a0/e/b/d$b;

    .line 7
    sget-object v0, Ld/f/e/a0/e/b/d$b;->RECORDING:Ld/f/e/a0/e/b/d$b;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, v1}, Ld/f/e/a0/e/b/d;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p2, "\ue900"

    .line 9
    invoke-virtual {p1, p2, v1}, Ld/f/e/a0/e/b/d;->a(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
