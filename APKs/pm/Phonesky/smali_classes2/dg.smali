.class public final Ldg;
.super Lvx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/support/design/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    return v0

    .line 2
    :cond_0
    iget v0, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    return v0
.end method

.method public final a(I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;FF)V
    .locals 7

    .line 4
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    cmpg-float v5, p3, v1

    if-gez v5, :cond_3

    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    .line 5
    iget-boolean p3, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz p3, :cond_1

    .line 6
    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    :cond_0
    :goto_0
    const/4 v2, 0x3

    goto/16 :goto_3

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-object p3, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget p3, p3, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    if-gt p2, p3, :cond_2

    goto :goto_0

    :cond_2
    move v0, p3

    :goto_1
    const/4 v2, 0x6

    goto/16 :goto_3

    .line 19
    :cond_3
    iget-object v5, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget-boolean v6, v5, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz v6, :cond_5

    invoke-virtual {v5, p1, p3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Landroid/view/View;F)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v6, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v6, v6, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    if-gt v5, v6, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    .line 20
    :cond_4
    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    const/4 v2, 0x5

    goto/16 :goto_3

    :cond_5
    cmpl-float v1, p3, v1

    if-eqz v1, :cond_7

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_6

    goto :goto_2

    .line 43
    :cond_6
    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    goto :goto_3

    .line 25
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-object p3, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    .line 26
    iget-boolean v1, p3, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz v1, :cond_9

    .line 27
    iget p3, p3, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget-object v0, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_8

    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    goto :goto_0

    .line 28
    :cond_8
    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    goto :goto_3

    .line 31
    :cond_9
    iget v1, p3, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    if-ge p2, v1, :cond_a

    iget p3, p3, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lt p2, p3, :cond_0

    .line 32
    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    goto :goto_1

    :cond_a
    sub-int p3, p2, v1

    .line 37
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget-object v0, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_b

    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    goto/16 :goto_1

    .line 40
    :cond_b
    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v0, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    .line 9
    :goto_3
    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget-object p2, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-virtual {p2, p3, v0}, Lvw;->a(II)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    if-ne v2, v4, :cond_c

    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    .line 10
    iget-object p2, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_c

    .line 11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->reverse()V

    .line 12
    :cond_c
    new-instance p2, Ldk;

    iget-object p3, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    invoke-direct {p2, p3, p1, v2}, Ldk;-><init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_d
    if-ne v2, v4, :cond_e

    .line 13
    iget-object p1, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    .line 14
    iget-object p1, p1, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_e

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 16
    :cond_e
    iget-object p1, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, v2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    return-void
.end method

.method public final a(Landroid/view/View;II)V
    .locals 0

    .line 46
    iget-object p1, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, p3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e(I)V

    return-void
.end method

.method public final a(Landroid/view/View;I)Z
    .locals 5

    .line 47
    iget-object v0, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget v1, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    .line 48
    iget-boolean v4, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->q:Z

    if-nez v4, :cond_3

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    .line 49
    iget v1, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->p:I

    if-ne v1, p2, :cond_2

    iget-object p2, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    return v3

    .line 50
    :cond_2
    :goto_1
    iget-object p2, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget-object p2, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final c(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    return p1
.end method

.method public final d(Landroid/view/View;I)I
    .locals 2

    .line 1
    iget-object p1, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result p1

    iget-object v0, p0, Ldg;->a:Landroid/support/design/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    goto :goto_0

    .line 2
    :cond_0
    iget v0, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    :goto_0
    invoke-static {p2, p1, v0}, Lvs;->a(III)I

    move-result p1

    return p1
.end method
