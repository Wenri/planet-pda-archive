.class final Loww;
.super Lajt;
.source "SourceFile"


# instance fields
.field private h:Z

.field private final synthetic i:I

.field private final synthetic j:Lowv;


# direct methods
.method constructor <init>(Lowv;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Loww;->j:Lowv;

    iput p2, p0, Loww;->i:I

    invoke-direct {p0}, Lajt;-><init>()V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lajt;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a()V
    .locals 0

    return-void
.end method

.method protected final a(IILaju;Lajs;)V
    .locals 2

    .line 3
    iget-boolean p1, p0, Loww;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Loww;->h:Z

    .line 4
    iget p2, p0, Loww;->i:I

    .line 5
    iput-boolean p1, p4, Lajs;->e:Z

    iput p2, p4, Lajs;->a:I

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget-object p3, p0, Loww;->j:Lowv;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    int-to-double v0, p2

    int-to-double p2, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    .line 7
    iput-boolean p1, p4, Lajs;->e:Z

    const-wide v0, 0x4071300000000000L    # 275.0

    mul-double p2, p2, v0

    double-to-int p2, p2

    add-int/lit8 p2, p2, 0x7d

    iput p2, p4, Lajs;->b:I

    .line 8
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 9
    iput-boolean p1, p4, Lajs;->e:Z

    iput-object p2, p4, Lajs;->d:Landroid/view/animation/Interpolator;

    :cond_0
    return-void
.end method

.method protected final a(Landroid/view/View;Laju;Lajs;)V
    .locals 0

    return-void
.end method

.method protected final b()V
    .locals 0

    return-void
.end method
