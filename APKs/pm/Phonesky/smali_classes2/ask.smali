.class public final Lask;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final a:Ljava/lang/String; = "ask"


# instance fields
.field public b:Z

.field public c:Lasl;

.field public final d:Lawy;

.field public e:F

.field public f:Laul;

.field public g:Ljava/lang/String;

.field public h:Lasd;

.field public i:Laui;

.field public j:Z

.field public k:Lawp;

.field public l:Lasy;

.field public m:Lawz;

.field private final n:Landroid/graphics/Matrix;

.field private o:F

.field private final p:Ljava/util/Set;

.field private final q:Ljava/util/ArrayList;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lask;->n:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Lawy;

    invoke-direct {v0}, Lawy;-><init>()V

    iput-object v0, p0, Lask;->d:Lawy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lask;->o:F

    iput v0, p0, Lask;->e:F

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lask;->p:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lask;->q:Ljava/util/ArrayList;

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lask;->r:I

    .line 6
    iget-object v0, p0, Lask;->d:Lawy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lask;->d:Lawy;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lask;->d:Lawy;

    new-instance v1, Lasn;

    invoke-direct {v1, p0}, Lasn;-><init>(Lask;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lask;->c:Lasl;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lask;->e:F

    .line 4
    iget-object v0, v0, Lasl;->h:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v2, p0, Lask;->c:Lasl;

    .line 6
    iget-object v2, v2, Lasl;->h:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lask;->f:Laul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laul;->a()V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lask;->d:Lawy;

    .line 3
    iput p1, v0, Lawy;->c:F

    iget v1, v0, Lawy;->d:F

    invoke-virtual {v0, p1, v1}, Lawy;->a(FF)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lask;->c:Lasl;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 5
    invoke-virtual {v0}, Lasl;->b()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lask;->a(F)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lask;->q:Ljava/util/ArrayList;

    new-instance v1, Lasp;

    invoke-direct {v1, p0, p1}, Lasp;-><init>(Lask;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lask;->d:Lawy;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 7
    new-instance v0, Lasr;

    invoke-direct {v0, p1, p2, p3}, Lasr;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    .line 8
    iget-object v0, p0, Lask;->p:Ljava/util/Set;

    new-instance v1, Lasr;

    invoke-direct {v1, p1, p2, p3}, Lasr;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lask;->k:Lawp;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lawn;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lask;->d:Lawy;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public final a(Lasl;)Z
    .locals 6

    .line 12
    iget-object v0, p0, Lask;->c:Lasl;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lask;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lask;->k:Lawp;

    iput-object v0, p0, Lask;->f:Laul;

    invoke-virtual {p0}, Lask;->invalidateSelf()V

    iput-object p1, p0, Lask;->c:Lasl;

    iget v0, p0, Lask;->o:F

    invoke-virtual {p0, v0}, Lask;->c(F)V

    iget v0, p0, Lask;->e:F

    invoke-virtual {p0, v0}, Lask;->e(F)V

    invoke-direct {p0}, Lask;->j()V

    invoke-virtual {p0}, Lask;->b()V

    .line 14
    iget-object v0, p0, Lask;->k:Lawp;

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lask;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasr;

    iget-object v3, p0, Lask;->k:Lawp;

    iget-object v4, v2, Lasr;->a:Ljava/lang/String;

    iget-object v5, v2, Lasr;->b:Ljava/lang/String;

    iget-object v2, v2, Lasr;->c:Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4, v5, v2}, Lawn;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lask;->q:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasq;

    invoke-interface {v2}, Lasq;->a()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lask;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object p1, p1, Lasl;->g:Lasv;

    .line 19
    iput-boolean v1, p1, Lasv;->a:Z

    .line 20
    iget-object p1, p0, Lask;->d:Lawy;

    .line 21
    iget v0, p1, Lawy;->e:F

    .line 22
    invoke-virtual {p1, v0}, Lawy;->b(F)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lawp;

    iget-object v2, v0, Lask;->c:Lasl;

    move-object v4, v2

    .line 2
    iget-object v5, v2, Lasl;->h:Landroid/graphics/Rect;

    .line 3
    new-instance v15, Lawr;

    move-object v2, v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 4
    new-instance v17, Lavf;

    invoke-direct/range {v17 .. v17}, Lavf;-><init>()V

    new-instance v18, Lavf;

    invoke-direct/range {v18 .. v18}, Lavf;-><init>()V

    new-instance v6, Lavg;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lavg;-><init>(B)V

    invoke-static {}, Lax;->b()Lauw;

    move-result-object v20

    new-instance v8, Lava;

    invoke-direct {v8, v7}, Lava;-><init>(B)V

    invoke-static {}, Lax;->b()Lauw;

    move-result-object v22

    invoke-static {}, Lax;->b()Lauw;

    move-result-object v23

    new-instance v16, Lavp;

    move-object/from16 v13, v16

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v23}, Lavp;-><init>(Lavf;Lavo;Lavg;Lauw;Lava;Lauw;Lauw;)V

    .line 7
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v20

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v23

    const-string v5, "root"

    const-wide/16 v6, -0x1

    const/4 v8, 0x1

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v25}, Lawr;-><init>(Ljava/util/List;Lasl;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lavp;IIIFFIILavk;Lavm;Ljava/util/List;ILauw;)V

    .line 8
    iget-object v2, v0, Lask;->c:Lasl;

    .line 9
    iget-object v3, v2, Lasl;->f:Ljava/util/List;

    move-object/from16 v4, v26

    .line 10
    invoke-direct {v1, v0, v4, v3, v2}, Lawp;-><init>(Lask;Lawr;Ljava/util/List;Lasl;)V

    iput-object v1, v0, Lask;->k:Lawp;

    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 11
    iget-object v0, p0, Lask;->d:Lawy;

    .line 12
    iput p1, v0, Lawy;->d:F

    iget v1, v0, Lawy;->c:F

    invoke-virtual {v0, v1, p1}, Lawy;->a(FF)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 13
    iget-object v0, p0, Lask;->c:Lasl;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 14
    invoke-virtual {v0}, Lasl;->b()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lask;->b(F)V

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lask;->q:Ljava/util/ArrayList;

    new-instance v1, Laso;

    invoke-direct {v1, p0, p1}, Laso;-><init>(Lask;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 15
    iget-object v0, p0, Lask;->k:Lawp;

    if-nez v0, :cond_0

    iget-object v0, p0, Lask;->q:Ljava/util/ArrayList;

    new-instance v1, Lasm;

    invoke-direct {v1, p0, p1}, Lasm;-><init>(Lask;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lask;->d:Lawy;

    invoke-virtual {p1}, Lawy;->start()V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lask;->d:Lawy;

    .line 18
    iget v0, p1, Lawy;->e:F

    invoke-virtual {p1}, Lawy;->start()V

    .line 19
    invoke-virtual {p1, v0}, Lawy;->a(F)V

    return-void
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iput p1, p0, Lask;->o:F

    iget-object v0, p0, Lask;->d:Lawy;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iput-boolean v1, v0, Lawy;->b:Z

    iget v1, v0, Lawy;->c:F

    iget v2, v0, Lawy;->d:F

    invoke-virtual {v0, v1, v2}, Lawy;->a(FF)V

    .line 3
    iget-object v0, p0, Lask;->c:Lasl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lask;->d:Lawy;

    invoke-virtual {v0}, Lasl;->a()J

    move-result-wide v2

    long-to-float v0, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr v0, p1

    float-to-long v2, v0

    .line 4
    invoke-virtual {v1, v2, v3}, Lawy;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 6
    iget-object v0, p0, Lask;->d:Lawy;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lask;->d:Lawy;

    invoke-virtual {v0, p1}, Lawy;->a(F)V

    iget-object v0, p0, Lask;->k:Lawp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lawp;->a(F)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lask;->d:Lawy;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lask;->k:Lawp;

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lask;->e:F

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lask;->c:Lasl;

    .line 4
    iget-object v2, v2, Lasl;->h:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lask;->c:Lasl;

    .line 6
    iget-object v3, v3, Lasl;->h:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    iget v0, p0, Lask;->e:F

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, Lask;->c:Lasl;

    .line 9
    iget-object v3, v3, Lasl;->h:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v5, p0, Lask;->c:Lasl;

    .line 11
    iget-object v5, v5, Lasl;->h:Landroid/graphics/Rect;

    .line 12
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float v4, v3, v1

    mul-float v6, v5, v1

    .line 13
    iget v7, p0, Lask;->e:F

    mul-float v3, v3, v7

    sub-float/2addr v3, v4

    mul-float v7, v7, v5

    sub-float/2addr v7, v6

    .line 14
    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    invoke-virtual {p1, v0, v0, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 16
    :cond_1
    iget-object v3, p0, Lask;->n:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lask;->n:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lask;->k:Lawp;

    iget-object v3, p0, Lask;->n:Landroid/graphics/Matrix;

    iget v4, p0, Lask;->r:I

    invoke-virtual {v1, p1, v3, v4}, Lawn;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lasf;->a()F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lask;->b(Z)V

    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 2
    iput p1, p0, Lask;->e:F

    invoke-direct {p0}, Lask;->j()V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lask;->d:Lawy;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget-object v1, p0, Lask;->d:Lawy;

    .line 2
    iget v1, v1, Lawy;->d:F

    const/4 v2, 0x1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lask;->b:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    .line 4
    :cond_0
    invoke-virtual {p0, v2}, Lask;->b(Z)V

    return-void
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lask;->d:Lawy;

    .line 2
    iget v0, v0, Lawy;->e:F

    return v0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lask;->r:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lask;->c:Lasl;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    iget-object v0, v0, Lasl;->h:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    .line 5
    iget v1, p0, Lask;->e:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lask;->c:Lasl;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    iget-object v0, v0, Lasl;->h:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    .line 5
    iget v1, p0, Lask;->e:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lask;->c:Lasl;

    .line 2
    iget-object v0, v0, Lasl;->d:Lrj;

    .line 3
    invoke-virtual {v0}, Lrj;->b()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lask;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lask;->d:Lawy;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lask;->r:I

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Use addColorFilter instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
