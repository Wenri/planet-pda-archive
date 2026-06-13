.class public abstract Latt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z

.field public c:F

.field private final d:Ljava/util/List;

.field private e:Lasz;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Latt;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Latt;->b:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Latt;->c:F

    .line 4
    iput-object p1, p0, Latt;->d:Ljava/util/List;

    return-void
.end method

.method private final b()Lasz;
    .locals 4

    .line 1
    iget-object v0, p0, Latt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Latt;->e:Lasz;

    if-eqz v0, :cond_1

    iget v1, p0, Latt;->c:F

    invoke-virtual {v0, v1}, Lasz;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Latt;->e:Lasz;

    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Latt;->d:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasz;

    iget v2, p0, Latt;->c:F

    invoke-virtual {v0}, Lasz;->a()F

    move-result v3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    .line 4
    :goto_1
    iget v2, p0, Latt;->c:F

    invoke-virtual {v0, v2}, Lasz;->a(F)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Latt;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v0, p0, Latt;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasz;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 5
    :cond_2
    iput-object v0, p0, Latt;->e:Lasz;

    return-object v0

    .line 6
    :cond_3
    iput-object v0, p0, Latt;->e:Lasz;

    return-object v0

    .line 1
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There are no keyframes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-direct {p0}, Latt;->b()Lasz;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Latt;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Latt;->b()Lasz;

    move-result-object v1

    .line 4
    iget-object v3, v1, Lasz;->d:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_0

    .line 5
    iget v2, p0, Latt;->c:F

    invoke-virtual {v1}, Lasz;->a()F

    move-result v3

    invoke-virtual {v1}, Lasz;->b()F

    move-result v4

    invoke-virtual {v1}, Lasz;->a()F

    move-result v5

    .line 6
    iget-object v1, v1, Lasz;->d:Landroid/view/animation/Interpolator;

    sub-float/2addr v2, v3

    sub-float/2addr v4, v5

    div-float/2addr v2, v4

    invoke-interface {v1, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    .line 7
    :cond_0
    invoke-virtual {p0, v0, v2}, Latt;->a(Lasz;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method abstract a(Lasz;F)Ljava/lang/Object;
.end method

.method public a(F)V
    .locals 4

    .line 9
    .line 10
    iget-object v0, p0, Latt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Latt;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasz;

    invoke-virtual {v0}, Lasz;->a()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    .line 15
    iget-object v0, p0, Latt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Latt;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasz;

    invoke-virtual {v0}, Lasz;->b()F

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    cmpl-float v0, p1, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 12
    :goto_2
    iget v0, p0, Latt;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_4

    .line 13
    iput p1, p0, Latt;->c:F

    .line 14
    :goto_3
    iget-object p1, p0, Latt;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_4

    iget-object p1, p0, Latt;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lats;

    invoke-interface {p1}, Lats;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public a(Lats;)V
    .locals 1

    .line 17
    iget-object v0, p0, Latt;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
