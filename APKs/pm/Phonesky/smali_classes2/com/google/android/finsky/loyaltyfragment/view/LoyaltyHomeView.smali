.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;
.super Landroid/support/design/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Lizl;
.implements Lmdh;


# instance fields
.field public f:Luhl;

.field public g:Landroid/support/design/tabs/TabLayout;

.field public h:Z

.field public i:Ljava/util/Set;

.field public j:Lmdg;

.field private k:Landroid/support/design/appbar/AppBarLayout;

.field private l:Lmcu;

.field private m:Landroid/support/v4/view/ViewPager;

.field private n:Luhh;

.field private o:Z

.field private p:Landroid/widget/FrameLayout;

.field private q:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/design/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lqr;

    invoke-direct {p1}, Lqr;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lqr;

    invoke-direct {p1}, Lqr;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->j:Lmdg;

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->l:Lmcu;

    .line 2
    iget-object v3, v2, Lmcu;->b:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmcu;->a()V

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->n:Luhh;

    invoke-virtual {v1}, Luhh;->a()V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->p:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lacuo;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v1, v0}, Landroid/support/design/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    return-void
.end method

.method public final a(Lmdg;Lcim;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->h:Z

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->j:Lmdg;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->p:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lacuo;->a(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->j:Lmdg;

    iget v2, v2, Lmdg;->c:I

    invoke-virtual {v1, v2}, Landroid/support/design/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->o:Z

    iget-object v2, p1, Lmdg;->d:Ltlw;

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    const-string v4, "selectedTab"

    invoke-virtual {v2, v4}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lmdg;->d:Ltlw;

    invoke-virtual {v2, v4}, Ltlw;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 3
    :goto_0
    iget-object v4, p1, Lmdg;->d:Ltlw;

    const-string v5, "headerCollapsed"

    invoke-virtual {v4, v5}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->o:Z

    iget-object v4, p1, Lmdg;->d:Ltlw;

    const-string v5, "visitedTabs"

    invoke-virtual {v4, v5}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_2

    .line 4
    iput-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->i:Ljava/util/Set;

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    .line 5
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->k:Landroid/support/design/appbar/AppBarLayout;

    iget-boolean v5, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->o:Z

    xor-int/2addr v5, v0

    invoke-static {v4}, Lsn;->H(Landroid/view/View;)Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/support/design/appbar/AppBarLayout;->a(ZZ)V

    new-instance v4, Luhk;

    invoke-direct {v4}, Luhk;-><init>()V

    iput-object p2, v4, Luhk;->a:Lcim;

    iget-object p2, p1, Lmdg;->a:Ljava/util/List;

    iput-object p2, v4, Luhk;->c:Ljava/util/List;

    if-gez v2, :cond_3

    .line 7
    iget p2, p1, Lmdg;->b:I

    goto :goto_2

    :cond_3
    move p2, v2

    :goto_2
    iput p2, v4, Luhk;->b:I

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->n:Luhh;

    invoke-virtual {p2, v4}, Luhh;->a(Luhk;)V

    .line 8
    new-instance p2, Lmda;

    invoke-direct {p2}, Lmda;-><init>()V

    iget-object v5, p1, Lmdg;->e:[Lmcs;

    iput-object v5, p2, Lmda;->b:[Lmcs;

    iget-object v5, p1, Lmdg;->f:[I

    iput-object v5, p2, Lmda;->c:[I

    iget-object p1, p1, Lmdg;->g:Lmee;

    iput-object p1, p2, Lmda;->a:Lmee;

    iget p1, v4, Luhk;->b:I

    iput p1, p2, Lmda;->d:I

    if-ltz v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p2, Lmda;->e:Z

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->l:Lmcu;

    .line 9
    iget-object v1, p1, Lmcu;->d:[Lmcs;

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p1}, Lmcu;->a()V

    iget-object v1, p1, Lmcu;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    :cond_5
    iget-object v1, p2, Lmda;->a:Lmee;

    iput-object v1, p1, Lmcu;->c:Lmee;

    iget-object v1, p2, Lmda;->b:[Lmcs;

    iput-object v1, p1, Lmcu;->d:[Lmcs;

    iget-object v1, p2, Lmda;->c:[I

    iput-object v1, p1, Lmcu;->e:[I

    iget-object v1, p1, Lmcu;->d:[Lmcs;

    array-length v1, v1

    iput v1, p1, Lmcu;->j:I

    new-array v2, v1, [Landroid/view/View;

    iput-object v2, p1, Lmcu;->f:[Landroid/view/View;

    new-array v1, v1, [Ltr;

    iput-object v1, p1, Lmcu;->g:[Ltr;

    iput v3, p1, Lmcu;->h:I

    .line 12
    iget-boolean v1, p2, Lmda;->e:Z

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x3

    :goto_3
    iget p2, p2, Lmda;->d:I

    invoke-virtual {p1, p2, v0}, Lmcu;->a(II)V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 19
    iget-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->h:Z

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    const-string v1, "selectedTab"

    invoke-virtual {p1, v1, v0}, Ltlw;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->i:Ljava/util/Set;

    const-string v1, "visitedTabs"

    invoke-virtual {p1, v1, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->k:Landroid/support/design/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/support/design/appbar/AppBarLayout;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->k:Landroid/support/design/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->o:Z

    :goto_0
    const-string v1, "headerCollapsed"

    .line 21
    invoke-virtual {p1, v1, v0}, Ltlw;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/support/design/widget/CoordinatorLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    sget-boolean v2, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v2, :cond_0

    invoke-static {v0, p0}, Lacus;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v0

    const v3, 0x7f070598

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f07059d

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v2, v0

    const v4, 0x7f0b01f2

    .line 4
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/design/appbar/CollapsingToolbarLayout;

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lmcn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcn;

    invoke-interface {v0, p0}, Lmcn;->a(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0b3a

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    const v2, 0x7f070b8f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    .line 4
    sget-object v1, Lrzk;->a:Lti;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/support/v4/view/ViewPager;->a(ZLti;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->f:Luhl;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    .line 6
    invoke-interface {v0, v1, v2}, Luhl;->a(Landroid/support/v4/view/ViewPager;I)Luhm;

    move-result-object v0

    invoke-virtual {v0}, Luhm;->a()Luhh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->n:Luhh;

    const v0, 0x7f0b09fe

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/tabs/TabLayout;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    new-instance v1, Lmdf;

    invoke-direct {v1, p0}, Lmdf;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;)V

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Lhu;)V

    const v0, 0x7f0b00ad

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->k:Landroid/support/design/appbar/AppBarLayout;

    const v0, 0x7f0b00ea

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->p:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0460

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->q:Landroid/widget/FrameLayout;

    new-instance v0, Lmcu;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->p:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->q:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->k:Landroid/support/design/appbar/AppBarLayout;

    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    invoke-direct {v0, v1, v2, v3, v4}, Lmcu;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/support/design/appbar/AppBarLayout;Landroid/support/v4/view/ViewPager;)V

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->l:Lmcu;

    return-void
.end method

.method public setSelectedTab(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->m:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    return-void
.end method
