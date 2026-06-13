.class public final Laua;
.super Latz;
.source "SourceFile"


# instance fields
.field private final d:Landroid/graphics/PointF;

.field private final e:[F

.field private f:Laub;

.field private g:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Latz;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Laua;->d:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Laua;->e:[F

    return-void
.end method


# virtual methods
.method public final synthetic a(Lasz;F)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    move-object v0, p1

    check-cast v0, Laub;

    .line 3
    iget-object v1, v0, Laub;->g:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p0, Laua;->f:Laub;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1, v1, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object p1, p0, Laua;->g:Landroid/graphics/PathMeasure;

    iput-object v0, p0, Laua;->f:Laub;

    .line 5
    :cond_0
    iget-object p1, p0, Laua;->g:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float p2, p2, v0

    iget-object v0, p0, Laua;->e:[F

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object p1, p0, Laua;->d:Landroid/graphics/PointF;

    iget-object p2, p0, Laua;->e:[F

    aget v0, p2, v2

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Laua;->d:Landroid/graphics/PointF;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p1, Lasz;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    :goto_0
    return-object p1
.end method
