.class public final Lqwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/graphics/Rect;

.field private b:Lajt;

.field private final c:Landroid/support/v7/widget/LinearLayoutManager;

.field private final d:Z

.field private final e:Landroid/view/accessibility/AccessibilityManager;

.field private final f:Landroid/os/Handler;

.field private final g:[I

.field private final h:Landroid/view/View;

.field private final i:Laoz;

.field private final j:I

.field private final k:I

.field private final l:I


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/accessibility/AccessibilityManager;Landroid/os/Handler;Landroid/view/View;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lqwl;->g:[I

    .line 3
    new-instance v0, Laoz;

    invoke-direct {v0}, Laoz;-><init>()V

    iput-object v0, p0, Lqwl;->i:Laoz;

    .line 4
    iput-object p1, p0, Lqwl;->c:Landroid/support/v7/widget/LinearLayoutManager;

    iput-object p2, p0, Lqwl;->e:Landroid/view/accessibility/AccessibilityManager;

    iput-object p3, p0, Lqwl;->f:Landroid/os/Handler;

    iput-object p4, p0, Lqwl;->h:Landroid/view/View;

    iput p5, p0, Lqwl;->k:I

    iput p6, p0, Lqwl;->l:I

    iput p7, p0, Lqwl;->j:I

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-boolean p1, p0, Lqwl;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lqwl;->b()V

    iget-object v0, p0, Lqwl;->f:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lqwl;->f:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lqwl;->f:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lqwl;->b:Lajt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, v0, Lajt;->e:Z

    if-nez v0, :cond_4

    .line 2
    :goto_0
    iget-object v0, p0, Lqwl;->e:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lqwl;->h:Landroid/view/View;

    iget-object v1, p0, Lqwl;->g:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lqwl;->g:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    .line 5
    iget-object v4, p0, Lqwl;->h:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lqwl;->a:Landroid/graphics/Rect;

    if-eqz v4, :cond_4

    iget-object v5, p0, Lqwl;->h:Landroid/view/View;

    .line 6
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v2

    iget-object v6, p0, Lqwl;->h:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 7
    invoke-virtual {v4, v2, v0, v5, v6}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lqwl;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 9
    invoke-virtual {v0}, Lajc;->y()I

    move-result v2

    .line 10
    invoke-virtual {v0}, Lajc;->w()I

    move-result v4

    const/4 v5, -0x1

    add-int/2addr v4, v5

    invoke-virtual {v0, v4, v5, v3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Lajc;->f_(Landroid/view/View;)I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_1
    add-int/2addr v2, v5

    if-eq v4, v2, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lqwl;->d:Z

    add-int/2addr v1, v0

    :cond_3
    if-eq v1, v5, :cond_4

    .line 12
    new-instance v0, Lqww;

    iget-object v7, p0, Lqwl;->i:Laoz;

    iget-object v8, p0, Lqwl;->c:Landroid/support/v7/widget/LinearLayoutManager;

    iget v9, p0, Lqwl;->l:I

    iget v10, p0, Lqwl;->k:I

    iget v11, p0, Lqwl;->j:I

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lqww;-><init>(Landroid/view/animation/Interpolator;Landroid/support/v7/widget/LinearLayoutManager;III)V

    iput-object v0, p0, Lqwl;->b:Lajt;

    .line 13
    iget-object v0, p0, Lqwl;->b:Lajt;

    .line 14
    iput v1, v0, Lajt;->a:I

    .line 15
    iget-object v1, p0, Lqwl;->c:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Lajc;->a(Lajt;)V

    .line 3
    :cond_4
    :goto_2
    iget-object v0, p0, Lqwl;->f:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
