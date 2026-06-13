.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lmed;


# instance fields
.field public a:Luhl;

.field public b:Ljava/util/List;

.field public c:Landroid/support/design/tabs/TabLayout;

.field private d:Landroid/support/v4/view/ViewPager;

.field private e:Luhh;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->e:Luhh;

    invoke-virtual {v0}, Luhh;->a()V

    return-void
.end method

.method public final a(Lmec;Lcim;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->f:Z

    iget-object v0, p1, Lmec;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->b:Ljava/util/List;

    .line 2
    iget-object v0, p1, Lmec;->d:Ltlw;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v2, "selectedTab"

    invoke-virtual {v0, v2}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmec;->d:Ltlw;

    invoke-virtual {v0, v2}, Ltlw;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 3
    :cond_0
    new-instance v0, Luhk;

    invoke-direct {v0}, Luhk;-><init>()V

    iput-object p2, v0, Luhk;->a:Lcim;

    iget-object p2, p1, Lmec;->b:Ljava/util/List;

    iput-object p2, v0, Luhk;->c:Ljava/util/List;

    if-gez v1, :cond_1

    .line 4
    iget v1, p1, Lmec;->a:I

    :cond_1
    iput v1, v0, Luhk;->b:I

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->e:Luhh;

    invoke-virtual {p1, v0}, Luhh;->a(Luhk;)V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->f:Z

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    const-string v1, "selectedTab"

    invoke-virtual {p1, v1, v0}, Ltlw;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lmcn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcn;

    invoke-interface {v0, p0}, Lmcn;->a(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0b3a

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->d:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b8f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->a:Luhl;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->d:Landroid/support/v4/view/ViewPager;

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Luhl;->a(Landroid/support/v4/view/ViewPager;I)Luhm;

    move-result-object v0

    invoke-virtual {v0}, Luhm;->a()Luhh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->e:Luhh;

    const v0, 0x7f0b09fe

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/tabs/TabLayout;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->c:Landroid/support/design/tabs/TabLayout;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->c:Landroid/support/design/tabs/TabLayout;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Landroid/support/v4/view/ViewPager;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->c:Landroid/support/design/tabs/TabLayout;

    new-instance v1, Lmeb;

    invoke-direct {v1, p0}, Lmeb;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;)V

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->a(Lhu;)V

    return-void
.end method
