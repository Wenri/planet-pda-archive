.class public final Lmmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxp;


# instance fields
.field private final synthetic a:Lmmw;


# direct methods
.method public constructor <init>(Lmmw;)V
    .locals 0

    iput-object p1, p0, Lmmz;->a:Lmmw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lmmz;->a:Lmmw;

    .line 2
    iget-object p1, p1, Lmmw;->e:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    .line 4
    instance-of v0, p2, Lmmp;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lmmw;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget-boolean v1, v0, Lmmw;->k:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lmmw;->k:Z

    invoke-virtual {v0, p1}, Lmmw;->a(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lmmz;->a:Lmmw;

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p2}, Lmmw;->a(Landroid/support/v7/widget/RecyclerView;)V

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(I[I)V
    .locals 3

    .line 6
    if-gtz p1, :cond_0

    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget v1, v0, Lmmw;->h:I

    iget v0, v0, Lmmw;->i:I

    sub-int/2addr v1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_2

    neg-int p1, v1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget v0, v0, Lmmw;->i:I

    if-gt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lmmz;->a:Lmmw;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmmw;->p:Z

    iget-object v0, v0, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget v2, v0, Lmmw;->i:I

    sub-int/2addr v2, p1

    iput v2, v0, Lmmw;->i:I

    aput p1, p2, v1

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lmmz;->a:Lmmw;

    .line 11
    iput-boolean p1, v0, Lmmw;->q:Z

    return-void
.end method

.method public final a(F)Z
    .locals 6

    .line 12
    iget-object v0, p0, Lmmz;->a:Lmmw;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v4, p1, v1

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v0, Lmmw;->n:Z

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Lmmw;->o:Z

    float-to-int p1, p1

    iput p1, v0, Lmmw;->m:I

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    iput-wide v4, v0, Lmmw;->l:J

    iget-object p1, p0, Lmmz;->a:Lmmw;

    iget-object v0, p1, Lmmw;->a:Landroid/support/v7/widget/RecyclerView;

    iget p1, p1, Lmmw;->m:I

    invoke-virtual {v0, v3, p1}, Landroid/support/v7/widget/RecyclerView;->e(II)Z

    return v2
.end method

.method public final a(I)Z
    .locals 7

    .line 13
    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_3

    .line 15
    :cond_0
    iget-object v1, p0, Lmmz;->a:Lmmw;

    .line 16
    iget-object v2, v1, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_6

    .line 17
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    iget-wide v4, v1, Lmmw;->l:J

    sub-long/2addr v2, v4

    iget v4, v1, Lmmw;->m:I

    if-lez v4, :cond_1

    const/16 v5, -0xa

    goto :goto_0

    :cond_1
    const/16 v5, 0xa

    :goto_0
    long-to-int v3, v2

    mul-int v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/4 v6, 0x0

    if-gt v2, v5, :cond_2

    add-int v2, v4, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, v1, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v4

    if-lt v3, v4, :cond_5

    iget-boolean v3, v1, Lmmw;->n:Z

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lmmw;->a()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    iget-boolean v3, v1, Lmmw;->o:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lmmw;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-object v1, v1, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v6, v2}, Landroid/support/v7/widget/RecyclerView;->e(II)Z

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 19
    :goto_2
    iget-object v2, p0, Lmmz;->a:Lmmw;

    .line 20
    iput-boolean v6, v2, Lmmw;->n:Z

    iput-boolean v6, v2, Lmmw;->o:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_7

    .line 13
    :cond_6
    :goto_3
    iget-object v1, p0, Lmmz;->a:Lmmw;

    .line 14
    invoke-virtual {v1, p1}, Lmmw;->b(I)V

    :cond_7
    return v0
.end method

.method public final a(II)Z
    .locals 1

    .line 24
    iget-object p1, p0, Lmmz;->a:Lmmw;

    .line 25
    iget-boolean v0, p1, Lmmw;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget v0, p1, Lmmw;->i:I

    sub-int/2addr v0, p2

    iput v0, p1, Lmmw;->i:I

    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Lmmw;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lvdc;)Z
    .locals 1

    .line 27
    iget-object v0, p0, Lmmz;->a:Lmmw;

    iput-object p1, v0, Lmmw;->r:Lvdc;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lmmz;->a:Lmmw;

    .line 2
    iget-object p1, p1, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->g()V

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public final b(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget-object v0, v0, Lmmw;->b:Lsh;

    invoke-virtual {v0, p1}, Lsh;->a(I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lvdc;)Z
    .locals 2

    .line 6
    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget-object v1, v0, Lmmw;->f:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v1, v0, Lmmw;->f:Ljava/util/List;

    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget-object v0, v0, Lmmw;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmmz;->a:Lmmw;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmmw;->p:Z

    iget-object v0, v0, Lmmw;->b:Lsh;

    invoke-virtual {v0}, Lsh;->b()V

    return-void
.end method

.method public final c(Lvdc;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lmmz;->a:Lmmw;

    iget-object v0, v0, Lmmw;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lmmz;->a:Lmmw;

    .line 2
    iget-object v1, v0, Lmmw;->r:Lvdc;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, v0, Lmmw;->r:Lvdc;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
