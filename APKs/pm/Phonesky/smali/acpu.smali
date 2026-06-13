.class public final Lacpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqo;


# static fields
.field private static A:Lqx;

.field private static v:I

.field private static w:Lacpu;

.field private static x:Lacpu;

.field private static y:Lqx;

.field private static z:Lqx;


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private final h:I

.field private final i:I

.field private final j:Landroid/graphics/Paint;

.field private final k:Z

.field private final l:Landroid/graphics/Rect;

.field private final m:Landroid/graphics/Rect;

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:F

.field private final s:F

.field private final t:Z

.field private final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqx;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    sput-object v0, Lacpu;->y:Lqx;

    .line 2
    new-instance v0, Lqx;

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    sput-object v0, Lacpu;->z:Lqx;

    .line 3
    new-instance v0, Lqx;

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    sput-object v0, Lacpu;->A:Lqx;

    .line 4
    new-instance v0, Lqx;

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/res/Resources;ZIZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f070804

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lacpu;->n:I

    const v0, 0x7f070803

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lacpu;->o:I

    const v0, 0x7f070809

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lacpu;->p:I

    const v0, 0x7f070808

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lacpu;->q:I

    const v0, 0x7f0602cc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x7f070806

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    iput v1, p0, Lacpu;->r:F

    const v1, 0x7f070805

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    iput v1, p0, Lacpu;->s:F

    const v1, 0x7f0602c9

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v3, 0x7f070807

    .line 7
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lacpu;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lacpu;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lacpu;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lacpu;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lacpu;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lacpu;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lacpu;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lacpu;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lacpu;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lacpu;->c:Landroid/graphics/Paint;

    iget-object v0, p0, Lacpu;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lacpu;->d:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lacpu;->e:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lacpu;->f:Landroid/graphics/Paint;

    iget-object v0, p0, Lacpu;->f:Landroid/graphics/Paint;

    const v1, 0x7f0602ca

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lacpu;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lacpu;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0602cb

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lacpu;->h:I

    const v0, 0x7f0602c7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lacpu;->i:I

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lacpu;->g:Landroid/graphics/Paint;

    iget-object p1, p0, Lacpu;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lacpu;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lacpu;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lacpu;->j:Landroid/graphics/Paint;

    iget-object p1, p0, Lacpu;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lacpu;->j:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-boolean p4, p0, Lacpu;->k:Z

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lacpu;->l:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lacpu;->m:Landroid/graphics/Rect;

    .line 17
    iput-boolean p2, p0, Lacpu;->t:Z

    .line 18
    iput-boolean p5, p0, Lacpu;->u:Z

    return-void
.end method

