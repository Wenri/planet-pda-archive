.class public final Lcom/cloudflare/app/presentation/widget/CometSwitch;
.super Ln/b/f/o0;
.source "CometSwitch.kt"

# interfaces
.implements Ln/n/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/widget/CometSwitch$b;
    }
.end annotation


# instance fields
.field public final Q:F

.field public final R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

.field public final S:Landroid/animation/TimeAnimator;

.field public T:Landroid/animation/ValueAnimator;

.field public U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/CometSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/CometSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ln/b/f/o0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    instance-of p2, p1, Ln/n/n;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ln/n/n;

    invoke-interface {p2}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p2

    invoke-virtual {p2, p0}, Ln/n/j;->a(Ln/n/m;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701b8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->Q:F

    .line 5
    new-instance p1, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    iget p2, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->Q:F

    invoke-direct {p1, p2}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;-><init>(F)V

    invoke-virtual {p0, p1}, Ln/b/f/o0;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    .line 6
    new-instance p1, Landroid/animation/TimeAnimator;

    invoke-direct {p1}, Landroid/animation/TimeAnimator;-><init>()V

    .line 7
    new-instance p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$a;

    invoke-direct {p2, p0}, Lcom/cloudflare/app/presentation/widget/CometSwitch$a;-><init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;)V

    invoke-virtual {p1, p2}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 8
    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->S:Landroid/animation/TimeAnimator;

    return-void

    :cond_1
    const-string p1, "context"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f0402ce

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudflare/app/presentation/widget/CometSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final varargs a([F)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ValueAnimator.ofFloat(*values)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/widget/CometSwitch$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/widget/CometSwitch$c;-><init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;)V

    .line 3
    new-instance v1, Ld/a/a/b/j/b;

    invoke-direct {v1, v0}, Ld/a/a/b/j/b;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x258

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-object p1
.end method

.method public final a(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public synthetic a(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->d(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public synthetic b(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->b(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-static {p0}, Ln/h/i/s;->z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->U:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->T:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->a(Landroid/animation/ValueAnimator;)V

    :cond_0
    new-array v0, v3, [F

    .line 5
    iget-object v3, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    invoke-virtual {v3}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->a()F

    move-result v3

    aput v3, v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->a([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->T:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->S:Landroid/animation/TimeAnimator;

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lcom/cloudflare/app/presentation/widget/CometSwitch$d;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/widget/CometSwitch$d;-><init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;)V

    .line 10
    iget-object v4, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->T:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->a(Landroid/animation/ValueAnimator;)V

    :cond_3
    new-array v3, v3, [F

    .line 11
    iget-object v4, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    invoke-virtual {v4}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->a()F

    move-result v4

    aput v4, v3, v2

    const/4 v2, 0x0

    aput v2, v3, v1

    invoke-virtual {p0, v3}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->a([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Ld/a/a/b/j/a;

    invoke-direct {v2, p0, v0}, Ld/a/a/b/j/a;-><init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;Lr/k/b/a;)V

    .line 12
    new-instance v0, Ld/a/a/b/j/c;

    invoke-direct {v0, v2}, Ld/a/a/b/j/c;-><init>(Lr/k/b/a;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    iput-object v1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->T:Landroid/animation/ValueAnimator;

    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic c(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->a(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public synthetic d(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->c(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public e(Ln/n/n;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0, p1}, Ln/n/c;->f(Ln/n/d;Ln/n/n;)V

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->S:Landroid/animation/TimeAnimator;

    invoke-virtual {p1}, Landroid/animation/TimeAnimator;->cancel()V

    return-void

    :cond_0
    const-string p1, "owner"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public f(Ln/n/n;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0, p1}, Ln/n/c;->e(Ln/n/d;Ln/n/n;)V

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->c()V

    return-void

    :cond_0
    const-string p1, "owner"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getAnimateComet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->U:Z

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Ln/b/f/o0;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->c()V

    return-void
.end method

.method public final setAnimateComet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->U:Z

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->c()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln/b/f/o0;->setChecked(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->c()V

    return-void
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-super {p0, p1}, Ln/b/f/o0;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x10100a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    .line 5
    aput v3, v0, v2

    move v2, v4

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_1

    :cond_1
    const-string p1, "$this$toIntArray"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string p1, "drawable"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
