.class public abstract Ld/f/d/j/b/c/g;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "FeaturesListFragment.java"

# interfaces
.implements Ld/f/d/j/b/c/f;
.implements Ld/f/d/c/a;
.implements Landroid/view/View$OnClickListener;
.implements Ld/f/d/c/b;
.implements Ld/f/d/j/b/c/l;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/d/j/b/c/h;",
        ">;",
        "Ld/f/d/j/b/c/f;",
        "Ld/f/d/c/a;",
        "Landroid/view/View$OnClickListener;",
        "Ld/f/d/c/b;",
        "Ld/f/d/j/b/c/l;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/ListView;

.field public c:Ld/f/d/j/b/c/a;

.field public d:Landroid/view/ViewStub;

.field public e:Landroid/view/ViewStub;

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/ImageView;

.field public k:Z

.field public l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/d/j/b/c/g;->f:Z

    .line 3
    iput-boolean v0, p0, Ld/f/d/j/b/c/g;->k:Z

    .line 4
    iput-boolean v0, p0, Ld/f/d/j/b/c/g;->m:Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->getViewContext()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/g;->c:Ld/f/d/j/b/c/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$layout;->ib_fr_features_list_fragment:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget p1, Lcom/instabug/featuresrequest/R$id;->ib_empty_state_stub:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Ld/f/d/j/b/c/g;->d:Landroid/view/ViewStub;

    .line 2
    sget p1, Lcom/instabug/featuresrequest/R$id;->error_state_stub:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    .line 3
    sget p1, Lcom/instabug/featuresrequest/R$id;->features_request_list:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    .line 4
    invoke-virtual {p0}, Ld/f/d/j/b/c/g;->t()V

    .line 5
    sget p1, Lcom/instabug/featuresrequest/R$id;->swipeRefreshLayout:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Ld/f/d/j/b/c/g;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    iget-object p1, p0, Ld/f/d/j/b/c/g;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 7
    iget-object p1, p0, Ld/f/d/j/b/c/g;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "my_posts"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ld/f/d/j/b/c/g;->f:Z

    :cond_0
    if-eqz p2, :cond_4

    .line 10
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    if-nez p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iput-boolean v2, p0, Ld/f/d/j/b/c/g;->k:Z

    const-string p1, "empty_state"

    .line 12
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    .line 13
    invoke-virtual {p1}, Ld/f/d/j/b/c/h;->a()I

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0}, Ld/f/d/j/b/c/g;->u()V

    :cond_2
    const-string p1, "error_state"

    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    .line 16
    invoke-virtual {p1}, Ld/f/d/j/b/c/h;->a()I

    move-result p1

    if-nez p1, :cond_3

    .line 17
    invoke-virtual {p0}, Ld/f/d/j/b/c/g;->w()V

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    invoke-virtual {p1}, Ld/f/d/j/b/c/h;->a()I

    move-result p1

    if-lez p1, :cond_5

    .line 19
    invoke-virtual {p0}, Ld/f/d/j/b/c/g;->s()V

    goto :goto_1

    .line 20
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ld/f/d/j/b/c/g;->r()Ld/f/d/j/b/c/h;

    move-result-object p1

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 21
    :cond_5
    :goto_1
    new-instance p1, Ld/f/d/j/b/c/a;

    iget-object p2, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p2, Ld/f/d/j/b/c/h;

    invoke-direct {p1, p2, p0}, Ld/f/d/j/b/c/a;-><init>(Ld/f/d/j/b/c/h;Ld/f/d/c/a;)V

    iput-object p1, p0, Ld/f/d/j/b/c/g;->c:Ld/f/d/j/b/c/a;

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    iget-object p1, p0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    iget-object p2, p0, Ld/f/d/j/b/c/g;->c:Ld/f/d/j/b/c/a;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/instabug/featuresrequest/R$id;->ib_empty_state_action:I

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    .line 4
    iget-object p1, p1, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz p1, :cond_1

    .line 5
    check-cast p1, Ld/f/d/j/b/c/g;

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$id;->instabug_fragment_container:I

    new-instance v1, Ld/f/d/j/f/c;

    invoke-direct {v1}, Ld/f/d/j/f/c;-><init>()V

    .line 8
    invoke-virtual {p1, v0, v1}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;)Ln/k/a/z;

    const-string v0, "search_features"

    .line 9
    invoke-virtual {p1, v0}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 10
    invoke-virtual {p1}, Ln/k/a/z;->a()I

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 12
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    .line 13
    iget-object v0, p1, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz v0, :cond_1

    .line 14
    check-cast v0, Ld/f/d/j/b/c/g;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->m()V

    .line 15
    invoke-virtual {p1}, Ld/f/d/j/b/c/h;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/d/j/b/c/h;

    .line 3
    iget-object v0, v0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {v0}, Ld/f/d/j/b/b;->a()V

    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/f/d/j/b/c/g;->t()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/d/j/b/c/h;

    invoke-virtual {v0}, Ld/f/d/j/b/c/h;->o()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ld/f/d/j/b/c/g;->d:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "empty_state"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v0, "error_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/g;->h:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/f/d/j/b/c/g;->f:Z

    return v0
