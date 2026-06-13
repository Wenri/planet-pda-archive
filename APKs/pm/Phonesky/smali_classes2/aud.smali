.class public final Laud;
.super Latz;
.source "SourceFile"


# instance fields
.field private final d:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Latz;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Laud;->d:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lasz;F)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lasz;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lasz;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 3
    check-cast v0, Landroid/graphics/PointF;

    check-cast p1, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Laud;->d:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    mul-float v3, v3, p2

    add-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    mul-float p2, p2, p1

    add-float/2addr v3, p2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 5
    iget-object p1, p0, Laud;->d:Landroid/graphics/PointF;

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
