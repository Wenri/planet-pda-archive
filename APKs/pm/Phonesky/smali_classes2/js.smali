.class final Ljs;
.super Lsx;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Ljava/util/ArrayList;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/Matrix;

.field public k:I

.field public l:[I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsx;-><init>(B)V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljs;->a:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljs;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ljs;->c:F

    iput v0, p0, Ljs;->d:F

    iput v0, p0, Ljs;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ljs;->f:F

    iput v1, p0, Ljs;->g:F

    iput v0, p0, Ljs;->h:F

    iput v0, p0, Ljs;->i:F

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljs;->j:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljs;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljs;Lqp;)V
    .locals 4

    .line 7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsx;-><init>(B)V

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ljs;->a:Landroid/graphics/Matrix;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljs;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Ljs;->c:F

    iput v1, p0, Ljs;->d:F

    iput v1, p0, Ljs;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Ljs;->f:F

    iput v2, p0, Ljs;->g:F

    iput v1, p0, Ljs;->h:F

    iput v1, p0, Ljs;->i:F

    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ljs;->j:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Ljs;->m:Ljava/lang/String;

    .line 13
    iget v1, p1, Ljs;->c:F

    iput v1, p0, Ljs;->c:F

    iget v1, p1, Ljs;->d:F

    iput v1, p0, Ljs;->d:F

    iget v1, p1, Ljs;->e:F

    iput v1, p0, Ljs;->e:F

    iget v1, p1, Ljs;->f:F

    iput v1, p0, Ljs;->f:F

    iget v1, p1, Ljs;->g:F

    iput v1, p0, Ljs;->g:F

    iget v1, p1, Ljs;->h:F

    iput v1, p0, Ljs;->h:F

    iget v1, p1, Ljs;->i:F

    iput v1, p0, Ljs;->i:F

    iget-object v1, p1, Ljs;->l:[I

    iput-object v1, p0, Ljs;->l:[I

    iget-object v1, p1, Ljs;->m:Ljava/lang/String;

    iput-object v1, p0, Ljs;->m:Ljava/lang/String;

    iget v1, p1, Ljs;->k:I

    iput v1, p0, Ljs;->k:I

    iget-object v1, p0, Ljs;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1, p0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v1, p0, Ljs;->j:Landroid/graphics/Matrix;

    iget-object v2, p1, Ljs;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    iget-object p1, p1, Ljs;->b:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljs;

    if-eqz v2, :cond_1

    check-cast v1, Ljs;

    iget-object v2, p0, Ljs;->b:Ljava/util/ArrayList;

    new-instance v3, Ljs;

    invoke-direct {v3, v1, p2}, Ljs;-><init>(Ljs;Lqp;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_1
    instance-of v2, v1, Ljt;

    if-eqz v2, :cond_2

    new-instance v2, Ljt;

    check-cast v1, Ljt;

    invoke-direct {v2, v1}, Ljt;-><init>(Ljt;)V

    goto :goto_1

    .line 18
    :cond_2
    instance-of v2, v1, Ljq;

    if-eqz v2, :cond_4

    new-instance v2, Ljq;

    check-cast v1, Ljq;

    invoke-direct {v2, v1}, Ljq;-><init>(Ljq;)V

    .line 17
    :goto_1
    iget-object v1, p0, Ljs;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Ljv;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p2, v1, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljs;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Ljs;->j:Landroid/graphics/Matrix;

    iget v1, p0, Ljs;->d:F

    neg-float v1, v1

    iget v2, p0, Ljs;->e:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Ljs;->j:Landroid/graphics/Matrix;

    iget v1, p0, Ljs;->f:F

    iget v2, p0, Ljs;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Ljs;->j:Landroid/graphics/Matrix;

    iget v1, p0, Ljs;->c:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Ljs;->j:Landroid/graphics/Matrix;

    iget v1, p0, Ljs;->h:F

    iget v2, p0, Ljs;->d:F

    add-float/2addr v1, v2

    iget v2, p0, Ljs;->i:F

    iget v3, p0, Ljs;->e:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final a([I)Z
    .locals 4

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ljs;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Ljs;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsx;

    invoke-virtual {v3, p1}, Lsx;->a([I)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ljs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx;

    invoke-virtual {v2}, Lsx;->b()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljs;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Ljs;->j:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getPivotX()F
    .locals 1

    iget v0, p0, Ljs;->d:F

    return v0
.end method

.method public final getPivotY()F
    .locals 1

    iget v0, p0, Ljs;->e:F

    return v0
.end method

.method public final getRotation()F
    .locals 1

    iget v0, p0, Ljs;->c:F

    return v0
.end method

.method public final getScaleX()F
    .locals 1

    iget v0, p0, Ljs;->f:F

    return v0
.end method

.method public final getScaleY()F
    .locals 1

    iget v0, p0, Ljs;->g:F

    return v0
.end method

.method public final getTranslateX()F
    .locals 1

    iget v0, p0, Ljs;->h:F

    return v0
.end method

.method public final getTranslateY()F
    .locals 1

    iget v0, p0, Ljs;->i:F

    return v0
.end method

.method public final setPivotX(F)V
    .locals 1

    iget v0, p0, Ljs;->d:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljs;->d:F

    invoke-virtual {p0}, Ljs;->a()V

    :cond_0
    return-void
.end method

.method public final setPivotY(F)V
    .locals 1

    iget v0, p0, Ljs;->e:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljs;->e:F

    invoke-virtual {p0}, Ljs;->a()V

    :cond_0
    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    iget v0, p0, Ljs;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljs;->c:F

    invoke-virtual {p0}, Ljs;->a()V

    :cond_0
    return-void
.end method

.method public final setScaleX(F)V
    .locals 1

    iget v0, p0, Ljs;->f:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljs;->f:F

    invoke-virtual {p0}, Ljs;->a()V

    :cond_0
    return-void
.end method

.method public final setScaleY(F)V
    .locals 1

    iget v0, p0, Ljs;->g:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljs;->g:F

    invoke-virtual {p0}, Ljs;->a()V

    :cond_0
    return-void
.end method

.method public final setTranslateX(F)V
    .locals 1

    iget v0, p0, Ljs;->h:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljs;->h:F

    invoke-virtual {p0}, Ljs;->a()V

    :cond_0
    return-void
.end method

.method public final setTranslateY(F)V
    .locals 1

    iget v0, p0, Ljs;->i:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljs;->i:F

    invoke-virtual {p0}, Ljs;->a()V

    :cond_0
    return-void
.end method
