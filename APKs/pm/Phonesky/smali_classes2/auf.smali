.class public final Lauf;
.super Latt;
.source "SourceFile"


# instance fields
.field private final d:Lawf;

.field private final e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Latt;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Lawf;

    invoke-direct {p1}, Lawf;-><init>()V

    iput-object p1, p0, Lauf;->d:Lawf;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lauf;->e:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lasz;F)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p1, Lasz;->b:Ljava/lang/Object;

    check-cast v0, Lawf;

    iget-object p1, p1, Lasz;->c:Ljava/lang/Object;

    check-cast p1, Lawf;

    .line 3
    iget-object v1, p0, Lauf;->d:Lawf;

    .line 4
    iget-object v2, v1, Lawf;->b:Landroid/graphics/PointF;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v1, Lawf;->b:Landroid/graphics/PointF;

    :cond_0
    iget-boolean v2, v0, Lawf;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-boolean v2, p1, Lawf;->c:Z

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v1, Lawf;->c:Z

    .line 6
    iget-object v2, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 8
    iget-object v3, v0, Lawf;->a:Ljava/util/List;

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_3

    iget-object v2, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 10
    iget-object v3, p1, Lawf;->a:Ljava/util/List;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 36
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Curves must have the same number of control points. This: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v1, v1, Lawf;->a:Ljava/util/List;

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\tShape 1: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v0, v0, Lawf;->a:Ljava/util/List;

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\tShape 2: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object p1, p1, Lawf;->a:Ljava/util/List;

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 12
    :cond_3
    :goto_0
    iget-object v2, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    iget-object v2, v0, Lawf;->a:Ljava/util/List;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    iget-object v3, v1, Lawf;->a:Ljava/util/List;

    new-instance v4, Laum;

    invoke-direct {v4}, Laum;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    iget-object v2, v0, Lawf;->b:Landroid/graphics/PointF;

    iget-object v3, p1, Lawf;->b:Landroid/graphics/PointF;

    .line 16
    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    mul-float v5, v5, p2

    add-float/2addr v4, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    mul-float v3, v3, p2

    add-float/2addr v2, v3

    .line 17
    iget-object v3, v1, Lawf;->b:Landroid/graphics/PointF;

    if-nez v3, :cond_5

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v1, Lawf;->b:Landroid/graphics/PointF;

    .line 18
    :cond_5
    iget-object v3, v1, Lawf;->b:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    iget-object v2, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    .line 20
    iget-object v3, v0, Lawf;->a:Ljava/util/List;

    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laum;

    .line 22
    iget-object v4, p1, Lawf;->a:Ljava/util/List;

    .line 23
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laum;

    .line 24
    iget-object v5, v3, Laum;->a:Landroid/graphics/PointF;

    .line 25
    iget-object v6, v3, Laum;->b:Landroid/graphics/PointF;

    .line 26
    iget-object v3, v3, Laum;->c:Landroid/graphics/PointF;

    .line 27
    iget-object v7, v4, Laum;->a:Landroid/graphics/PointF;

    .line 28
    iget-object v8, v4, Laum;->b:Landroid/graphics/PointF;

    .line 29
    iget-object v4, v4, Laum;->c:Landroid/graphics/PointF;

    .line 30
    iget-object v9, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laum;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget-object v9, v9, Laum;->a:Landroid/graphics/PointF;

    sub-float/2addr v11, v10

    mul-float v11, v11, p2

    add-float/2addr v10, v11

    sub-float/2addr v7, v5

    mul-float v7, v7, p2

    add-float/2addr v5, v7

    invoke-virtual {v9, v10, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laum;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget-object v5, v5, Laum;->b:Landroid/graphics/PointF;

    sub-float/2addr v9, v7

    mul-float v9, v9, p2

    add-float/2addr v7, v9

    sub-float/2addr v8, v6

    mul-float v8, v8, p2

    add-float/2addr v6, v8

    invoke-virtual {v5, v7, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, v1, Lawf;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laum;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 33
    iget-object v5, v5, Laum;->c:Landroid/graphics/PointF;

    sub-float/2addr v7, v6

    mul-float v7, v7, p2

    add-float/2addr v6, v7

    sub-float/2addr v4, v3

    mul-float v4, v4, p2

    add-float/2addr v3, v4

    invoke-virtual {v5, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    .line 34
    :cond_6
    iget-object p1, p0, Lauf;->d:Lawf;

    iget-object p2, p0, Lauf;->e:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lbbs;->a(Lawf;Landroid/graphics/Path;)V

    iget-object p1, p0, Lauf;->e:Landroid/graphics/Path;

    return-object p1
.end method
