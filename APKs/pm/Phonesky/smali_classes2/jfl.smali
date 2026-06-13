.class public final Ljfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacta;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;)V
    .locals 0

    iput-object p1, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lacow;->a(IZ)V

    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->i:Ljfh;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iput-boolean v1, v0, Ljfh;->l:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 5
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    return-object v0
.end method

.method public final a(FF)Landroid/view/View;
    .locals 5

    .line 6
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_3

    .line 7
    iget-object v2, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-static {v2, v0, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0b074a

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {v2, p1, p2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b08cd

    if-ne v0, v1, :cond_1

    const v0, 0x7f0b01dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {v2}, Lsn;->p(Landroid/view/View;)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-static {v2}, Lsn;->q(Landroid/view/View;)F

    move-result v1

    sub-float/2addr p2, v1

    .line 13
    invoke-static {v0, p1, p2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View;)Z
    .locals 1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0749

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->e:Landroid/view/View;

    return-object v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v0}, Lacow;->h()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->k:Landroid/view/View;

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->f:Landroid/view/View;

    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljfl;->a(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljfl;->a(I)V

    return-void
.end method

.method public final getBackgroundBottomHeightToIgnoreTouches()I
    .locals 2

    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v0}, Lacow;->getTabBarHeight()I

    move-result v0

    iget-object v1, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v1}, Lacow;->getSubNavHeight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final getHeaderBottom()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->g:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v1}, Lacow;->getControlsContainerTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getSideMargin()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget v0, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->h:I

    return v0
.end method

.method public final getStickyControlsHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->m:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lacow;->getActionBarHeight()I

    move-result v0

    iget-object v1, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v1}, Lacow;->getTabBarHeight()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljfl;->a(I)V

    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    iget-boolean v0, v0, Lacow;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    :goto_0
    invoke-direct {p0, v0}, Ljfl;->a(I)V

    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljfl;->a:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    invoke-virtual {v0}, Lacow;->i()F

    move-result v1

    .line 3
    invoke-virtual {v0}, Lacow;->getNonScrollingFloatingHeaderHeight()F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
