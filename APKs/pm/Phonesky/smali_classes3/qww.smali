.class public final Lqww;
.super Lajt;
.source "SourceFile"


# instance fields
.field private final h:Landroid/view/animation/Interpolator;

.field private final i:Landroid/support/v7/widget/LinearLayoutManager;

.field private final j:Z

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;Landroid/support/v7/widget/LinearLayoutManager;III)V
    .locals 0

    invoke-direct {p0}, Lajt;-><init>()V

    iput-object p1, p0, Lqww;->h:Landroid/view/animation/Interpolator;

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqww;->j:Z

    iput-object p2, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    iput p3, p0, Lqww;->k:I

    iput p4, p0, Lqww;->m:I

    iput p5, p0, Lqww;->n:I

    invoke-virtual {p2}, Lajc;->y()I

    move-result p1

    iput p1, p0, Lqww;->l:I

    return-void
.end method

.method private final a(Laju;Lajs;I)V
    .locals 5

    .line 1
    .line 2
    iget p1, p1, Laju;->a:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget v1, p0, Lqww;->l:I

    iget-boolean v2, p0, Lqww;->j:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result p1

    iget-object v1, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, p1}, Lajc;->a(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    .line 5
    iget-object v1, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    iget v1, v1, Lajc;->r:I

    iget v2, p0, Lqww;->o:I

    iget v3, p0, Lqww;->m:I

    add-int v4, v3, v3

    sub-int/2addr v2, v4

    float-to-int p1, p1

    sub-int/2addr v1, p1

    sub-int/2addr v2, v1

    add-int/2addr v2, v3

    iget p1, p0, Lqww;->k:I

    add-int/2addr p1, v2

    goto :goto_1

    .line 8
    :cond_1
    iget p1, p0, Lqww;->o:I

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result p1

    iget-object v1, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, p1}, Lajc;->a(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Invalid RecyclerView state."

    .line 11
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    .line 15
    iget v2, p0, Lqww;->k:I

    add-int/lit8 p1, p1, -0x1

    iget v3, p0, Lqww;->o:I

    mul-int p1, p1, v3

    add-int/2addr v2, p1

    iget p1, p0, Lqww;->m:I

    add-int/2addr v2, p1

    float-to-int p1, v1

    sub-int/2addr v2, p1

    neg-int p1, v2

    :goto_1
    if-eqz p1, :cond_4

    .line 7
    iget-object v1, p0, Lqww;->h:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p1, v0, p3, v1}, Lajs;->a(IIILandroid/view/animation/Interpolator;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 16
    iget-object v0, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    iget-object v1, p0, Lqww;->i:Landroid/support/v7/widget/LinearLayoutManager;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lajc;->a(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Scrolling without children."

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lajt;->d()V

    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lqww;->m:I

    add-int/2addr v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lqww;->o:I

    return-void
.end method

.method protected final a(IILaju;Lajs;)V
    .locals 0

    .line 19
    iget p1, p0, Lqww;->l:I

    mul-int/lit16 p1, p1, 0xc8

    invoke-direct {p0, p3, p4, p1}, Lqww;->a(Laju;Lajs;I)V

    invoke-virtual {p0}, Lajt;->d()V

    return-void
.end method

.method protected final a(Landroid/view/View;Laju;Lajs;)V
    .locals 0

    .line 20
    iget p1, p0, Lqww;->n:I

    invoke-direct {p0, p2, p3, p1}, Lqww;->a(Laju;Lajs;I)V

    return-void
.end method

.method protected final b()V
    .locals 0

    return-void
.end method
