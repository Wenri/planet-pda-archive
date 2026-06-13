.class public abstract Lajt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Lajc;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Z

.field private final h:Lajs;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lajt;->a:I

    .line 3
    new-instance v0, Lajs;

    invoke-direct {v0}, Lajs;-><init>()V

    iput-object v0, p0, Lajt;->h:Lajs;

    return-void
.end method

.method public static a(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    invoke-static {p0}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lajw;->c()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 2

    .line 3
    .line 4
    iget-object v0, p0, Lajt;->c:Lajc;

    .line 5
    instance-of v1, v0, Lajv;

    if-eqz v1, :cond_0

    check-cast v0, Lajv;

    invoke-interface {v0, p1}, Lajv;->b(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lajv;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecyclerView"

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract a()V
.end method

.method final a(II)V
    .locals 5

    .line 8
    iget-object v0, p0, Lajt;->b:Landroid/support/v7/widget/RecyclerView;

    iget v1, p0, Lajt;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lajt;->d()V

    .line 9
    :cond_1
    iget-boolean v1, p0, Lajt;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lajt;->f:Landroid/view/View;

    if-nez v1, :cond_3

    iget-object v1, p0, Lajt;->c:Lajc;

    if-eqz v1, :cond_3

    iget v1, p0, Lajt;->a:I

    invoke-virtual {p0, v1}, Lajt;->a(I)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    iget v3, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_3

    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    float-to-int v3, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    .line 10
    invoke-virtual {v0, v3, v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(II[I)V

    :cond_3
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lajt;->d:Z

    .line 12
    iget-object v1, p0, Lajt;->f:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 13
    invoke-static {v1}, Lajt;->a(Landroid/view/View;)I

    move-result v1

    iget v3, p0, Lajt;->a:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lajt;->f:Landroid/view/View;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-object v3, p0, Lajt;->h:Lajs;

    invoke-virtual {p0, v1, v2, v3}, Lajt;->a(Landroid/view/View;Laju;Lajs;)V

    iget-object v1, p0, Lajt;->h:Lajs;

    invoke-virtual {v1, v0}, Lajs;->a(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {p0}, Lajt;->d()V

    goto :goto_1

    :cond_4
    const-string v1, "RecyclerView"

    const-string v3, "Passed over target position while smooth scrolling."

    .line 18
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lajt;->f:Landroid/view/View;

    .line 14
    :cond_5
    :goto_1
    iget-boolean v1, p0, Lajt;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-object v2, p0, Lajt;->h:Lajs;

    invoke-virtual {p0, p1, p2, v1, v2}, Lajt;->a(IILaju;Lajs;)V

    iget-object p1, p0, Lajt;->h:Lajs;

    .line 15
    iget p2, p1, Lajs;->c:I

    .line 16
    invoke-virtual {p1, v0}, Lajs;->a(Landroid/support/v7/widget/RecyclerView;)V

    if-ltz p2, :cond_6

    .line 17
    iget-boolean p1, p0, Lajt;->e:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajt;->d:Z

    iget-object p1, v0, Landroid/support/v7/widget/RecyclerView;->F:Lajx;

    invoke-virtual {p1}, Lajx;->a()V

    :cond_6
    return-void
.end method

.method public abstract a(IILaju;Lajs;)V
.end method

.method public abstract a(Landroid/view/View;Laju;Lajs;)V
.end method

.method public abstract b()V
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lajt;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lajt;->e:Z

    invoke-virtual {p0}, Lajt;->b()V

    iget-object v1, p0, Lajt;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v2, -0x1

    iput v2, v1, Laju;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lajt;->f:Landroid/view/View;

    iput v2, p0, Lajt;->a:I

    iput-boolean v0, p0, Lajt;->d:Z

    .line 3
    iget-object v0, p0, Lajt;->c:Lajc;

    .line 4
    iget-object v2, v0, Lajc;->h:Lajt;

    if-ne v2, p0, :cond_0

    iput-object v1, v0, Lajc;->h:Lajt;

    .line 5
    :cond_0
    iput-object v1, p0, Lajt;->c:Lajc;

    iput-object v1, p0, Lajt;->b:Landroid/support/v7/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lajt;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v0}, Lajc;->w()I

    move-result v0

    return v0
.end method