.method private static a(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p0

    if-lez v0, :cond_2

    cmpl-float v0, p4, p1

    if-gez v0, :cond_1

    cmpl-float v0, p0, p1

    if-eqz v0, :cond_0

    sub-float/2addr p4, p0

    sub-float/2addr p3, p2

    mul-float p4, p4, p3

    sub-float/2addr p1, p0

    div-float/2addr p4, p1

    add-float/2addr p2, p4

    :cond_0
    return p2

    :cond_1
    return p3

    :cond_2
    return p2
.end method

.method public static declared-synchronized a(Landroid/content/res/Resources;)Lacpu;
    .locals 8

    .line 2
    const-class v0, Lacpu;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Configuration;)V

    sget-object v1, Lacpu;->w:Lacpu;

    if-nez v1, :cond_0

    new-instance v1, Lacpu;

    const/4 v4, 0x1

    const v2, 0x7f06037c

    .line 3
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lacpu;-><init>(Landroid/content/res/Resources;ZIZZ)V

    sput-object v1, Lacpu;->w:Lacpu;

    .line 4
    :cond_0
    sget-object p0, Lacpu;->w:Lacpu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/res/Resources;I)Lacpu;
    .locals 9

    .line 5
    const-class v0, Lacpu;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Configuration;)V

    sget-object v1, Lacpu;->y:Lqx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacpu;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lacpu;

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lacpu;-><init>(Landroid/content/res/Resources;ZIZZ)V

    sget-object p0, Lacpu;->y:Lqx;

    invoke-virtual {p0, v2, v1}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized a()V
    .locals 2

    .line 7
    const-class v0, Lacpu;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lacpu;->w:Lacpu;

    sput-object v1, Lacpu;->x:Lacpu;

    sget-object v1, Lacpu;->y:Lqx;

    invoke-virtual {v1}, Lqx;->a()V

    sget-object v1, Lacpu;->z:Lqx;

    invoke-virtual {v1}, Lqx;->a()V

    sget-object v1, Lacpu;->A:Lqx;

    invoke-virtual {v1}, Lqx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized a(Landroid/content/res/Configuration;)V
    .locals 2

    .line 8
    const-class v0, Lacpu;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Configuration;->hashCode()I

    move-result p0

    sget v1, Lacpu;->v:I

    if-eq v1, p0, :cond_0

    invoke-static {}, Lacpu;->a()V

    sput p0, Lacpu;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final a(Landroid/graphics/Canvas;FI)V
    .locals 9

    .line 9
    iget-object v0, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 10
    iget-object v4, p0, Lacpu;->a:Landroid/graphics/Paint;

    add-float v5, p2, p2

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lacpu;->a:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v5, p0, Lacpu;->e:Landroid/graphics/RectF;

    const/high16 v6, 0x40400000    # 3.0f

    div-float v6, p2, v6

    sub-float v6, v4, v6

    iget v7, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v6

    iput v7, v5, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->top:F

    add-float v8, v4, p2

    add-float/2addr v7, v8

    iput v7, v5, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v6

    iput v7, v5, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, p2

    sub-float/2addr v6, v4

    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    iget-object p2, p0, Lacpu;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget-object p3, p0, Lacpu;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 11
    iget-object p1, p0, Lacpu;->e:Landroid/graphics/RectF;

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iput v1, p1, Landroid/graphics/RectF;->right:F

    iput v2, p1, Landroid/graphics/RectF;->top:F

    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;IFFF)V
    .locals 6

    .line 12
    iget-object v0, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 13
    iget-object v4, p0, Lacpu;->e:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iput v5, v4, Landroid/graphics/RectF;->left:F

    iput v5, v4, Landroid/graphics/RectF;->top:F

    int-to-float p2, p2

    iput p2, v4, Landroid/graphics/RectF;->right:F

    iput p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 16
    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    iget-object p2, p0, Lacpu;->e:Landroid/graphics/RectF;

    iget-object p4, p0, Lacpu;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18
    iget-object p1, p0, Lacpu;->e:Landroid/graphics/RectF;

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iput v1, p1, Landroid/graphics/RectF;->right:F

    iput v2, p1, Landroid/graphics/RectF;->top:F

    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private final b(II)F
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lacpu;->n:I

    if-lt p1, p2, :cond_0

    int-to-float p2, p2

    .line 2
    iget v0, p0, Lacpu;->o:I

    int-to-float v0, v0

    iget v1, p0, Lacpu;->r:F

    iget v2, p0, Lacpu;->s:F

    int-to-float p1, p1

    invoke-static {p2, v0, v1, v2, p1}, Lacpu;->a(FFFFF)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static declared-synchronized b(Landroid/content/res/Resources;)Lacpu;
    .locals 8

    .line 3
    const-class v0, Lacpu;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Configuration;)V

    sget-object v1, Lacpu;->x:Lacpu;

    if-nez v1, :cond_0

    new-instance v1, Lacpu;

    const/4 v4, 0x0

    const v2, 0x7f06037c

    .line 4
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lacpu;-><init>(Landroid/content/res/Resources;ZIZZ)V

    sput-object v1, Lacpu;->x:Lacpu;

    .line 5
    :cond_0
    sget-object p0, Lacpu;->x:Lacpu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/res/Resources;I)Lacpu;
    .locals 9

    .line 6
    const-class v0, Lacpu;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Configuration;)V

    sget-object v1, Lacpu;->z:Lqx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacpu;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lacpu;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lacpu;-><init>(Landroid/content/res/Resources;ZIZZ)V

    sget-object p0, Lacpu;->z:Lqx;

    invoke-virtual {p0, v2, v1}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final c(II)F
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lacpu;->n:I

    int-to-float p2, p2

    iget v0, p0, Lacpu;->o:I

    int-to-float v0, v0

    iget v1, p0, Lacpu;->p:I

    int-to-float v1, v1

    iget v2, p0, Lacpu;->q:I

    int-to-float v2, v2

    int-to-float p1, p1

    invoke-static {p2, v0, v1, v2, p1}, Lacpu;->a(FFFFF)F

    move-result p1

    return p1
