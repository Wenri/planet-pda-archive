.class public final Latp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latf;
.implements Lati;
.implements Latk;
.implements Lats;


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private final b:Landroid/graphics/Path;

.field private final c:Lask;

.field private final d:Lawn;

.field private final e:Ljava/lang/String;

.field private final f:Latt;

.field private final g:Latt;

.field private final h:Lauj;

.field private i:Latc;


# direct methods
.method public constructor <init>(Lask;Lawn;Lawc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Latp;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Latp;->b:Landroid/graphics/Path;

    .line 3
    iput-object p1, p0, Latp;->c:Lask;

    iput-object p2, p0, Latp;->d:Lawn;

    .line 4
    iget-object p1, p3, Lawc;->a:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Latp;->e:Ljava/lang/String;

    .line 6
    iget-object p1, p3, Lawc;->b:Lauw;

    .line 7
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latp;->f:Latt;

    iget-object p1, p0, Latp;->f:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latp;->f:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p3, Lawc;->c:Lauw;

    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latp;->g:Latt;

    iget-object p1, p0, Latp;->g:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latp;->g:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p3, Lawc;->d:Lavp;

    invoke-virtual {p1}, Lavp;->a()Lauj;

    move-result-object p1

    iput-object p1, p0, Latp;->h:Lauj;

    iget-object p1, p0, Latp;->h:Lauj;

    invoke-virtual {p1, p2}, Lauj;->a(Lawn;)V

    iget-object p1, p0, Latp;->h:Lauj;

    invoke-virtual {p1, p0}, Lauj;->a(Lats;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Latp;->c:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Latp;->f:Latt;

    invoke-virtual {v0}, Latt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Latp;->g:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 3
    iget-object v2, p0, Latp;->h:Lauj;

    .line 4
    iget-object v2, v2, Lauj;->b:Latt;

    .line 5
    invoke-virtual {v2}, Latt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    .line 6
    iget-object v4, p0, Latp;->h:Lauj;

    .line 7
    iget-object v4, v4, Lauj;->c:Latt;

    .line 8
    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    .line 9
    iget-object v5, p0, Latp;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v5, v3

    iget-object v6, p0, Latp;->a:Landroid/graphics/Matrix;

    iget-object v7, p0, Latp;->h:Lauj;

    add-float v8, v5, v1

    invoke-virtual {v7, v8}, Lauj;->a(F)Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 10
    iget-object v6, p0, Latp;->i:Latc;

    iget-object v7, p0, Latp;->a:Landroid/graphics/Matrix;

    int-to-float v8, p3

    div-float/2addr v5, v0

    sub-float v9, v4, v2

    mul-float v5, v5, v9

    add-float/2addr v5, v2

    mul-float v8, v8, v5

    float-to-int v5, v8

    .line 11
    invoke-virtual {v6, p1, v7, v5}, Latc;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 1

    .line 12
    iget-object v0, p0, Latp;->i:Latc;

    invoke-virtual {v0, p1, p2}, Latc;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 13
    iget-object v0, p0, Latp;->i:Latc;

    invoke-virtual {v0, p1, p2, p3}, Latc;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 14
    iget-object v0, p0, Latp;->i:Latc;

    invoke-virtual {v0, p1, p2}, Latc;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/ListIterator;)V
    .locals 7

    .line 15
    iget-object v0, p0, Latp;->i:Latc;

    if-nez v0, :cond_3

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance p1, Latc;

    iget-object v2, p0, Latp;->c:Lask;

    iget-object v3, p0, Latp;->d:Lawn;

    const/4 v6, 0x0

    const-string v4, "Repeater"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Latc;-><init>(Lask;Lawn;Ljava/lang/String;Ljava/util/List;Lavp;)V

    iput-object p1, p0, Latp;->i:Latc;

    :cond_3
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latp;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 6

    .line 1
    iget-object v0, p0, Latp;->i:Latc;

    invoke-virtual {v0}, Latc;->e()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Latp;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Latp;->f:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Latp;->g:Latt;

    invoke-virtual {v2}, Latt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    .line 2
    iget-object v3, p0, Latp;->a:Landroid/graphics/Matrix;

    iget-object v4, p0, Latp;->h:Lauj;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lauj;->a(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Latp;->b:Landroid/graphics/Path;

    iget-object v4, p0, Latp;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Latp;->b:Landroid/graphics/Path;

    return-object v0
.end method
