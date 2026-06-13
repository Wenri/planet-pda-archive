.class public Ld/f/d/j/b/c/h;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "FeaturesListPresenter.java"

# interfaces
.implements Ld/f/d/j/b/c/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/d/j/b/c/f;",
        ">;",
        "Ld/f/d/j/b/c/e;"
    }
.end annotation


# instance fields
.field public final b:Ld/f/d/j/b/c/f;

.field public c:Ld/f/d/j/b/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/b/c/f;Ld/f/d/j/b/b;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/d/j/b/c/f;

    iput-object p1, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    .line 3
    iput-object p2, p0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    .line 4
    iget-object p1, p2, Ld/f/d/j/b/b;->a:Ld/f/d/j/b/a;

    iget v2, p1, Ld/f/d/j/b/a;->a:I

    .line 5
    invoke-static {}, Ld/f/d/g/a;->f()Z

    move-result v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move v5, p3

    .line 6
    invoke-virtual/range {v0 .. v6}, Ld/f/d/j/b/c/h;->a(Ld/f/d/j/b/b;IZZZZ)V

    .line 7
    invoke-static {}, Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;->getInstance()Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;

    move-result-object p1

    new-instance p2, Ld/f/d/j/b/c/j;

    invoke-direct {p2, p0}, Ld/f/d/j/b/c/j;-><init>(Ld/f/d/j/b/c/h;)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 20
    iget-object v0, p0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {v0}, Ld/f/d/j/b/b;->c()I

    move-result v0

    return v0
.end method

.method public a(Ld/f/d/e/b;)V
    .locals 1

    .line 12
    sget-object v0, Ld/f/d/e/b$b;->USER_UN_VOTED:Ld/f/d/e/b$b;

    .line 13
    iput-object v0, p1, Ld/f/d/e/b;->l:Ld/f/d/e/b$b;

    .line 14
    :try_start_0
    invoke-static {p1}, Ld/f/b/c/a;->a(Ld/f/d/e/b;)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 16
    :goto_0
    invoke-virtual {p0}, Ld/f/d/j/b/c/h;->i()V

    .line 17
    invoke-static {}, Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;->getInstance()Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz p1, :cond_0

    .line 19
    check-cast p1, Ld/f/d/j/b/c/g;

    invoke-virtual {p1}, Ld/f/d/j/b/c/g;->d()V

    :cond_0
    return-void
.end method