.end method

.method public abstract r()Ld/f/d/j/b/c/h;
.end method

.method public final s()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ld/f/d/j/b/c/g;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    iget-object v1, p0, Ld/f/d/j/b/c/g;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 3
    iget-object v0, p0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    iget-object v1, p0, Ld/f/d/j/b/c/g;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/instabug/featuresrequest/R$layout;->ib_fr_pull_to_refresh_footer_view:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ld/f/d/j/b/c/g;->g:Landroid/view/View;

    .line 5
    iget-object v0, p0, Ld/f/d/j/b/c/g;->g:Landroid/view/View;

    sget v1, Lcom/instabug/featuresrequest/R$id;->ib_loadmore_progressbar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Ld/f/d/j/b/c/g;->h:Landroid/widget/ProgressBar;

    .line 6
    iget-object v0, p0, Ld/f/d/j/b/c/g;->h:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Ld/f/d/j/b/c/g;->g:Landroid/view/View;

    sget v1, Lcom/instabug/featuresrequest/R$id;->instabug_pbi_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ld/f/d/j/b/c/g;->i:Landroid/widget/LinearLayout;

    .line 8
    iget-object v0, p0, Ld/f/d/j/b/c/g;->g:Landroid/view/View;

    sget v1, Lcom/instabug/featuresrequest/R$id;->image_instabug_logo:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ld/f/d/j/b/c/g;->j:Landroid/widget/ImageView;

    .line 9
    iget-object v0, p0, Ld/f/d/j/b/c/g;->h:Landroid/widget/ProgressBar;

    .line 10
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    iget-object v0, p0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    iget-object v1, p0, Ld/f/d/j/b/c/g;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/d/j/b/c/h;

    invoke-virtual {v0}, Ld/f/d/j/b/c/h;->g()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ld/f/d/j/b/c/g;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "FeaturesListFragment"

    const-string v2, "exception occurring while setting up the loadMore views"

    .line 15
    invoke-static {v1, v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    new-instance v1, Ld/f/d/j/b/c/g$a;

    invoke-direct {v1, p0}, Ld/f/d/j/b/c/g$a;-><init>(Ld/f/d/j/b/c/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/g;->d:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/d/j/b/c/g;->d:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/instabug/featuresrequest/R$id;->ib_empty_state_action:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 4
    sget v2, Lcom/instabug/featuresrequest/R$id;->ib_empty_state_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 5
    sget v2, Lcom/instabug/featuresrequest/R$drawable;->ib_fr_ic_features_empty_state:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    invoke-static {v1, v0}, Ld/f/b/c/a;->a(Landroid/view/View;I)V

    .line 7
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ld/f/d/j/b/c/g;->d:Landroid/view/ViewStub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/f/d/j/b/c/g;->p()V

    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :goto_0
    return-void
.end method
