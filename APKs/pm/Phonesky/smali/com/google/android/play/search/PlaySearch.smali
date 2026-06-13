.class public Lcom/google/android/play/search/PlaySearch;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Labu;
.implements Lactn;
.implements Landroid/view/View$OnFocusChangeListener;


# static fields
.field private static final a:I

.field private static final b:I

.field public static final h:Z


# instance fields
.field private c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

.field private d:Ljava/lang/CharSequence;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:I

.field public i:Lactn;

.field public j:Lcom/google/android/play/search/PlaySearchPlate;

.field public k:Lactk;

.field public l:Landroid/graphics/Point;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field private o:I

.field private p:I

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/play/search/PlaySearch;->h:Z

    const v0, 0x7f080234

    .line 2
    sput v0, Lcom/google/android/play/search/PlaySearch;->a:I

    const v0, 0x7f130614

    sput v0, Lcom/google/android/play/search/PlaySearch;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/search/PlaySearch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/play/search/PlaySearch;->q:Z

    .line 4
    sget-object v0, Lacib;->al:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    sget v0, Lacib;->an:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearch;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/play/search/PlaySearch;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/google/android/play/search/PlaySearch;->e:Landroid/graphics/drawable/Drawable;

    sget v0, Lacib;->am:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v0, :cond_1

    .line 7
    sget p2, Lcom/google/android/play/search/PlaySearch;->b:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/google/android/play/search/PlaySearch;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method private final a(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    if-nez p2, :cond_1

    .line 7
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez p1, :cond_3

    const/4 p2, 0x0

    .line 3
    :cond_3
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    new-instance p2, Lacti;

    invoke-direct {p2, p0, p1}, Lacti;-><init>(Lcom/google/android/play/search/PlaySearch;Z)V

    invoke-virtual {v0, p2}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlate;->b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->f:Z

    return-void
.end method

.method public a(I)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->i:Lactn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lactn;->a(I)V

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/play/search/PlaySearch;->q:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v2, 0x0

    .line 12
    :cond_2
    invoke-direct {p0, v0, v2}, Lcom/google/android/play/search/PlaySearch;->a(ZZ)V

    :cond_3
    return-void
.end method

.method public final a(IIIIZ)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/google/android/play/search/PlaySearch;->f:I

    iput p2, p0, Lcom/google/android/play/search/PlaySearch;->o:I

    iput p3, p0, Lcom/google/android/play/search/PlaySearch;->g:I

    iput p4, p0, Lcom/google/android/play/search/PlaySearch;->p:I

    if-eqz p5, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final a(Lacqi;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 17
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    invoke-interface {v0, p1}, Lactl;->a(Lacqi;)V

    return-void
.end method

.method public final a(Lactl;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a(Lactl;)V

    return-void
.end method

.method public a(Lactv;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->i:Lactn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lactn;->a(Lactv;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    .line 21
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlate;->b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    if-eqz p1, :cond_0

    .line 22
    iget-object v1, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void

    .line 23
    :cond_0
    iget-object p1, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->d:Landroid/widget/TextView;

    const v1, 0x7f130633

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(I)V

    iget-object p1, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->i:Lactn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lactn;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->i:Lactn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lactn;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    .line 27
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    invoke-interface {v0, p1}, Lactl;->a(Ljava/util/List;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    invoke-virtual {v0}, Lactk;->b()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    invoke-virtual {v0, p1}, Lactk;->a(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    invoke-virtual {v0, p1}, Lactk;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lactv;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->i:Lactn;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lactn;->b(Lactv;)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    invoke-virtual {v0}, Lactk;->a()Z

    move-result v0

    return v0
.end method

.method public final d()Landroid/graphics/Point;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->l:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/play/search/PlaySearch;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    iget v0, v2, Landroid/graphics/Point;->x:I

    neg-int v0, v0

    iget v2, v2, Landroid/graphics/Point;->y:I

    neg-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Point;->offset(II)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/graphics/Point;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    return-object v1
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    .line 2
    iget v0, v0, Lactk;->b:I

    return v0
.end method

.method public getSearchPlateMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/search/PlaySearch;->p:I

    return v0
.end method

.method public getSearchPlateMarginLeft()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/search/PlaySearch;->f:I

    return v0
.end method

.method public getSearchPlateMarginRight()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/search/PlaySearch;->g:I

    return v0
.end method

.method public getSearchPlateMarginTop()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/search/PlaySearch;->o:I

    return v0
.end method

.method public getSteadyStateMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    .line 2
    iget v0, v0, Lactk;->c:I

    return v0
.end method

.method public final onActionViewCollapsed()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearch;->b()V

    return-void
.end method

.method public final onActionViewExpanded()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-boolean v0, Lcom/google/android/play/search/PlaySearch;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/play/search/PlaySearch;->b(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearch;->d()Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 6
    invoke-static {v2, v3, v1, v4, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearch;->b()V

    new-instance v1, Lacth;

    invoke-direct {v1, p0}, Lacth;-><init>(Lcom/google/android/play/search/PlaySearch;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/google/android/play/search/PlaySearch;->a(ZZ)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b076f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/search/PlaySearchPlate;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    const v0, 0x7f0b0770

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearch;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    const v0, 0x7f0b076e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    const v0, 0x7f0b076d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    new-instance v1, Lactd;

    invoke-direct {v1, p0}, Lactd;-><init>(Lcom/google/android/play/search/PlaySearch;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    new-instance v0, Lactk;

    invoke-direct {v0}, Lactk;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    invoke-virtual {v0, p0}, Lactk;->a(Lactn;)V

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    new-instance v2, Lacuh;

    invoke-direct {v2, v1}, Lacuh;-><init>(Lactk;)V

    .line 3
    iget-object v3, v0, Lcom/google/android/play/search/PlaySearchPlate;->a:Lcom/google/android/play/search/PlaySearchNavigationButton;

    .line 4
    iget-object v4, v3, Lcom/google/android/play/search/PlaySearchNavigationButton;->a:Lactk;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lactk;->b(Lactn;)V

    .line 5
    :cond_0
    iput-object v1, v3, Lcom/google/android/play/search/PlaySearchNavigationButton;->a:Lactk;

    iget-object v4, v3, Lcom/google/android/play/search/PlaySearchNavigationButton;->a:Lactk;

    invoke-virtual {v4, v3}, Lactk;->a(Lactn;)V

    .line 6
    iget-object v3, v0, Lcom/google/android/play/search/PlaySearchPlate;->b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    .line 7
    iget-object v4, v3, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lactk;->b(Lactn;)V

    .line 8
    :cond_1
    iput-object v1, v3, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    iget-object v4, v3, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->a:Lactk;

    invoke-virtual {v4, v3}, Lactk;->a(Lactn;)V

    iput-object v2, v3, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->b:Lacuh;

    .line 9
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlate;->c:Lcom/google/android/play/search/PlaySearchActionButtonsContainer;

    .line 10
    iget-object v2, v0, Lcom/google/android/play/search/PlaySearchActionButtonsContainer;->b:Lcom/google/android/play/search/PlaySearchActionButton;

    .line 11
    iget-object v3, v2, Lcom/google/android/play/search/PlaySearchActionButton;->a:Lactk;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lactk;->b(Lactn;)V

    .line 12
    :cond_2
    iput-object v1, v2, Lcom/google/android/play/search/PlaySearchActionButton;->a:Lactk;

    iget-object v3, v2, Lcom/google/android/play/search/PlaySearchActionButton;->a:Lactk;

    invoke-virtual {v3, v2}, Lactk;->a(Lactn;)V

    .line 13
    iput-object v1, v0, Lcom/google/android/play/search/PlaySearchActionButtonsContainer;->a:Lactk;

    iget-object v1, v0, Lcom/google/android/play/search/PlaySearchActionButtonsContainer;->a:Lactk;

    invoke-virtual {v1, v0}, Lactk;->a(Lactn;)V

    .line 14
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    .line 15
    iget-object v2, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->c:Lactk;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lactk;->b(Lactn;)V

    .line 16
    :cond_3
    iput-object v1, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->c:Lactk;

    iget-object v1, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->c:Lactk;

    invoke-virtual {v1, v0}, Lactk;->a(Lactn;)V

    iget-object v1, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->b:Lactl;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->c:Lactk;

    invoke-interface {v1, v0}, Lactl;->a(Lactk;)V

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    invoke-virtual {v1}, Lcom/google/android/play/search/PlaySearchSuggestionsList;->getFocusViewId()I

    move-result v1

    .line 18
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlate;->b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    .line 19
    iget-object v2, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setNextFocusDownId(I)V

    .line 20
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->c:Lcom/google/android/play/search/PlaySearchSuggestionsList;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    invoke-virtual {v1}, Lcom/google/android/play/search/PlaySearchPlate;->getFocusViewId()I

    move-result v1

    .line 21
    iget-object v2, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, p0}, Landroid/support/v7/widget/RecyclerView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchSuggestionsList;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setNextFocusUpId(I)V

    .line 22
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->e:Landroid/graphics/drawable/Drawable;

    .line 23
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlate;->b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    .line 24
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->d:Ljava/lang/CharSequence;

    .line 26
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlate;->b:Lcom/google/android/play/search/PlaySearchPlateTextContainer;

    .line 27
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchPlateTextContainer;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    new-instance p1, Lactf;

    invoke-direct {p1, p0}, Lactf;-><init>(Lcom/google/android/play/search/PlaySearch;)V

    invoke-virtual {p0, p1}, Lcom/google/android/play/search/PlaySearch;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    iget p2, p0, Lcom/google/android/play/search/PlaySearch;->f:I

    iget p3, p0, Lcom/google/android/play/search/PlaySearch;->o:I

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    iget p5, p0, Lcom/google/android/play/search/PlaySearch;->o:I

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p5, v0

    .line 4
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget v0, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 3
    :cond_0
    iget p2, p0, Lcom/google/android/play/search/PlaySearch;->f:I

    iget v1, p0, Lcom/google/android/play/search/PlaySearch;->g:I

    iget-object v2, p0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    sub-int p2, p1, p2

    sub-int/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2, p2, v3}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object p2, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v2, 0x8

    if-eq p2, v2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/google/android/play/search/PlaySearch;->m:Landroid/view/View;

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 7
    invoke-virtual {p2, v2, v1}, Landroid/view/View;->measure(II)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/play/search/PlaySearch;->o:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/google/android/play/search/PlaySearch;->p:I

    add-int/2addr v0, p2

    .line 8
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/search/PlaySearch;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "play_search.parent_instance_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v0, -0x1

    const-string v1, "play_search.mode_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/play/search/PlaySearch;->b(I)V

    :goto_0
    const-string v0, "play_search.query_state"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/play/search/PlaySearch;->b(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "play_search.parent_instance_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/play/search/PlaySearch;->getMode()I

    move-result v1

    const-string v2, "play_search.mode_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    .line 2
    iget-object v1, v1, Lactk;->d:Ljava/lang/String;

    const-string v2, "play_search.query_state"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public setBurgerMenuOpenDescription(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearchPlate;->setBurgerMenuOpenDescription(I)V

    return-void
.end method

.method public setIdleModeDrawerIconState(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->j:Lcom/google/android/play/search/PlaySearchPlate;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearchPlate;->setIdleModeDrawerIconState(I)V

    return-void
.end method

.method public setSteadyStateMode(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    .line 2
    iput p1, v0, Lactk;->c:I

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported search box steady state mode"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
