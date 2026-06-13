.class final Lhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:I

.field private final synthetic d:I

.field private final synthetic e:Lhw;


# direct methods
.method constructor <init>(Lhw;IIII)V
    .locals 0

    iput-object p1, p0, Lhv;->e:Lhw;

    iput p2, p0, Lhv;->a:I

    iput p3, p0, Lhv;->b:I

    iput p4, p0, Lhv;->c:I

    iput p5, p0, Lhv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lhv;->e:Lhw;

    iget v1, p0, Lhv;->a:I

    iget v2, p0, Lhv;->b:I

    invoke-static {v1, v2, p1}, Lcg;->a(IIF)I

    move-result v1

    iget v2, p0, Lhv;->c:I

    iget v3, p0, Lhv;->d:I

    invoke-static {v2, v3, p1}, Lcg;->a(IIF)I

    move-result p1

    .line 2
    invoke-virtual {v0, v1, p1}, Lhw;->a(II)V

    return-void
.end method
