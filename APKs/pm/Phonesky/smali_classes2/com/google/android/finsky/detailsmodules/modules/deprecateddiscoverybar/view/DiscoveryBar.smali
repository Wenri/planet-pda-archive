.class public Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;
.super Lgcy;
.source "SourceFile"


# instance fields
.field private h:Landroid/widget/HorizontalScrollView;

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lgcy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/view/LayoutInflater;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    const v1, 0x7f0e0141

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBadgeGeneric;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method protected final a(ZI)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->i:Z

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->j:I

    return-void
.end method

.method protected final d()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lgcy;->b:[Lagsu;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v6, v1, v4

    .line 4
    iget v5, v6, Lagsu;->b:I

    and-int/lit8 v7, v5, 0x20

    if-nez v7, :cond_6

    .line 5
    iget-boolean v7, v6, Lagsu;->i:Z

    if-nez v7, :cond_5

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_4

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_0

    const v5, 0x7f0e013e

    .line 8
    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    goto :goto_1

    .line 12
    :cond_0
    iget-object v5, v6, Lagsu;->n:Lagsw;

    if-eqz v5, :cond_1

    const v5, 0x7f0e0143

    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    goto :goto_1

    .line 14
    :cond_1
    iget-object v5, v6, Lagsu;->o:Lahbc;

    if-eqz v5, :cond_2

    const v5, 0x7f0e013f

    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    goto :goto_1

    .line 16
    :cond_2
    iget-object v5, v6, Lagsu;->p:Lahbf;

    if-eqz v5, :cond_3

    const v5, 0x7f0e0140

    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    goto :goto_1

    :cond_3
    const v5, 0x7f0e0141

    .line 18
    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    goto :goto_1

    :cond_4
    const v5, 0x7f0e0145

    .line 20
    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    goto :goto_1

    :cond_5
    const v5, 0x7f0e0144

    .line 22
    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    goto :goto_1

    :cond_6
    const v5, 0x7f0e0142

    .line 24
    iget-object v7, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    .line 25
    invoke-virtual {v0, v5, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lgcx;

    :goto_1
    move-object v13, v5

    .line 10
    iget-object v7, p0, Lgcy;->c:Lacqi;

    iget-object v8, p0, Lgcy;->d:Lmld;

    iget-object v9, p0, Lgcy;->a:Lhdc;

    iget-object v10, p0, Lgcy;->e:Lhdb;

    iget-object v12, p0, Lgcy;->g:Lchz;

    move-object v5, v13

    move-object v11, p0

    invoke-virtual/range {v5 .. v12}, Lgcx;->a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V

    .line 11
    iget-object v5, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public getScrollPosition()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->h:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lgcy;->onFinishInflate()V

    const v0, 0x7f0b0233

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->h:Landroid/widget/HorizontalScrollView;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->i:Z

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->h:Landroid/widget/HorizontalScrollView;

    iget p3, p0, Lcom/google/android/finsky/detailsmodules/modules/deprecateddiscoverybar/view/DiscoveryBar;->j:I

    invoke-virtual {p2, p3, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method
