.class final Lacpf;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:F

.field private final synthetic c:Lacow;


# direct methods
.method public constructor <init>(Lacow;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacpf;->c:Lacow;

    .line 2
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput p2, p0, Lacpf;->a:F

    iput p3, p0, Lacpf;->b:F

    return-void
.end method


# virtual methods
.method protected final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    iget p2, p0, Lacpf;->b:F

    iget v0, p0, Lacpf;->a:F

    .line 3
    iget-object v1, p0, Lacpf;->c:Lacow;

    sub-float/2addr p2, v0

    mul-float p2, p2, p1

    add-float/2addr p2, v0

    invoke-virtual {v1, p2}, Lacow;->setFloatingFraction(F)V

    return-void
.end method
