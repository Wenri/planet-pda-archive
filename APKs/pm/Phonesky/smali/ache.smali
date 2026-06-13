.class public final Lache;
.super Lxu;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field private l:Lachm;

.field private final m:F

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private final w:Ldj;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 2
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04008a

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p2, 0x7f140526

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lxu;-><init>(Landroid/content/Context;I)V

    .line 4
    iput-boolean v0, p0, Lache;->c:Z

    iput-boolean v0, p0, Lache;->d:Z

    .line 5
    new-instance p2, Lachj;

    invoke-direct {p2, p0}, Lachj;-><init>(Lache;)V

    iput-object p2, p0, Lache;->w:Ldj;

    .line 6
    iput-object p1, p0, Lache;->a:Landroid/app/Activity;

    iput-boolean p3, p0, Lache;->h:Z

    .line 7
    invoke-virtual {p0}, Lxu;->b()Z

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 9
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v1, 0x1010032

    invoke-virtual {p2, v1, p3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p3, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    .line 10
    invoke-virtual {p3}, Landroid/util/TypedValue;->getFloat()F

    move-result p2

    .line 11
    iput p2, p0, Lache;->m:F

    const p2, 0x7f0709ac

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lache;->n:I

    const p2, 0x7f0709b0

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lache;->o:I

    const p2, 0x7f0709af

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lache;->p:I

    const p2, 0x7f0709ad

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lache;->q:I

    const p2, 0x7f0709ae

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lache;->r:I

    const p2, 0x7f0709ab

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lache;->s:I

    return-void

    .line 19
    :cond_2
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    const-string p2, "Error in resolving \"?attr/backgroundDimAmount\" from current theme."

    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e046d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0b0838

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lache;->t:Landroid/view/View;

    const v1, 0x7f0b0837

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lache;->u:Landroid/view/View;

    const v1, 0x7f0b0836

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lache;->v:Landroid/view/View;

    iget-object v1, p0, Lache;->v:Landroid/view/View;

    new-instance v2, Lachd;

    invoke-direct {v2, p0}, Lachd;-><init>(Lache;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b023d

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/design/widget/CoordinatorLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 16
    invoke-virtual {p0}, Lache;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    :cond_1
    :goto_0
    instance-of p1, p2, Lachb;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lachb;

    .line 5
    iput-object p1, p0, Lache;->l:Lachm;

    :cond_2
    const p1, 0x7f0b0835

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(Landroid/view/View;)Landroid/support/design/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    iput-object v2, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    iget-object v2, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    iget-object v3, p0, Lache;->w:Ldj;

    .line 7
    iput-object v3, v2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->o:Ldj;

    const v3, 0x7fffffff

    .line 8
    invoke-virtual {v2, v3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(I)V

    iget-object v2, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    new-instance v3, Lachg;

    invoke-direct {v3, p0, v1}, Lachg;-><init>(Lache;Landroid/support/design/widget/CoordinatorLayout;)V

    .line 9
    iput-object v3, v2, Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;->t:Lachc;

    if-nez p3, :cond_3

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :goto_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lachf;

    invoke-direct {p3, p0, p1, v1}, Lachf;-><init>(Lache;Landroid/widget/FrameLayout;Landroid/support/design/widget/CoordinatorLayout;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const p2, 0x7f0b0a99

    .line 12
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lachi;

    invoke-direct {p3, p0}, Lachi;-><init>(Lache;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance p2, Lachk;

    invoke-direct {p2, p0}, Lachk;-><init>(Lache;)V

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 14
    sget-object p2, Lachh;->a:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 18
    iget-object v0, p0, Lache;->l:Lachm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lachm;->b()V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 7

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-boolean v1, p0, Lache;->f:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 21
    iget-boolean v1, p0, Lache;->g:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lache;->f:Z

    if-eqz v1, :cond_1

    add-float/2addr p1, p1

    add-float/2addr p1, v2

    .line 22
    :cond_1
    iget v1, p0, Lache;->m:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v3, p1

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p1, v3

    sub-float/2addr v2, p1

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void
.end method

.method public final a(FI)V
    .locals 9

    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lahsr;->b(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v4, p0, Lache;->j:I

    iget-object v5, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v5}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b()I

    move-result v5

    if-le v4, v5, :cond_2

    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 28
    iget-object v4, p0, Lache;->t:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    neg-int p2, p2

    iget-object v4, p0, Lache;->t:Landroid/view/View;

    int-to-float v5, p2

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p0, Lache;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    sub-float/2addr v1, p1

    iget v5, p0, Lache;->o:I

    int-to-float v5, v5

    mul-float v5, v5, v1

    float-to-int v5, v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v6, p0, Lache;->t:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lache;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    iget v6, p0, Lache;->n:I

    int-to-float v6, v6

    mul-float v6, v6, v1

    new-array v7, v2, [F

    aput v6, v7, v3

    const/4 v8, 0x1

    aput v6, v7, v8

    const/4 v8, 0x2

    aput v6, v7, v8

    const/4 v8, 0x3

    aput v6, v7, v8

    const/4 v6, 0x4

    aput v0, v7, v6

    const/4 v6, 0x5

    aput v0, v7, v6

    const/4 v6, 0x6

    aput v0, v7, v6

    const/4 v6, 0x7

    aput v0, v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 29
    iget-object v4, p0, Lache;->u:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lache;->u:Landroid/view/View;

    iget v6, p0, Lache;->r:I

    add-int/2addr v6, p2

    iget v7, p0, Lache;->q:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v5

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    iget-object v4, p0, Lache;->u:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, p0, Lache;->p:I

    int-to-float v6, v6

    mul-float v6, v6, v1

    float-to-int v1, v6

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lache;->o:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    invoke-virtual {v4, v3, v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lache;->u:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-boolean v1, p0, Lache;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lache;->v:Landroid/view/View;

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lache;->v:Landroid/view/View;

    iget v1, p0, Lache;->s:I

    add-int/2addr p2, v1

    sub-int/2addr p2, v5

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p2, p0, Lache;->v:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    .line 34
    iget-boolean v4, p0, Lache;->f:Z

    if-nez v4, :cond_5

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    .line 37
    :cond_4
    iget v0, p0, Lache;->j:I

    iget-object v4, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v4}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b()I

    move-result v4

    if-ne v0, v4, :cond_6

    .line 38
    :cond_5
    iget-object v0, p0, Lache;->v:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lache;->v:Landroid/view/View;

    neg-int p2, p2

    iget v2, p0, Lache;->s:I

    add-int/2addr p2, v2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p2, p0, Lache;->v:Landroid/view/View;

    add-float/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 36
    :cond_6
    :goto_1
    iget-object p1, p0, Lache;->t:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lache;->u:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lache;->v:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(F)I
    .locals 3

    .line 1
    iget v0, p0, Lache;->j:I

    iget-object v1, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b()I

    move-result v0

    iget v1, p0, Lache;->j:I

    iget-object v2, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_0
    add-float/2addr p1, v2

    .line 3
    iget-object v0, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b()I

    move-result v0

    int-to-float v0, v0

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_1
    add-float/2addr p1, v2

    .line 4
    iget v0, p0, Lache;->j:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    .line 2
    iget v1, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Z)V

    iget-object v0, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v0, v2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c(I)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lache;->k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lache;->c:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lxu;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method protected final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lxu;->onStart()V

    iget-object v0, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v1, v0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    const/4 v1, 0x5

    .line 3
    invoke-virtual {v0, v1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lache;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lache;->c:Z

    iget-object v0, p0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Z)V

    :cond_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lache;->c:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lache;->c:Z

    .line 2
    :cond_0
    iput-boolean p1, p0, Lache;->d:Z

    iput-boolean v0, p0, Lache;->e:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lache;->a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lxu;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lache;->a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lxu;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lache;->a(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lxu;->setContentView(Landroid/view/View;)V

    return-void
.end method
