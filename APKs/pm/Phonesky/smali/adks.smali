.class public final Ladks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ladks;->a:F

    iput-object p1, p0, Ladks;->c:Landroid/view/animation/Interpolator;

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float p2, p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    iput p1, p0, Ladks;->b:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Ladks;->c:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    iget v1, p0, Ladks;->b:F

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-float v0, v0, v1

    iget v1, p0, Ladks;->a:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float p1, p1, v4

    double-to-float v2, v2

    const v3, 0x3e22f983

    mul-float v2, v2, v3

    add-float/2addr p1, v2

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    return v0
.end method