.end method

.method public static declared-synchronized c(Landroid/content/res/Resources;I)Lacpu;
    .locals 9

    .line 2
    const-class v0, Lacpu;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Configuration;)V

    sget-object v1, Lacpu;->A:Lqx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacpu;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lacpu;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v3, v1

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lacpu;-><init>(Landroid/content/res/Resources;ZIZZ)V

    .line 4
    sget-object p0, Lacpu;->A:Lqx;

    invoke-virtual {p0, v2, v1}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lacpu;->n:I

    if-lt v0, v1, :cond_0

    .line 20
    invoke-direct {p0, p1, p2}, Lacpu;->c(II)F

    move-result v0

    add-float/2addr v0, v0

    invoke-direct {p0, p1, p2}, Lacpu;->b(II)F

    move-result p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 22

    .line 21
    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v6, Lacpu;->k:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-object v7

    .line 22
    :cond_1
    :goto_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 23
    iget v4, v6, Lacpu;->n:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    .line 27
    :goto_1
    iget-boolean v9, v6, Lacpu;->t:Z

    if-eqz v9, :cond_3

    invoke-direct {v6, v1, v2}, Lacpu;->c(II)F

    move-result v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    .line 28
    :goto_2
    invoke-direct {v6, v1, v2}, Lacpu;->b(II)F

    move-result v11

    .line 29
    iget v12, v6, Lacpu;->n:I

    iget v13, v6, Lacpu;->o:I

    int-to-float v12, v12

    int-to-float v13, v13

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v15, 0x42800000    # 64.0f

    int-to-float v7, v3

    .line 30
    invoke-static {v12, v13, v14, v15, v7}, Lacpu;->a(FFFFF)F

    move-result v12

    .line 31
    invoke-virtual {v6, v1, v2}, Lacpu;->a(II)I

    move-result v13

    float-to-int v12, v12

    shl-int/lit8 v12, v12, 0x18

    if-eqz v0, :cond_4

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    goto :goto_3

    :cond_4
    move v14, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :cond_5
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    sub-int v16, v14, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v8, v5, :cond_6

    goto :goto_4

    :cond_6
    sub-int v5, v3, v13

    if-lt v15, v5, :cond_7

    if-gt v10, v3, :cond_7

    .line 57
    iget-boolean v5, v6, Lacpu;->k:Z

    if-nez v5, :cond_7

    move v2, v14

    goto :goto_6

    .line 33
    :cond_7
    :goto_4
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 34
    iget-object v10, v6, Lacpu;->j:Landroid/graphics/Paint;

    move-object/from16 v16, v8

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_8

    .line 35
    iget-object v10, v6, Lacpu;->l:Landroid/graphics/Rect;

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v13, v14, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    div-float v10, v7, v10

    int-to-float v13, v14

    mul-float v13, v13, v10

    float-to-int v13, v13

    int-to-float v2, v2

    mul-float v10, v10, v2

    float-to-int v2, v10

    sub-int v10, v3, v13

    .line 36
    div-int/lit8 v10, v10, 0x2

    sub-int v14, v3, v2

    div-int/lit8 v14, v14, 0x2

    iget-object v15, v6, Lacpu;->m:Landroid/graphics/Rect;

    add-int/2addr v13, v10

    add-int/2addr v2, v14

    invoke-virtual {v15, v10, v14, v13, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    iget-object v2, v6, Lacpu;->l:Landroid/graphics/Rect;

    iget-object v10, v6, Lacpu;->m:Landroid/graphics/Rect;

    iget-object v13, v6, Lacpu;->d:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2, v10, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_8
    if-eqz v5, :cond_9

    .line 38
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    move v2, v0

    move-object v0, v5

    .line 39
    :goto_6
    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v0, v8, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 40
    iget-object v0, v6, Lacpu;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v13, 0x40000000    # 2.0f

    div-float v3, v7, v13

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v4, :cond_a

    add-float v5, v11, v0

    div-float v14, v11, v13

    const/4 v15, 0x0

    .line 42
    invoke-virtual {v10, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_7
    int-to-float v1, v1

    sub-float/2addr v1, v5

    .line 43
    iget-object v5, v6, Lacpu;->e:Landroid/graphics/RectF;

    invoke-virtual {v5, v15, v15, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v4, :cond_d

    .line 44
    iget-boolean v1, v6, Lacpu;->u:Z

    if-eqz v1, :cond_b

    goto :goto_8

    .line 51
    :cond_b
    invoke-direct {v6, v10, v11, v12}, Lacpu;->a(Landroid/graphics/Canvas;FI)V

    :goto_8
    sub-float/2addr v7, v11

    add-float v1, v9, v9

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v7, v0

    int-to-float v0, v2

    div-float v5, v7, v0

    move-object/from16 v0, p0

    move-object v1, v10

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lacpu;->a(Landroid/graphics/Canvas;IFFF)V

    .line 46
    iget-boolean v0, v6, Lacpu;->t:Z

    if-nez v0, :cond_c

    goto :goto_9

    .line 48
    :cond_c
    iget-object v0, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 49
    iget-object v4, v6, Lacpu;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float/2addr v9, v13

    iget-object v4, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v9

    iput v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v4, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v9

    iput v5, v4, Landroid/graphics/RectF;->top:F

    iget-object v4, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v9

    iput v5, v4, Landroid/graphics/RectF;->right:F

    iget-object v4, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v9

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v4, v6, Lacpu;->e:Landroid/graphics/RectF;

    iget-object v5, v6, Lacpu;->b:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50
    iget-object v4, v6, Lacpu;->e:Landroid/graphics/RectF;

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iput v1, v4, Landroid/graphics/RectF;->right:F

    iput v2, v4, Landroid/graphics/RectF;->top:F

    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object v1, v10

    .line 52
    invoke-direct/range {v0 .. v5}, Lacpu;->a(Landroid/graphics/Canvas;IFFF)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-direct {v6, v10, v1, v0}, Lacpu;->a(Landroid/graphics/Canvas;FI)V

    .line 47
    :goto_9
    iget-object v0, v6, Lacpu;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v8
.end method

.method public final a(Landroid/graphics/Canvas;II)V
    .locals 4

    .line 63
    invoke-direct {p0, p2, p3}, Lacpu;->b(II)F

    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float p2, p2

    sub-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    int-to-float p3, p3

    sub-float/2addr p3, v0

    float-to-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, v1

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object p3, p0, Lacpu;->g:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    iget-object v0, p0, Lacpu;->g:Landroid/graphics/Paint;

    iget v2, p0, Lacpu;->i:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr p3, v1

    sub-float p3, p2, p3

    iget-object v0, p0, Lacpu;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;II)V
    .locals 4

    .line 8
    invoke-direct {p0, p2, p3}, Lacpu;->b(II)F

    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float p2, p2

    sub-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    int-to-float p3, p3

    sub-float/2addr p3, v0

    float-to-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, v1

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object p3, p0, Lacpu;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lacpu;->g:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    iget-object v0, p0, Lacpu;->g:Landroid/graphics/Paint;

    iget v2, p0, Lacpu;->h:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr p3, v1

    sub-float p3, p2, p3

    iget-object v0, p0, Lacpu;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
