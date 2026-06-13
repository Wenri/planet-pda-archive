.class public final Lawp;
.super Lawn;
.source "SourceFile"


# instance fields
.field private final g:Latt;

.field private final h:Ljava/util/List;

.field private final i:Landroid/graphics/RectF;

.field private final j:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lask;Lawr;Ljava/util/List;Lasl;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lawn;-><init>(Lask;Lawr;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lawp;->h:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lawp;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lawp;->j:Landroid/graphics/RectF;

    .line 3
    iget-object p2, p2, Lawr;->r:Lauw;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 4
    iput-object v0, p0, Lawp;->g:Latt;

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Lauw;->a()Latt;

    move-result-object p2

    iput-object p2, p0, Lawp;->g:Latt;

    iget-object p2, p0, Lawp;->g:Latt;

    invoke-virtual {p0, p2}, Lawn;->a(Latt;)V

    iget-object p2, p0, Lawp;->g:Latt;

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    .line 5
    :goto_0
    new-instance p2, Lqy;

    .line 6
    iget-object v1, p4, Lasl;->f:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Lqy;-><init>(I)V

    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object v2, v0

    :goto_1
    const/4 v3, 0x0

    if-ltz v1, :cond_c

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawr;

    .line 9
    iget v5, v4, Lawr;->t:I

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_b

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v5, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unknown layer type "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v8, v4, Lawr;->t:I

    packed-switch v8, :pswitch_data_0

    const-string v8, "null"

    goto :goto_2

    :pswitch_0
    const-string v8, "Unknown"

    goto :goto_2

    :pswitch_1
    const-string v8, "Text"

    goto :goto_2

    :pswitch_2
    const-string v8, "Shape"

    goto :goto_2

    :pswitch_3
    const-string v8, "Null"

    goto :goto_2

    :pswitch_4
    const-string v8, "Image"

    goto :goto_2

    :pswitch_5
    const-string v8, "Solid"

    goto :goto_2

    :pswitch_6
    const-string v8, "PreComp"

    .line 12
    :goto_2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "LOTTIE"

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v0

    goto :goto_3

    .line 23
    :cond_1
    new-instance v6, Lawu;

    invoke-direct {v6, p1, v4}, Lawu;-><init>(Lask;Lawr;)V

    goto :goto_3

    .line 24
    :cond_2
    new-instance v6, Laws;

    invoke-direct {v6, p1, v4}, Laws;-><init>(Lask;Lawr;)V

    goto :goto_3

    .line 25
    :cond_3
    new-instance v6, Lawt;

    invoke-direct {v6, p1, v4}, Lawt;-><init>(Lask;Lawr;)V

    goto :goto_3

    .line 26
    :cond_4
    new-instance v6, Lawo;

    .line 27
    iget v8, p4, Lasl;->k:F

    .line 28
    invoke-direct {v6, p1, v4, v8}, Lawo;-><init>(Lask;Lawr;F)V

    goto :goto_3

    .line 29
    :cond_5
    new-instance v6, Lawv;

    invoke-direct {v6, p1, v4}, Lawv;-><init>(Lask;Lawr;)V

    goto :goto_3

    .line 30
    :cond_6
    new-instance v6, Lawp;

    .line 31
    iget-object v8, v4, Lawr;->f:Ljava/lang/String;

    .line 32
    iget-object v9, p4, Lasl;->a:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 33
    invoke-direct {v6, p1, v4, v8, p4}, Lawp;-><init>(Lask;Lawr;Ljava/util/List;Lasl;)V

    :goto_3
    if-eqz v6, :cond_a

    .line 13
    iget-object v8, v6, Lawn;->c:Lawr;

    .line 14
    iget-wide v8, v8, Lawr;->d:J

    .line 15
    invoke-virtual {p2, v8, v9, v6}, Lqy;->b(JLjava/lang/Object;)V

    if-nez v2, :cond_9

    .line 16
    iget-object v8, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v8, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    iget v3, v4, Lawr;->u:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_8

    if-eq v4, v7, :cond_7

    if-eq v4, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v6

    goto :goto_4

    .line 39
    :cond_8
    throw v0

    .line 18
    :cond_9
    iput-object v6, v2, Lawn;->d:Lawn;

    move-object v2, v0

    :cond_a
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    .line 40
    :cond_b
    throw v0

    .line 34
    :cond_c
    :goto_5
    invoke-virtual {p2}, Lqy;->a()I

    move-result p1

    if-ge v3, p1, :cond_e

    invoke-virtual {p2, v3}, Lqy;->a(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawn;

    .line 35
    iget-object p3, p1, Lawn;->c:Lawr;

    .line 36
    iget-wide p3, p3, Lawr;->e:J

    .line 37
    invoke-virtual {p2, p3, p4}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lawn;

    if-nez p3, :cond_d

    goto :goto_6

    .line 38
    :cond_d
    iput-object p3, p1, Lawn;->e:Lawn;

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lawn;->a(F)V

    iget-object v0, p0, Lawp;->g:Latt;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lawn;->b:Lask;

    .line 2
    iget-object p1, p1, Lask;->c:Lasl;

    .line 3
    invoke-virtual {p1}, Lasl;->a()J

    move-result-wide v0

    iget-object p1, p0, Lawp;->g:Latt;

    invoke-virtual {p1}, Latt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float p1, p1, v2

    float-to-long v2, p1

    long-to-float p1, v2

    long-to-float v0, v0

    div-float/2addr p1, v0

    .line 4
    :cond_0
    iget-object v0, p0, Lawn;->c:Lawr;

    .line 5
    iget v1, v0, Lawr;->l:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    div-float/2addr p1, v1

    .line 7
    :cond_1
    iget v0, v0, Lawr;->m:F

    sub-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawn;

    invoke-virtual {v1, p1}, Lawn;->a(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 5

    .line 11
    invoke-super {p0, p1, p2}, Lawn;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lawp;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawn;

    iget-object v1, p0, Lawp;->i:Landroid/graphics/RectF;

    iget-object v2, p0, Lawn;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2}, Lawn;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawp;->i:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lawp;->i:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lawp;->i:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lawp;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lawp;->i:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 14
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawn;

    iget-object v2, v1, Lawn;->c:Lawr;

    iget-object v2, v2, Lawr;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p3}, Lawn;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lawn;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lawp;->j:Landroid/graphics/RectF;

    iget-object v1, p0, Lawn;->c:Lawr;

    .line 2
    iget v2, v1, Lawr;->n:I

    int-to-float v2, v2

    .line 3
    iget v1, v1, Lawr;->o:I

    int-to-float v1, v1

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lawp;->j:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 5
    iget-object v0, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 6
    iget-object v1, p0, Lawp;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lawp;->j:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    :cond_1
    iget-object v1, p0, Lawp;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawn;

    invoke-virtual {v1, p1, p2, p3}, Lawn;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lasf;->a()F

    return-void
.end method
