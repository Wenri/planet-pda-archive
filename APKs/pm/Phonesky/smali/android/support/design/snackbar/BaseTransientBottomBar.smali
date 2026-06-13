.class public Landroid/support/design/snackbar/BaseTransientBottomBar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Z

.field private static final k:[I


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/content/Context;

.field public final e:Lhg;

.field public final f:Lhi;

.field public g:I

.field public h:I

.field public i:Ljava/util/List;

.field public final j:Lhm;

.field private final l:I

.field private final m:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x13

    if-le v0, v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->b:Z

    new-array v0, v2, [I

    const v2, 0x7f040499

    aput v2, v0, v1

    .line 2
    sput-object v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->k:[I

    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lgn;

    invoke-direct {v2}, Lgn;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->a:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lhi;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lgu;

    invoke-direct {v0, p0}, Lgu;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    iput-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    .line 5
    iput-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->f:Lhi;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->d:Landroid/content/Context;

    .line 6
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->d:Landroid/content/Context;

    invoke-static {p1}, Lfe;->a(Landroid/content/Context;)V

    .line 7
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p3, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->d:Landroid/content/Context;

    sget-object v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->k:[I

    invoke-virtual {p3, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v2, v0, :cond_0

    const p3, 0x7f0e00ec

    goto :goto_0

    :cond_0
    const p3, 0x7f0e031b

    :goto_0
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lhg;

    iput-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {p1}, Lhg;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const p3, 0x7f04010f

    if-nez p1, :cond_1

    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    .line 9
    iget v0, p1, Lhg;->d:F

    .line 10
    invoke-static {p1, p3}, Lfv;->a(Landroid/view/View;I)I

    move-result v2

    const v3, 0x7f040102

    invoke-static {p1, v3}, Lfv;->a(Landroid/view/View;I)I

    move-result v3

    invoke-static {v2, v3, v0}, Lfv;->a(IIF)I

    move-result v0

    .line 11
    iget-object v2, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v2}, Lhg;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706cc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 12
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 13
    invoke-static {p1, v3}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_1
    instance-of p1, p2, Landroid/support/design/snackbar/SnackbarContentLayout;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Landroid/support/design/snackbar/SnackbarContentLayout;

    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    .line 15
    iget v0, v0, Lhg;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    iget-object v1, p1, Landroid/support/design/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v1

    invoke-static {p1, p3}, Lfv;->a(Landroid/view/View;I)I

    move-result p3

    .line 23
    invoke-static {p3, v1, v0}, Lfv;->a(IIF)I

    move-result p3

    iget-object p1, p1, Landroid/support/design/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 16
    :cond_3
    :goto_1
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->l:I

    .line 18
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lsn;->d(Landroid/view/View;I)V

    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;I)V

    .line 19
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-static {p1, p2}, Lsn;->b(Landroid/view/View;Z)V

    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    new-instance p2, Lgs;

    invoke-direct {p2, p0}, Lgs;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Lsk;)V

    .line 20
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    new-instance p2, Lgv;

    invoke-direct {p2, p0}, Lgv;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 21
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->d:Landroid/content/Context;

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->m:Landroid/view/accessibility/AccessibilityManager;

    return-void

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null content"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Transient bottom bar must have non-null parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final varargs a([F)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget-object v0, Lcg;->a:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lgm;

    invoke-direct {v0, p0}, Lgm;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;
    .locals 1

    .line 2
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 4
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->l:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 6
    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 7
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    .line 8
    iget-object v2, v0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lhl;->c(Lhm;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lhl;->c:Lhp;

    invoke-virtual {v0, v1, p1}, Lhl;->a(Lhp;I)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lhl;->d(Lhm;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lhl;->d:Lhp;

    invoke-virtual {v0, v1, p1}, Lhl;->a(Lhp;I)Z

    .line 9
    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->g:I

    return v0
.end method

.method public final b(I)V
    .locals 3

    .line 2
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    .line 3
    iget-object v2, v0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lhl;->c(Lhm;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lhl;->c:Lhp;

    iget-object v1, v0, Lhl;->d:Lhp;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhl;->b()V

    .line 5
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 8
    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx;

    invoke-virtual {v1, p0, p1}, Lrx;->a(Ljava/lang/Object;I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->b()I

    move-result v1

    iget-object v2, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    .line 2
    iget-object v3, v0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0, v2}, Lhl;->c(Lhm;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    iget-object v2, v0, Lhl;->c:Lhp;

    iput v1, v2, Lhp;->b:I

    .line 4
    iget-object v1, v0, Lhl;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lhl;->c:Lhp;

    invoke-virtual {v0, v1}, Lhl;->a(Lhp;)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Lhl;->d(Lhm;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    iget-object v2, v0, Lhl;->d:Lhp;

    iput v1, v2, Lhp;->b:I

    goto :goto_0

    .line 11
    :cond_1
    new-instance v4, Lhp;

    invoke-direct {v4, v1, v2}, Lhp;-><init>(ILhm;)V

    iput-object v4, v0, Lhl;->d:Lhp;

    .line 6
    :goto_0
    iget-object v1, v0, Lhl;->c:Lhp;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lhl;->a(Lhp;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    monitor-exit v3

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lhl;->c:Lhp;

    .line 9
    invoke-virtual {v0}, Lhl;->b()V

    .line 10
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(I)V

    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    .line 2
    iget-object v2, v0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lhl;->c(Lhm;)Z

    move-result v0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()Z
    .locals 5

    .line 1
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    .line 2
    iget-object v2, v0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lhl;->c(Lhm;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lhl;->d(Lhm;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    .line 2
    iget v0, v0, Lhg;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->h()I

    move-result v0

    sget-boolean v4, Landroid/support/design/snackbar/BaseTransientBottomBar;->b:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-static {v4, v0}, Lsn;->e(Landroid/view/View;I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v4, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    int-to-float v5, v0

    invoke-virtual {v4, v5}, Lhg;->setTranslationY(F)V

    .line 4
    :goto_0
    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    new-array v3, v3, [I

    aput v0, v3, v1

    aput v1, v3, v2

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    sget-object v1, Lcg;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lgo;

    invoke-direct {v1, p0}, Lgo;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    new-instance v1, Lgr;

    invoke-direct {v1, p0, v0}, Lgr;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    new-array v0, v3, [F

    .line 8
    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-array v4, v3, [F

    fill-array-data v4, :array_1

    .line 9
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-object v5, Lcg;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lgp;

    invoke-direct {v5, p0}, Lgp;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v1

    aput-object v4, v3, v2

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lhb;

    invoke-direct {v0, p0}, Lhb;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h()I
    .locals 3

    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    .line 2
    iget-object v2, v0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lhl;->c(Lhm;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lhl;->c:Lhp;

    invoke-virtual {v0, v1}, Lhl;->a(Lhp;)V

    .line 3
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 6
    iget-object v1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx;

    invoke-virtual {v1, p0}, Lrx;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->m:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
