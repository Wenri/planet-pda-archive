.class public abstract Lawn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latf;
.implements Lats;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Lask;

.field public final c:Lawr;

.field public d:Lawn;

.field public e:Lawn;

.field public final f:Lauj;

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Matrix;

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/RectF;

.field private final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/RectF;

.field private final p:Landroid/graphics/RectF;

.field private q:Laty;

.field private r:Ljava/util/List;

.field private final s:Ljava/util/List;

.field private t:Z


# direct methods
.method constructor <init>(Lask;Lawr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lawn;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lawn;->h:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lawn;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lawn;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lawn;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lawn;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lawn;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lawn;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lawn;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lawn;->p:Landroid/graphics/RectF;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lawn;->a:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lawn;->s:Ljava/util/List;

    .line 5
    iput-boolean v1, p0, Lawn;->t:Z

    .line 6
    iput-object p1, p0, Lawn;->b:Lask;

    iput-object p2, p0, Lawn;->c:Lawr;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v0, p2, Lawr;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#draw"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p1, p0, Lawn;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lawn;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 9
    iget p1, p2, Lawr;->u:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 10
    iget-object p1, p0, Lawn;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lawn;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    :goto_0
    iget-object p1, p2, Lawr;->h:Lavp;

    .line 12
    invoke-virtual {p1}, Lavp;->a()Lauj;

    move-result-object p1

    iput-object p1, p0, Lawn;->f:Lauj;

    iget-object p1, p0, Lawn;->f:Lauj;

    invoke-virtual {p1, p0}, Lauj;->a(Lats;)V

    iget-object p1, p0, Lawn;->f:Lauj;

    invoke-virtual {p1, p0}, Lauj;->a(Lawn;)V

    .line 13
    iget-object p1, p2, Lawr;->g:Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_3

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Laty;

    .line 24
    iget-object p2, p2, Lawr;->g:Ljava/util/List;

    .line 25
    invoke-direct {p1, p2}, Laty;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lawn;->q:Laty;

    iget-object p1, p0, Lawn;->q:Laty;

    .line 26
    iget-object p1, p1, Laty;->a:Ljava/util/List;

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Latt;

    invoke-virtual {p0, p2}, Lawn;->a(Latt;)V

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    goto :goto_1

    .line 28
    :cond_2
    iget-object p1, p0, Lawn;->q:Laty;

    .line 29
    iget-object p1, p1, Laty;->b:Ljava/util/List;

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Latt;

    invoke-virtual {p0, p2}, Lawn;->a(Latt;)V

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    goto :goto_2

    .line 14
    :cond_3
    :goto_3
    iget-object p1, p0, Lawn;->c:Lawr;

    .line 15
    iget-object p1, p1, Lawr;->s:Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Latu;

    iget-object p2, p0, Lawn;->c:Lawr;

    .line 17
    iget-object p2, p2, Lawr;->s:Ljava/util/List;

    .line 18
    invoke-direct {p1, p2}, Latu;-><init>(Ljava/util/List;)V

    iput-boolean v1, p1, Latt;->b:Z

    new-instance p2, Lawm;

    invoke-direct {p2, p0, p1}, Lawm;-><init>(Lawn;Latu;)V

    invoke-virtual {p1, p2}, Latt;->a(Lats;)V

    .line 20
    invoke-virtual {p1}, Latt;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p0, v1}, Lawn;->a(Z)V

    invoke-virtual {p0, p1}, Lawn;->a(Latt;)V

    return-void

    .line 22
    :cond_5
    invoke-virtual {p0, v1}, Lawn;->a(Z)V

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lawn;->m:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float v3, v0, v1

    iget-object v0, p0, Lawn;->m:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float v4, v0, v1

    iget-object v0, p0, Lawn;->m:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v5, v0, v1

    iget-object v0, p0, Lawn;->m:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v6, v0, v1

    iget-object v7, p0, Lawn;->l:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, Lasf;->a()F

    return-void
.end method

.method private final c()Z
    .locals 1

    iget-object v0, p0, Lawn;->d:Lawn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final d()V
    .locals 1

    iget-object v0, p0, Lawn;->b:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method private final e()V
    .locals 1

    iget-object v0, p0, Lawn;->b:Lask;

    iget-object v0, v0, Lask;->c:Lasl;

    iget-object v0, p0, Lawn;->c:Lawr;

    iget-object v0, v0, Lawr;->c:Ljava/lang/String;

    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lawn;->q:Laty;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Laty;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lawn;->d()V

    return-void
.end method

