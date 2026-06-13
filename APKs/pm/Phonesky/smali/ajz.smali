.class public Lajz;
.super Lrn;
.source "SourceFile"


# instance fields
.field public final b:Landroid/support/v7/widget/RecyclerView;

.field public final d:Lrn;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lrn;-><init>()V

    iput-object p1, p0, Lajz;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Lajy;

    invoke-direct {p1, p0}, Lajy;-><init>(Lajz;)V

    iput-object p1, p0, Lajz;->d:Lrn;

    return-void
.end method


# virtual methods
.method public a()Lrn;
    .locals 1

    .line 1
    iget-object v0, p0, Lajz;->d:Lrn;

    return-object v0
.end method

.method public final a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lajc;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ltz;)V
    .locals 5

    .line 4
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    invoke-virtual {p0}, Lajz;->b()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lajz;->b:Landroid/support/v7/widget/RecyclerView;

    .line 5
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_4

    .line 6
    iget-object v0, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/4 v3, -0x1

    .line 7
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Ltz;->a(I)V

    invoke-virtual {p2, v4}, Ltz;->h(Z)V

    .line 8
    :cond_1
    iget-object v0, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Ltz;->a(I)V

    invoke-virtual {p2, v4}, Ltz;->h(Z)V

    .line 9
    :cond_3
    invoke-virtual {p1, v1, v2}, Lajc;->a(Lajm;Laju;)I

    move-result v0

    invoke-virtual {p1, v1, v2}, Lajc;->b(Lajm;Laju;)I

    move-result p1

    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Lub;->a(III)Lub;

    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Ltz;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 12
    invoke-super {p0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_9

    .line 13
    invoke-virtual {p0}, Lajz;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    iget-object p1, p0, Lajz;->b:Landroid/support/v7/widget/RecyclerView;

    .line 14
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz p1, :cond_8

    .line 15
    iget-object v1, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    const/16 v2, 0x1000

    if-eq p2, v2, :cond_3

    const/16 v2, 0x2000

    if-eq p2, v2, :cond_0

    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_0
    const/4 p2, -0x1

    .line 17
    invoke-virtual {v1, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 22
    :cond_1
    iget v1, p1, Lajc;->s:I

    .line 23
    invoke-virtual {p1}, Lajc;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Lajc;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    neg-int v1, v1

    .line 18
    :goto_1
    iget-object v2, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v1

    goto :goto_0

    .line 20
    :cond_2
    iget p2, p1, Lajc;->r:I

    .line 21
    invoke-virtual {p1}, Lajc;->getPaddingLeft()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p1}, Lajc;->getPaddingRight()I

    move-result v2

    sub-int/2addr p2, v2

    neg-int p2, p2

    move v3, v1

    move v1, p2

    move p2, v3

    goto :goto_3

    .line 24
    :cond_3
    invoke-virtual {v1, p3}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_2

    .line 29
    :cond_4
    iget p2, p1, Lajc;->s:I

    .line 30
    invoke-virtual {p1}, Lajc;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p1}, Lajc;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    .line 25
    :goto_2
    iget-object v1, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p3}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 27
    :cond_5
    iget v1, p1, Lajc;->r:I

    .line 28
    invoke-virtual {p1}, Lajc;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Lajc;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_3
    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    return v0

    .line 16
    :cond_7
    :goto_4
    iget-object p1, p1, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1, p2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    return p3

    :cond_8
    return v0

    :cond_9
    return p3
.end method

.method final b()Z
    .locals 1

    iget-object v0, p0, Lajz;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->r()Z

    move-result v0

    return v0
.end method
