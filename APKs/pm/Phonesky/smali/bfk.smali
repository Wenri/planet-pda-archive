.class Lbfk;
.super Lbfo;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field private final synthetic c:Lbfh;


# direct methods
.method public constructor <init>(Lbfh;FF)V
    .locals 0

    iput-object p1, p0, Lbfk;->c:Lbfh;

    invoke-direct {p0}, Lbfo;-><init>()V

    iput p2, p0, Lbfk;->a:F

    iput p3, p0, Lbfk;->b:F

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfk;->c:Lbfh;

    .line 2
    invoke-virtual {v0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lbfk;->c:Lbfh;

    .line 4
    iget-object v1, v0, Lbfh;->g:Lbfm;

    .line 5
    iget-boolean v2, v1, Lbfm;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lbfh;->a:Landroid/graphics/Canvas;

    .line 15
    iget v2, p0, Lbfk;->a:F

    iget v3, p0, Lbfk;->b:F

    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lbfk;->c:Lbfh;

    .line 7
    iget-object v1, v0, Lbfh;->g:Lbfm;

    .line 8
    iget-boolean v2, v1, Lbfm;->c:Z

    if-nez v2, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Lbfh;->a:Landroid/graphics/Canvas;

    .line 13
    iget v2, p0, Lbfk;->a:F

    iget v3, p0, Lbfk;->b:F

    iget-object v1, v1, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    :cond_2
    :goto_1
    iget v0, p0, Lbfk;->a:F

    iget-object v1, p0, Lbfk;->c:Lbfh;

    .line 10
    iget-object v1, v1, Lbfh;->g:Lbfm;

    .line 11
    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lbfk;->a:F

    return-void
.end method