.method a(F)V
    .locals 2

    .line 3
    iget-object v0, p0, Lawn;->c:Lawr;

    .line 4
    iget v0, v0, Lawr;->l:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    div-float/2addr p1, v0

    .line 6
    :cond_0
    iget-object v0, p0, Lawn;->d:Lawn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lawn;->a(F)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lawn;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lawn;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latt;

    invoke-virtual {v0, p1}, Latt;->a(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lawn;->t:Z

    if-eqz v3, :cond_10

    .line 11
    iget-object v3, v0, Lawn;->r:Ljava/util/List;

    if-nez v3, :cond_1

    .line 12
    iget-object v3, v0, Lawn;->e:Lawn;

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lawn;->r:Ljava/util/List;

    goto :goto_1

    .line 68
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lawn;->r:Ljava/util/List;

    iget-object v3, v0, Lawn;->e:Lawn;

    :goto_0
    if-eqz v3, :cond_1

    .line 69
    iget-object v4, v0, Lawn;->r:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lawn;->e:Lawn;

    goto :goto_0

    .line 13
    :cond_1
    :goto_1
    iget-object v3, v0, Lawn;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v0, Lawn;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lawn;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    iget-object v4, v0, Lawn;->h:Landroid/graphics/Matrix;

    iget-object v5, v0, Lawn;->r:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawn;

    iget-object v5, v5, Lawn;->f:Lauj;

    invoke-virtual {v5}, Lauj;->a()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_2

    .line 14
    :cond_2
    invoke-static {}, Lasf;->a()F

    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    iget-object v5, v0, Lawn;->f:Lauj;

    .line 15
    iget-object v5, v5, Lauj;->a:Latt;

    .line 16
    invoke-virtual {v5}, Latt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v3, v3, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    mul-float v3, v3, v4

    float-to-int v3, v3

    invoke-direct/range {p0 .. p0}, Lawn;->c()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct/range {p0 .. p0}, Lawn;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 66
    :cond_3
    iget-object v2, v0, Lawn;->h:Landroid/graphics/Matrix;

    iget-object v4, v0, Lawn;->f:Lauj;

    invoke-virtual {v4}, Lauj;->a()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 67
    iget-object v2, v0, Lawn;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, v3}, Lawn;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lasf;->a()F

    invoke-static {}, Lasf;->a()F

    invoke-direct/range {p0 .. p0}, Lawn;->e()V

    return-void

    .line 17
    :cond_4
    :goto_3
    iget-object v4, v0, Lawn;->m:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lawn;->m:Landroid/graphics/RectF;

    iget-object v6, v0, Lawn;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v6}, Lawn;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v4, v0, Lawn;->m:Landroid/graphics/RectF;

    iget-object v6, v0, Lawn;->h:Landroid/graphics/Matrix;

    .line 18
    invoke-direct/range {p0 .. p0}, Lawn;->c()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_6

    .line 19
    iget-object v7, v0, Lawn;->c:Lawr;

    .line 20
    iget v7, v7, Lawr;->u:I

    if-ne v7, v8, :cond_5

    goto :goto_4

    .line 64
    :cond_5
    iget-object v7, v0, Lawn;->d:Lawn;

    iget-object v9, v0, Lawn;->o:Landroid/graphics/RectF;

    invoke-virtual {v7, v9, v6}, Lawn;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget-object v7, v0, Lawn;->o:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget-object v9, v0, Lawn;->o:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lawn;->o:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v11, v0, Lawn;->o:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 65
    invoke-virtual {v4, v6, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    :cond_6
    :goto_4
    iget-object v4, v0, Lawn;->h:Landroid/graphics/Matrix;

    iget-object v6, v0, Lawn;->f:Lauj;

    invoke-virtual {v6}, Lauj;->a()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v4, v0, Lawn;->m:Landroid/graphics/RectF;

    iget-object v6, v0, Lawn;->h:Landroid/graphics/Matrix;

    .line 22
    iget-object v7, v0, Lawn;->n:Landroid/graphics/RectF;

    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct/range {p0 .. p0}, Lawn;->f()Z

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_a

    .line 23
    iget-object v7, v0, Lawn;->q:Laty;

    .line 24
    iget-object v7, v7, Laty;->c:Ljava/util/List;

    .line 25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v7, :cond_9

    .line 26
    iget-object v13, v0, Lawn;->q:Laty;

    .line 27
    iget-object v13, v13, Laty;->c:Ljava/util/List;

    .line 28
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lavy;

    iget-object v14, v0, Lawn;->q:Laty;

    .line 29
    iget-object v14, v14, Laty;->a:Ljava/util/List;

    .line 30
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Latt;

    invoke-virtual {v14}, Latt;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Path;

    iget-object v15, v0, Lawn;->g:Landroid/graphics/Path;

    invoke-virtual {v15, v14}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v14, v0, Lawn;->g:Landroid/graphics/Path;

    invoke-virtual {v14, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 31
    iget v13, v13, Lavy;->c:I

    add-int/lit8 v14, v13, -0x1

    if-eqz v13, :cond_8

    if-eq v14, v11, :cond_a

    const/4 v13, 0x2

    if-eq v14, v13, :cond_a

    if-eq v14, v8, :cond_a

    .line 58
    iget-object v13, v0, Lawn;->g:Landroid/graphics/Path;

    iget-object v14, v0, Lawn;->p:Landroid/graphics/RectF;

    invoke-virtual {v13, v14, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v12, :cond_7

    .line 59
    iget-object v13, v0, Lawn;->n:Landroid/graphics/RectF;

    iget-object v14, v0, Lawn;->p:Landroid/graphics/RectF;

    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_6

    .line 60
    :cond_7
    iget-object v13, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget-object v15, v0, Lawn;->p:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->left:F

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v15, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    iget-object v8, v0, Lawn;->p:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget-object v15, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lawn;->p:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v15, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    iget-object v11, v0, Lawn;->p:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 61
    invoke-virtual {v13, v14, v8, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_6
    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_5

    .line 71
    :cond_8
    throw v9

    .line 62
    :cond_9
    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget-object v7, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget-object v8, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v4, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v11, v0, Lawn;->n:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 63
    invoke-virtual {v4, v6, v7, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    :cond_a
    iget-object v4, v0, Lawn;->m:Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v5, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Lasf;->a()F

    .line 33
    iget-object v4, v0, Lawn;->m:Landroid/graphics/RectF;

    iget-object v5, v0, Lawn;->i:Landroid/graphics/Paint;

    const/16 v6, 0x1f

    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-static {}, Lasf;->a()F

    .line 34
    invoke-direct/range {p0 .. p1}, Lawn;->a(Landroid/graphics/Canvas;)V

    .line 35
    iget-object v4, v0, Lawn;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v4, v3}, Lawn;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lasf;->a()F

    .line 36
    invoke-direct/range {p0 .. p0}, Lawn;->f()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lawn;->h:Landroid/graphics/Matrix;

    .line 37
    iget-object v5, v0, Lawn;->m:Landroid/graphics/RectF;

    iget-object v7, v0, Lawn;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v7, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-static {}, Lasf;->a()F

    invoke-direct/range {p0 .. p1}, Lawn;->a(Landroid/graphics/Canvas;)V

    .line 38
    iget-object v5, v0, Lawn;->q:Laty;

    .line 39
    iget-object v5, v5, Laty;->c:Ljava/util/List;

    .line 40
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_d

    .line 41
    iget-object v8, v0, Lawn;->q:Laty;

    .line 42
    iget-object v8, v8, Laty;->c:Ljava/util/List;

    .line 43
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lavy;

    iget-object v10, v0, Lawn;->q:Laty;

    .line 44
    iget-object v10, v10, Laty;->a:Ljava/util/List;

    .line 45
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latt;

    invoke-virtual {v10}, Latt;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path;

    iget-object v11, v0, Lawn;->g:Landroid/graphics/Path;

    invoke-virtual {v11, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v10, v0, Lawn;->g:Landroid/graphics/Path;

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 46
    iget v8, v8, Lavy;->c:I

    add-int/lit8 v10, v8, -0x1

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    if-eq v10, v8, :cond_b

    .line 51
    iget-object v10, v0, Lawn;->g:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_8

    .line 47
    :cond_b
    iget-object v10, v0, Lawn;->g:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 48
    :goto_8
    iget-object v10, v0, Lawn;->q:Laty;

    .line 49
    iget-object v10, v10, Laty;->b:Ljava/util/List;

    .line 50
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latt;

    iget-object v11, v0, Lawn;->i:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    move-result v11

    iget-object v12, v0, Lawn;->i:Landroid/graphics/Paint;

    invoke-virtual {v10}, Latt;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    const v13, 0x40233333    # 2.55f

    mul-float v10, v10, v13

    float-to-int v10, v10

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v0, Lawn;->g:Landroid/graphics/Path;

    iget-object v12, v0, Lawn;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v10, v0, Lawn;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 70
    :cond_c
    throw v9

    .line 52
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lasf;->a()F

    invoke-static {}, Lasf;->a()F

    .line 53
    :cond_e
    invoke-direct/range {p0 .. p0}, Lawn;->c()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 54
    iget-object v4, v0, Lawn;->m:Landroid/graphics/RectF;

    iget-object v5, v0, Lawn;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-static {}, Lasf;->a()F

    invoke-direct/range {p0 .. p1}, Lawn;->a(Landroid/graphics/Canvas;)V

    .line 55
    iget-object v4, v0, Lawn;->d:Lawn;

    invoke-virtual {v4, v1, v2, v3}, Lawn;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lasf;->a()F

    invoke-static {}, Lasf;->a()F

    .line 57
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lasf;->a()F

    invoke-static {}, Lasf;->a()F

    invoke-direct/range {p0 .. p0}, Lawn;->e()V

    return-void

    .line 72
    :cond_10
    invoke-static {}, Lasf;->a()F

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    .line 73
    iget-object p1, p0, Lawn;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lawn;->a:Landroid/graphics/Matrix;

    iget-object p2, p0, Lawn;->f:Lauj;

    invoke-virtual {p2}, Lauj;->a()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final a(Latt;)V
    .locals 1

    .line 74
    instance-of v0, p1, Lauh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lawn;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 77
    iget-boolean v0, p0, Lawn;->t:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lawn;->t:Z

    invoke-direct {p0}, Lawn;->d()V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lawn;->c:Lawr;

    .line 2
    iget-object v0, v0, Lawr;->c:Ljava/lang/String;

    return-object v0
.end method

.method abstract b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method
