.class public final Lbqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacpi;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/view/View;

.field private c:Landroid/view/Window;

.field private d:I

.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:Landroid/graphics/drawable/Drawable;

.field private final g:Lijv;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:I

.field private m:Landroid/animation/ObjectAnimator;

.field private n:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;ILijv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lbqf;->d:I

    .line 3
    iput-object p1, p0, Lbqf;->c:Landroid/view/Window;

    iput-object p2, p0, Lbqf;->b:Landroid/view/View;

    iput p3, p0, Lbqf;->d:I

    iput-object p4, p0, Lbqf;->g:Lijv;

    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lbqf;->e:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, Lbqf;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result p1

    const/4 p4, 0x2

    new-array p4, p4, [I

    iget-object v0, p0, Lbqf;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, p4, p3

    const/4 v0, 0x1

    aput p3, p4, v0

    .line 6
    new-instance p3, Lbqe;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p3, v0, p4, p1}, Lbqe;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    .line 7
    iput-object p3, p0, Lbqf;->f:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lbqf;->f:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lbqf;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060363

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lbqf;->l:I

    .line 9
    instance-of p1, p2, Lacow;

    if-eqz p1, :cond_0

    check-cast p2, Lacow;

    invoke-virtual {p2}, Lacow;->e()Z

    move-result p1

    iput-boolean p1, p0, Lbqf;->i:Z

    .line 10
    invoke-virtual {p2}, Lacow;->d()Z

    move-result p1

    iput-boolean p1, p0, Lbqf;->k:Z

    .line 11
    :cond_0
    invoke-virtual {p0}, Lbqf;->b()V

    return-void
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbqf;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    instance-of v1, v0, Lacow;

    if-eqz v1, :cond_0

    check-cast v0, Lacow;

    invoke-virtual {v0}, Lacow;->l()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lbqf;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lbqf;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lbqf;->j:Z

    iget-boolean p1, p0, Lbqf;->k:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lbqf;->f()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbqf;->b()V

    :cond_1
    return-void
.end method

.method private final f()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_7

    .line 2
    iget-object v0, p0, Lbqf;->b:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 3
    iget-boolean v0, p0, Lbqf;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lbqf;->k:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lbqf;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v4, 0xc0fcdf

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_1
    iget-object v0, p0, Lbqf;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_3
    if-eqz v3, :cond_4

    .line 6
    iget v0, p0, Lbqf;->l:I

    goto :goto_2

    .line 11
    :cond_4
    iget-object v0, p0, Lbqf;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0605b0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 7
    :goto_2
    iget-object v4, p0, Lbqf;->c:Landroid/view/Window;

    new-array v5, v1, [I

    aput v0, v5, v2

    const-string v0, "statusBarColor"

    invoke-static {v4, v0, v5}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lbqf;->m:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lbqf;->m:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 8
    iget-object v0, p0, Lbqf;->n:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_5

    goto :goto_3

    .line 10
    :cond_5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :goto_3
    if-nez v3, :cond_6

    const/16 v0, 0xff

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    .line 9
    :goto_4
    iget-object v3, p0, Lbqf;->f:Landroid/graphics/drawable/Drawable;

    new-array v1, v1, [I

    aput v0, v1, v2

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lbqf;->n:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lbqf;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 9
    iget-object v0, p0, Lbqf;->b:Landroid/view/View;

    instance-of v1, v0, Lacow;

    if-eqz v1, :cond_1

    .line 10
    check-cast v0, Lacow;

    .line 11
    invoke-virtual {v0}, Lacow;->e()Z

    move-result v1

    iget-boolean v2, p0, Lbqf;->i:Z

    if-eq v2, v1, :cond_0

    iput-boolean v1, p0, Lbqf;->i:Z

    invoke-virtual {p0}, Lbqf;->b()V

    .line 12
    :cond_0
    invoke-virtual {v0}, Lacow;->d()Z

    move-result v0

    iget-boolean v1, p0, Lbqf;->k:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lbqf;->k:Z

    iget-boolean v0, p0, Lbqf;->j:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lbqf;->f()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbqf;->b:Landroid/view/View;

    instance-of v0, v0, Lacow;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbqf;->i:Z

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lbqf;->j:Z

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lbqf;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lbqf;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lbqf;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    :cond_2
    :goto_1
    iput-object v0, p0, Lbqf;->h:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lbqf;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lbqf;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbqf;->a(Z)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbqf;->a(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbqf;->e:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lbqf;->a(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbqf;->c:Landroid/view/Window;

    iput-object v0, p0, Lbqf;->b:Landroid/view/View;

    return-void
.end method