.method public a(Ld/f/d/j/b/b;IZZZZ)V
    .locals 11

    move-object v0, p0

    .line 1
    sget-object v1, Lcom/instabug/library/Feature;->FEATURE_REQUESTS:Lcom/instabug/library/Feature;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/instabug/library/network/NetworkManager;->isOnline(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, p2

    if-ne v1, v3, :cond_1

    .line 3
    iget-object v2, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v2, Ld/f/d/j/b/c/g;

    .line 4
    iget-object v2, v2, Ld/f/d/j/b/c/g;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    :cond_1
    invoke-static {}, Ld/f/d/i/a/b;->a()Ld/f/d/i/a/b;

    move-result-object v4

    .line 6
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v10, Ld/f/d/j/b/c/h$a;

    move-object v2, p1

    move/from16 v3, p6

    invoke-direct {v10, p0, v3, p1}, Ld/f/d/j/b/c/h$a;-><init>(Ld/f/d/j/b/c/h;ZLd/f/d/j/b/b;)V

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    .line 7
    invoke-virtual/range {v4 .. v10}, Ld/f/d/i/a/b;->a(Landroid/content/Context;IZZZLcom/instabug/library/network/Request$Callbacks;)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    .line 8
    invoke-virtual {p1}, Ld/f/d/j/b/b;->c()I

    move-result v1

    if-nez v1, :cond_3

    .line 9
    iget-object v1, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v1, Ld/f/d/j/b/c/g;

    invoke-virtual {v1}, Ld/f/d/j/b/c/g;->w()V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v1, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v1, Ld/f/d/j/b/c/g;

    .line 11
    invoke-virtual {v1}, Ld/f/d/j/b/c/g;->p()V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 4

    .line 9
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    .line 11
    iget-object v0, v0, Ld/f/d/j/b/c/g;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 12
    invoke-virtual {p0}, Ld/f/d/j/b/c/h;->a()I

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/network/NetworkManager;->isOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->u()V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->w()V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    .line 17
    iget-object v2, v0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->s()V

    .line 19
    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->d()V

    .line 20
    :cond_3
    iget-object v2, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v2, Ld/f/d/j/b/c/h;

    .line 21
    iget-object v2, v2, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {v2}, Ld/f/d/j/b/b;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    iget-object v2, v0, Ld/f/d/j/b/c/g;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object v2, v0, Ld/f/d/j/b/c/g;->b:Landroid/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 24
    iget-object v2, v0, Ld/f/d/j/b/c/g;->h:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 25
    :goto_0
    iput-boolean v1, v0, Ld/f/d/j/b/c/g;->m:Z

    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string v0, "FeaturesListPresenter"

    const-string v1, "View is null or not visible"

    .line 26
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ld/f/d/e/b;)V
    .locals 1

    .line 1
    sget-object v0, Ld/f/d/e/b$b;->USER_VOTED_UP:Ld/f/d/e/b$b;

    .line 2
    iput-object v0, p1, Ld/f/d/e/b;->l:Ld/f/d/e/b$b;

    .line 3
    :try_start_0
    invoke-static {p1}, Ld/f/b/c/a;->a(Ld/f/d/e/b;)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Ld/f/d/j/b/c/h;->i()V

    .line 6
    invoke-static {}, Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;->getInstance()Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz p1, :cond_0

    .line 8
    check-cast p1, Ld/f/d/j/b/c/g;

    invoke-virtual {p1}, Ld/f/d/j/b/c/g;->d()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz v0, :cond_2

    .line 2
    sget-object v1, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v1, v2, :cond_0

    .line 3
    check-cast v0, Ld/f/d/j/b/c/g;

    .line 4
    iget-object v0, v0, Ld/f/d/j/b/c/g;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    check-cast v0, Ld/f/d/j/b/c/g;

    .line 6
    iget-object v1, v0, Ld/f/d/j/b/c/g;->i:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeDark:Lcom/instabug/library/InstabugColorTheme;

    if-ne v1, v2, :cond_1

    .line 8
    iget-object v1, v0, Ld/f/d/j/b/c/g;->j:Landroid/widget/ImageView;

    sget v2, Lcom/instabug/featuresrequest/R$drawable;->ic_instabug_logo:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object v0, v0, Ld/f/d/j/b/c/g;->j:Landroid/widget/ImageView;

    const-string v1, "#FFFFFF"

    .line 10
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v0, Ld/f/d/j/b/c/g;->j:Landroid/widget/ImageView;

    sget v2, Lcom/instabug/featuresrequest/R$drawable;->ic_instabug_logo:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v1, v0, Ld/f/d/j/b/c/g;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    sget v2, Lcom/instabug/featuresrequest/R$color;->ib_fr_pbi_color:I

    invoke-static {v0, v2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/f/d/j/b/c/h;->o()V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ld/f/d/j/b/b;->b:Z

    .line 3
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz v0, :cond_4

    .line 4
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/network/NetworkManager;->isOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    .line 6
    iget-object v0, v0, Ld/f/d/j/b/c/g;->d:Landroid/view/ViewStub;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    .line 8
    iget-object v0, v0, Ld/f/d/j/b/c/g;->e:Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 9
    iget-object v3, p0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    .line 10
    invoke-static {}, Ld/f/d/g/a;->f()Z

    move-result v6

    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    .line 11
    iget-boolean v7, v0, Ld/f/d/j/b/c/g;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    .line 12
    invoke-virtual/range {v2 .. v8}, Ld/f/d/j/b/c/h;->a(Ld/f/d/j/b/b;IZZZZ)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {v0}, Ld/f/d/j/b/b;->c()I

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/network/NetworkManager;->isOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->u()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->w()V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 19
    sget v1, Lcom/instabug/featuresrequest/R$string;->feature_requests_error_state_sub_title:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->getViewContext()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 21
    :cond_3
    iget-object v0, p0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast v0, Ld/f/d/j/b/c/g;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->p()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    .line 2
    iget-object v1, v0, Ld/f/d/j/b/b;->a:Ld/f/d/j/b/a;

    invoke-virtual {v1}, Ld/f/d/j/b/a;->a()V

    .line 3
    iget-object v0, v0, Ld/f/d/j/b/b;->a:Ld/f/d/j/b/a;

    const/4 v1, 0x1

    iput v1, v0, Ld/f/d/j/b/a;->a:I

    return-void
.end method
