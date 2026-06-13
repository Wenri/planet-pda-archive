.class final Lbfl;
.super Lbfk;
.source "SourceFile"


# instance fields
.field private final c:Landroid/graphics/Path;

.field private final synthetic d:Lbfh;


# direct methods
.method public constructor <init>(Lbfh;Landroid/graphics/Path;F)V
    .locals 1

    iput-object p1, p0, Lbfl;->d:Lbfh;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lbfk;-><init>(Lbfh;FF)V

    iput-object p2, p0, Lbfl;->c:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbfl;->d:Lbfh;

    .line 2
    invoke-virtual {v0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lbfl;->d:Lbfh;

    .line 4
    iget-object v1, v0, Lbfh;->g:Lbfm;

    .line 5
    iget-boolean v2, v1, Lbfm;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, v0, Lbfh;->a:Landroid/graphics/Canvas;

    .line 15
    iget-object v5, p0, Lbfl;->c:Landroid/graphics/Path;

    iget v6, p0, Lbfl;->a:F

    iget v7, p0, Lbfl;->b:F

    iget-object v8, v1, Lbfm;->d:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lbfl;->d:Lbfh;

    .line 7
    iget-object v1, v0, Lbfh;->g:Lbfm;

    .line 8
    iget-boolean v2, v1, Lbfm;->c:Z

    if-nez v2, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v3, v0, Lbfh;->a:Landroid/graphics/Canvas;

    .line 13
    iget-object v5, p0, Lbfl;->c:Landroid/graphics/Path;

    iget v6, p0, Lbfl;->a:F

    iget v7, p0, Lbfl;->b:F

    iget-object v8, v1, Lbfm;->e:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 9
    :cond_2
    :goto_1
    iget v0, p0, Lbfl;->a:F

    iget-object v1, p0, Lbfl;->d:Lbfh;

    .line 10
    iget-object v1, v1, Lbfh;->g:Lbfm;

    .line 11
    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lbfl;->a:F

    return-void
.end method
