.class public Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;
.super Lcom/google/android/play/search/PlaySearchToolbar;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public A:Lcfu;

.field private F:I

.field private final G:Laics;

.field private H:Landroid/view/View;

.field private final I:Lmso;

.field public u:Lsjz;

.field public v:Lchz;

.field public w:I

.field public x:Lbql;

.field public y:Laijq;

.field public z:Lijv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/search/PlaySearchToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x14b4

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->G:Laics;

    .line 4
    new-instance p1, Lsjy;

    invoke-direct {p1, p0}, Lsjy;-><init>(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;)V

    iput-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->I:Lmso;

    const-class p1, Lskc;

    .line 5
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskc;

    invoke-interface {p1, p0}, Lskc;->a(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->A:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->v:Lchz;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->w:I

    invoke-direct {p0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->v()Lactn;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    return-void
.end method

.method private final v()Lactn;
    .locals 1

    new-instance v0, Lsjx;

    invoke-direct {v0, p0}, Lsjx;-><init>(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;)V

    return-object v0
.end method


# virtual methods
.method public final G_()V
    .locals 0

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(II)Lbqv;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_0
    instance-of p2, p1, Lbqv;

    if-eqz p2, :cond_1

    check-cast p1, Lbqv;

    return-object p1

    .line 4
    :cond_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " should implement ToolbarCustomView."

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(I)V
    .locals 5

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lbqv;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    instance-of v3, v2, Landroid/support/v7/widget/ActionMenuView;

    if-eqz v3, :cond_1

    instance-of v3, p1, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

    invoke-virtual {v3}, Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;->a()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const/16 v3, 0x8

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_3
    check-cast p1, Lbqv;

    invoke-interface {p1}, Lbqv;->g()V

    :cond_4
    return-void
.end method

.method public final a(Lafgu;)V
    .locals 3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 13
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    .line 14
    iput-object p1, v0, Lcom/google/android/finsky/search/FinskySearch;->e:Lafgu;

    .line 15
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 16
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    .line 17
    iput-object p1, v0, Lcom/google/android/finsky/search/FinskySearch;->e:Lafgu;

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->z:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc04eda

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Ltof;->a(Landroid/content/res/Resources;Lafgu;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearch;->a(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearch;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 24
    new-instance v0, Lska;

    invoke-direct {v0, p0, p1}, Lska;-><init>(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lbql;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->x:Lbql;

    invoke-direct {p0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->v()Lactn;

    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    return-void
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 27
    iput-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->v:Lchz;

    .line 28
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 29
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    .line 30
    iput-object p1, v0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    .line 31
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 32
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    .line 33
    iput-object p1, v0, Lcom/google/android/finsky/search/FinskySearch;->g:Lchz;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 34
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lmld;)V
    .locals 1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 37
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    .line 38
    iput-object p1, v0, Lcom/google/android/finsky/search/FinskySearch;->f:Lmld;

    .line 39
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 40
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    .line 41
    iput-object p1, v0, Lcom/google/android/finsky/search/FinskySearch;->f:Lmld;

    return-void
.end method

.method public final a(Z)V
    .locals 6

    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 43
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lbqv;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    check-cast v3, Lbqv;

    invoke-interface {v3}, Lbqv;->h()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    .line 44
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lbqv;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f010036

    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final a(ZI)V
    .locals 2

    .line 47
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 48
    iget-boolean v1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    .line 50
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    if-eqz v1, :cond_2

    .line 51
    iput p2, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->w:I

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->y:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmsp;

    invoke-interface {p1}, Lmsp;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->c(I)V

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->v:Lchz;

    new-instance p2, Lchr;

    invoke-direct {p2}, Lchr;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->r()Lcim;

    move-result-object v0

    invoke-virtual {p2, v0}, Lchr;->b(Lcim;)Lchr;

    .line 52
    invoke-virtual {p1, p2}, Lchz;->a(Lchr;)Lchz;

    return-void

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->y:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmsp;

    invoke-interface {p1}, Lmsp;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->c(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->G:Laics;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->D:Z

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->w:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-gtz p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->H:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    const v0, 0x7f0b02ff

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->H:Landroid/view/View;

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->H:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    const v0, 0x7f130623

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearch;->setBurgerMenuOpenDescription(I)V

    return-void

    .line 5
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->H:Landroid/view/View;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    const v0, 0x7f130622

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearch;->setBurgerMenuOpenDescription(I)V

    :cond_3
    return-void
.end method

.method protected final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    iget-object v1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->I:Lmso;

    invoke-interface {v0, v1}, Lmsp;->a(Lmso;)V

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    invoke-interface {v0}, Lmsp;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->c(I)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsp;

    iget-object v1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->I:Lmso;

    invoke-interface {v0, v1}, Lmsp;->b(Lmso;)V

    invoke-super {p0}, Landroid/support/v7/widget/Toolbar;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->F:I

    if-lez v1, :cond_0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Ljbl;->a(Landroid/content/res/Resources;I)I

    move-result v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070814

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int v5, v0, v1

    .line 3
    iget-object v2, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/play/search/PlaySearch;->getSearchPlateMarginTop()I

    move-result v4

    .line 5
    invoke-virtual {v2}, Lcom/google/android/play/search/PlaySearch;->getSearchPlateMarginBottom()I

    move-result v6

    const/4 v7, 0x0

    move v3, v5

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/play/search/PlaySearch;->a(IIIIZ)V

    .line 7
    invoke-super {p0, p1, p2}, Lcom/google/android/play/search/PlaySearchToolbar;->onMeasure(II)V

    return-void
.end method

.method protected final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsjz;->s()V

    :cond_0
    return-void
.end method

.method protected final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsjz;->t()V

    :cond_0
    return-void
.end method

.method public final r()Lcim;
    .locals 3

    .line 1
    new-instance v0, Lchk;

    const/16 v1, 0x14b5

    invoke-direct {v0, v1, p0}, Lchk;-><init>(ILcim;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->H:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lchk;

    const/16 v2, 0x12b

    invoke-direct {v1, v2, v0}, Lchk;-><init>(ILcim;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public setCurrentSearchBehaviorId(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    .line 3
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/search/FinskySearch;->setCurrentSearchBehaviorId(I)V

    .line 4
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 5
    check-cast v0, Lcom/google/android/finsky/search/FinskySearch;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/search/FinskySearch;->setCurrentSearchBehaviorId(I)V

    return-void
.end method

.method public setSearchBoxFixedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->F:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method
