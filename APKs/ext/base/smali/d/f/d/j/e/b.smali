.class public Ld/f/d/j/e/b;
.super Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;
.source "FeaturesMainFragment.java"

# interfaces
.implements Ld/f/d/j/e/a;
.implements Landroid/view/View$OnClickListener;
.implements Ld/f/d/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment<",
        "Ld/f/d/j/e/e;",
        ">;",
        "Ld/f/d/j/e/a;",
        "Landroid/view/View$OnClickListener;",
        "Ld/f/d/c/c;"
    }
.end annotation


# instance fields
.field public b:Lcom/google/android/material/tabs/TabLayout;

.field public c:Ld/f/d/j/e/f;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroidx/viewpager/widget/ViewPager;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/Button;

.field public h:Ljava/lang/Boolean;

.field public i:I

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/d/c/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ld/f/d/j/e/g/b;

.field public l:Ld/f/d/j/e/h/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ld/f/d/j/e/b;->i:I

    return-void
.end method

.method public static synthetic a(Ld/f/d/j/e/b;)Lcom/instabug/library/core/ui/BaseContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-object p0
.end method

.method public static synthetic b(Ld/f/d/j/e/b;)Lcom/instabug/library/core/ui/BaseContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-object p0
.end method


# virtual methods
.method public a(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Ld/f/d/j/e/b;->l:Ld/f/d/j/e/h/b;

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ld/f/d/j/e/h/b;->c(Z)Ld/f/d/j/e/h/b;

    move-result-object p1

    iput-object p1, p0, Ld/f/d/j/e/b;->l:Ld/f/d/j/e/h/b;

    .line 5
    iget-object p1, p0, Ld/f/d/j/e/b;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Ld/f/d/j/e/b;->l:Ld/f/d/j/e/h/b;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iget-object p1, p0, Ld/f/d/j/e/b;->l:Ld/f/d/j/e/h/b;

    return-object p1

    .line 7
    :cond_2
    iget-object p1, p0, Ld/f/d/j/e/b;->k:Ld/f/d/j/e/g/b;

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ld/f/d/j/e/g/b;->c(Z)Ld/f/d/j/e/g/b;

    move-result-object p1

    iput-object p1, p0, Ld/f/d/j/e/b;->k:Ld/f/d/j/e/g/b;

    .line 10
    iget-object p1, p0, Ld/f/d/j/e/b;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Ld/f/d/j/e/b;->k:Ld/f/d/j/e/g/b;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    iget-object p1, p0, Ld/f/d/j/e/b;->k:Ld/f/d/j/e/g/b;

    return-object p1
.end method

.method public addToolbarActionButtons()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbarActionButtons:Ljava/util/ArrayList;

    new-instance v1, Ld/f/d/j/d/l;

    sget v2, Lcom/instabug/featuresrequest/R$drawable;->ib_fr_ic_add_white_36dp:I

    new-instance v3, Ld/f/d/j/e/b$b;

    invoke-direct {v3, p0}, Ld/f/d/j/e/b$b;-><init>(Ld/f/d/j/e/b;)V

    sget-object v4, Ld/f/d/j/d/l$b;->ICON:Ld/f/d/j/d/l$b;

    const/4 v5, -0x1

    invoke-direct {v1, v2, v5, v3, v4}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/d/j/e/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    check-cast v1, Ld/f/d/j/b/c/g;

    .line 3
    iget-object v2, v1, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 4
    invoke-virtual {v1}, Ld/f/d/j/b/c/g;->t()V

    .line 5
    iget-object v1, v1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v1, Ld/f/d/j/b/c/h;

    invoke-virtual {v1}, Ld/f/d/j/b/c/h;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getContentLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$layout;->ib_fr_features_main_fragment:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->FEATURES_REQUEST:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget v1, Lcom/instabug/featuresrequest/R$string;->instabug_str_features_request_header:I

    .line 2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getToolbarCloseActionButton()Ld/f/d/j/d/l;
    .locals 5

    .line 1
    new-instance v0, Ld/f/d/j/d/l;

    sget v1, Lcom/instabug/featuresrequest/R$drawable;->instabug_ic_close:I

    sget v2, Lcom/instabug/featuresrequest/R$string;->close:I

    new-instance v3, Ld/f/d/j/e/b$a;

    invoke-direct {v3, p0}, Ld/f/d/j/e/b$a;-><init>(Ld/f/d/j/e/b;)V

    sget-object v4, Ld/f/d/j/d/l$b;->ICON:Ld/f/d/j/d/l$b;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    return-object v0
.end method

.method public initContentViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Ld/f/d/j/e/f;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ld/f/d/j/e/f;-><init>(Ln/k/a/q;Ld/f/d/c/c;)V

    iput-object p1, p0, Ld/f/d/j/e/b;->c:Ld/f/d/j/e/f;

    .line 3
    sget p1, Lcom/instabug/featuresrequest/R$id;->tab_layout:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 4
    iget-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->d()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p2

    sget v0, Lcom/instabug/featuresrequest/R$string;->features_rq_main_fragment_tab1:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout$g;->a(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 5
    iget-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->d()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p2

    sget v0, Lcom/instabug/featuresrequest/R$string;->features_rq_main_fragment_tab2:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout$g;->a(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 6
    iget-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 8
    sget p1, Lcom/instabug/featuresrequest/R$id;->tabsContainer:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ld/f/d/j/e/b;->d:Landroid/widget/LinearLayout;

    .line 9
    iget-object p1, p0, Ld/f/d/j/e/b;->d:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 10
    sget p1, Lcom/instabug/featuresrequest/R$id;->pager:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Ld/f/d/j/e/b;->e:Landroidx/viewpager/widget/ViewPager;

    .line 11
    iget-object p1, p0, Ld/f/d/j/e/b;->e:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Ld/f/d/j/e/b;->c:Ld/f/d/j/e/f;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ln/z/a/a;)V

    .line 12
    iget-object p1, p0, Ld/f/d/j/e/b;->e:Landroidx/viewpager/widget/ViewPager;

    new-instance p2, Lcom/google/android/material/tabs/TabLayout$h;

    iget-object v0, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p2, v0}, Lcom/google/android/material/tabs/TabLayout$h;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 13
    iget-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, Ld/f/d/j/e/c;

    invoke-direct {p2, p0}, Ld/f/d/j/e/c;-><init>(Ld/f/d/j/e/b;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 14
    sget p1, Lcom/instabug/featuresrequest/R$id;->sortingActionsLayoutRoot:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ld/f/d/j/e/b;->f:Landroid/widget/LinearLayout;

    .line 15
    sget p1, Lcom/instabug/featuresrequest/R$id;->imgSortActions:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/instabug/featuresrequest/R$drawable;->ib_fr_ic_sort:I

    invoke-static {p2, v0}, Ln/b/b/a/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    sget p1, Lcom/instabug/featuresrequest/R$id;->btnSortActions:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ld/f/d/j/e/b;->g:Landroid/widget/Button;

    .line 18
    iget-object p1, p0, Ld/f/d/j/e/b;->f:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :cond_0
    iget-object p1, p0, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Ld/f/d/j/e/b;->g:Landroid/widget/Button;

    sget p2, Lcom/instabug/featuresrequest/R$string;->sort_by_top_rated:I

    .line 22
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld/f/b/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Ld/f/d/j/e/b;->g:Landroid/widget/Button;

    sget p2, Lcom/instabug/featuresrequest/R$string;->sort_by_recently_updated:I

    .line 25
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld/f/b/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :goto_0
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object p2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, p2, :cond_2

    .line 28
    iget-object p1, p0, Ld/f/d/j/e/b;->d:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 29
    iget-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    goto :goto_1

    .line 30
    :cond_2
    iget-object p1, p0, Ld/f/d/j/e/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_toolbar_dark_color:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 31
    iget-object p1, p0, Ld/f/d/j/e/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_toolbar_dark_color:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 2
    sget v1, Lcom/instabug/featuresrequest/R$id;->sortingActionsLayoutRoot:I

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/instabug/featuresrequest/R$style;->IbFrPopupMenuOverlapAnchorLight:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/instabug/featuresrequest/R$style;->IbFrPopupMenuOverlapAnchorDark:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    new-instance v1, Landroid/widget/PopupMenu;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 8
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$menu;->ib_fr_sorting_actions_pop_up:I

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    iget v0, p0, Ld/f/d/j/e/b;->i:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 10
    new-instance p1, Ld/f/d/j/e/d;

    invoke-direct {p1, p0}, Ld/f/d/j/e/d;-><init>(Ld/f/d/j/e/b;)V

    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 11
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 3
    new-instance v0, Ld/f/d/j/e/e;

    invoke-direct {v0, p0}, Ld/f/d/j/e/e;-><init>(Ld/f/d/j/e/a;)V

    iput-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/d/j/e/b;->j:Ljava/util/ArrayList;

    .line 5
    invoke-static {}, Ld/f/d/g/c;->b()Ld/f/d/g/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/d/g/c;->a()I

    move-result v0

    .line 6
    iput v0, p0, Ld/f/d/j/e/b;->i:I

    .line 7
    iget v0, p0, Ld/f/d/j/e/b;->i:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ld/f/d/j/e/b;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/d/j/e/b;->j:Ljava/util/ArrayList;

    return-void
.end method
