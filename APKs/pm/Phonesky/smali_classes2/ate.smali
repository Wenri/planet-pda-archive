.class public final Late;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latk;
.implements Lats;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Lask;

.field private final d:Latt;

.field private final e:Latt;

.field private f:Latq;

.field private g:Z


# direct methods
.method public constructor <init>(Lask;Lawn;Lavv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Late;->a:Landroid/graphics/Path;

    .line 3
    iget-object v0, p3, Lavv;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Late;->b:Ljava/lang/String;

    iput-object p1, p0, Late;->c:Lask;

    .line 5
    iget-object p1, p3, Lavv;->c:Lavh;

    .line 6
    invoke-virtual {p1}, Lavh;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Late;->d:Latt;

    .line 7
    iget-object p1, p3, Lavv;->b:Lavo;

    .line 8
    invoke-interface {p1}, Lavo;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Late;->e:Latt;

    .line 9
    iget-object p1, p0, Late;->d:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Late;->e:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    .line 10
    iget-object p1, p0, Late;->d:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Late;->e:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Late;->g:Z

    iget-object v0, p0, Late;->c:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 3
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    instance-of v1, v0, Latq;

    if-eqz v1, :cond_0

    check-cast v0, Latq;

    iget v1, v0, Latq;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4
    iput-object v0, p0, Late;->f:Latq;

    iget-object v0, p0, Late;->f:Latq;

    invoke-virtual {v0, p0}, Latq;->a(Lats;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Late;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Late;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Late;->a:Landroid/graphics/Path;

    return-object v1

    .line 2
    :cond_0
    iget-object v1, v0, Late;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 3
    iget-object v1, v0, Late;->d:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v3

    const v3, 0x3f0d6239    # 0.55228f

    mul-float v11, v2, v3

    mul-float v3, v3, v1

    .line 4
    iget-object v4, v0, Late;->a:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    neg-float v15, v1

    iget-object v4, v0, Late;->a:Landroid/graphics/Path;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v15}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v13, v11, v12

    neg-float v14, v3

    iget-object v4, v0, Late;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    move v5, v13

    move v6, v15

    move v7, v2

    move v8, v14

    move v9, v2

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v3, v12

    iget-object v4, v0, Late;->a:Landroid/graphics/Path;

    const/4 v9, 0x0

    move v5, v2

    move v6, v3

    move v7, v13

    move v8, v1

    move v10, v1

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    neg-float v11, v11

    neg-float v13, v2

    iget-object v4, v0, Late;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    move v5, v11

    move v6, v1

    move v7, v13

    move v8, v3

    move v9, v13

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v12, v0, Late;->a:Landroid/graphics/Path;

    const/16 v17, 0x0

    move v1, v15

    move v15, v11

    move/from16 v16, v1

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 5
    iget-object v1, v0, Late;->e:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Late;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 6
    iget-object v1, v0, Late;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 7
    iget-object v1, v0, Late;->a:Landroid/graphics/Path;

    iget-object v2, v0, Late;->f:Latq;

    invoke-static {v1, v2}, Laxd;->a(Landroid/graphics/Path;Latq;)V

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Late;->g:Z

    iget-object v1, v0, Late;->a:Landroid/graphics/Path;

    return-object v1
.end method
