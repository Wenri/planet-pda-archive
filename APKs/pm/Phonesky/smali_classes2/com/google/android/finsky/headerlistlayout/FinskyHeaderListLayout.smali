.class public Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;
.super Lacow;
.source "SourceFile"

# interfaces
.implements Lizl;
.implements Ljfz;


# instance fields
.field private final A:Ljava/util/List;

.field private B:Ljfn;

.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private final E:Lacta;

.field private final F:Z

.field private final G:Lacsy;

.field private H:I

.field private I:I

.field private J:Z

.field private final K:Z

.field public a:Ljbl;

.field public b:Lnir;

.field public final c:Ljava/util/List;

.field public d:Ljfm;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewGroup;

.field public h:I

.field public i:Ljfh;

.field public j:Z

.field public k:Landroid/view/View;

.field public l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2}, Lacow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->A:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c:Ljava/util/List;

    .line 4
    new-instance p2, Ljfl;

    invoke-direct {p2, p0}, Ljfl;-><init>(Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;)V

    iput-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->E:Lacta;

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->l:Z

    const-class p2, Ljfy;

    .line 6
    invoke-static {p2}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljfy;

    invoke-interface {p2, p0}, Ljfy;->a(Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;)V

    .line 7
    new-instance p2, Lacsy;

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->E:Lacta;

    sget-boolean v1, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    iget-object v2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->b:Lnir;

    const-string v3, "ZeroRating"

    const-string v4, "enable_zero_rating"

    .line 8
    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-direct {p2, v0, p1, v1, v2}, Lacsy;-><init>(Lacta;Landroid/content/Context;ZZ)V

    iput-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->G:Lacsy;

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->b:Lnir;

    sget-object v0, Lnle;->c:Ljava/lang/String;

    const-string v1, "ConsistentHorizontalScrollLocking"

    invoke-interface {p2, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->m:Z

    if-eqz p2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->G:Lacsy;

    invoke-virtual {p2}, Lacsy;->a()V

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050033

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->F:Z

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->b:Lnir;

    const-string p2, "ToolbarFramework"

    const-string v0, "enable_toolbar_framework"

    invoke-interface {p1, p2, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->K:Z

    return-void
.end method

.method public static a(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lacow;->a(Landroid/content/Context;III)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;II)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/View;FF)Z
    .locals 1

    .line 4
    invoke-static {p0}, Lsn;->p(Landroid/view/View;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p0}, Lsn;->q(Landroid/view/View;)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)I
    .locals 1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->B:Ljfn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljfn;->v()I

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lacow;->a(Landroid/view/ViewGroup;)I

    move-result p1

    return p1
.end method

.method protected final a(FF)V
    .locals 2

    .line 7
    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->C:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->D:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->D:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lacow;->a(FF)V

    return-void
.end method

.method public final a(Lacpd;)V
    .locals 1

    .line 10
    invoke-super {p0, p1}, Lacow;->a(Lacpd;)V

    move-object v0, p1

    check-cast v0, Ljfn;

    iput-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->B:Ljfn;

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->B:Ljfn;

    iget-object v0, v0, Ljfn;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->e:Landroid/view/View;

    const v0, 0x7f0b00ea

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->f:Landroid/view/View;

    const v0, 0x7f0b023c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lacpd;->x()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->J:Z

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f0b0048

    invoke-static {p1, v0}, Lacow;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->D:Landroid/view/View;

    const v0, 0x7f0b0049

    .line 12
    invoke-static {p1, v0}, Lacow;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->C:Landroid/view/View;

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->B:Ljfn;

    invoke-virtual {p1}, Ljfn;->w()Ljfh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->i:Ljfh;

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->B:Ljfn;

    invoke-virtual {p1}, Lacpd;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->B:Ljfn;

    invoke-virtual {p1}, Ljfn;->k()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-super {p0, p1}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method protected final a(Landroid/support/v7/widget/Toolbar;F)V
    .locals 5

    .line 16
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v1, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->I:I

    .line 17
    iget-object v0, p1, Landroid/support/v7/widget/Toolbar;->l:Ljava/lang/CharSequence;

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-nez v3, :cond_3

    goto :goto_4

    .line 24
    :cond_3
    iget v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->I:I

    if-nez v0, :cond_4

    const/4 v0, 0x2

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    .line 25
    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 20
    :goto_4
    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->K:Z

    if-nez v0, :cond_5

    .line 21
    iget v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->H:I

    iget v1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->I:I

    invoke-static {v0, v1}, Lon;->b(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    .line 23
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 22
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->d:Ljfm;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Ljfm;->a(F)V

    :cond_7
    return-void
.end method

.method public final a(Ljfp;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljga;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->B:Ljfn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Ljfp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljga;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final b(Landroid/view/ViewGroup;)Z
    .locals 3

    .line 4
    invoke-super {p0, p1}, Lacow;->b(Landroid/view/ViewGroup;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    if-ge v2, p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13098d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lacow;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060301

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const v3, 0x7f060642

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lacow;->a(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lacow;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lacow;->o:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method

.method public getFloatingHeaderElevation()F
    .locals 1

    invoke-super {p0}, Lacow;->getFloatingHeaderElevation()F

    move-result v0

    return v0
.end method

.method protected getMaxContentPositionToNotSnapDownWhenIdle()F
    .locals 1

    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v0

    return v0
.end method

.method protected getMinVisibleHeaderHeightToIdleSnapDownAfterScrollDown()F
    .locals 3

    invoke-virtual {p0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v0

    invoke-virtual {p0}, Lacow;->getScrollingFloatingHeaderHeight()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljga;

    invoke-interface {v1, p1, p0}, Ljga;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 2
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->G:Lacsy;

    invoke-virtual {v0, p1}, Lacsy;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    iget-boolean p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->F:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a:Ljbl;

    invoke-virtual {p0}, Lacow;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljbl;->i(Landroid/content/res/Resources;)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    .line 4
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->h:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->G:Lacsy;

    invoke-virtual {v0, p1}, Lacsy;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public setActionBarTitleColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->H:I

    .line 2
    iget-object p1, p0, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->I:I

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lacow;->a(Landroid/support/v7/widget/Toolbar;F)V

    :cond_0
    return-void
.end method
