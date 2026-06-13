.class public Ld/f/a/o/l/b/f;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "VisualUserStepsListFragment.java"

# interfaces
.implements Ld/f/a/o/l/b/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/a/o/l/b/j;",
        ">;",
        "Ld/f/a/o/l/b/e;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ld/f/a/o/e;

.field public d:Ljava/lang/String;

.field public e:Ld/f/a/o/l/b/c;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ld/f/a/o/l/b/f;
    .locals 2

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p0, Ld/f/a/o/l/b/f;

    invoke-direct {p0}, Ld/f/a/o/l/b/f;-><init>()V

    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/instabug/library/internal/storage/DiskUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/a/o/l/b/f;->c:Ld/f/a/o/e;

    invoke-interface {v0, p1, p2}, Ld/f/a/o/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/f/a/k/c;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Ld/f/a/o/l/b/f;->h:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Ld/f/a/o/l/b/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Ld/f/a/o/l/b/f;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Ld/f/a/o/l/b/f;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/instabug/bug/R$drawable;->ib_bug_vus_empty_view_background_light:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Ld/f/a/o/l/b/f;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/instabug/bug/R$drawable;->ib_bug_vus_empty_view_background_dark:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Ld/f/a/o/l/b/f;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ld/f/a/o/l/b/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Ld/f/a/o/l/b/f;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Ld/f/a/o/l/b/f;->e:Ld/f/a/o/l/b/c;

    .line 15
    new-instance v1, Ld/f/a/o/l/b/a;

    iget-object v2, v0, Ld/f/a/o/l/b/c;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2, p1}, Ld/f/a/o/l/b/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Ln/r/a/j;->a(Ln/r/a/j$b;Z)Ln/r/a/j$c;

    move-result-object v1

    .line 17
    iget-object v2, v0, Ld/f/a/o/l/b/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v2, v0, Ld/f/a/o/l/b/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-virtual {v1, v0}, Ln/r/a/j$c;->a(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    .line 5
    iget-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 6
    iget-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/instabug/bug/R$string;->instabug_str_dialog_message_preparing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/bug/R$layout;->ib_bug_fragment_repro_steps_list:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget p1, Lcom/instabug/bug/R$id;->instabug_vus_empty_label:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/a/o/l/b/f;->g:Landroid/widget/TextView;

    .line 2
    sget p1, Lcom/instabug/bug/R$id;->instabug_vus_list:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Ld/f/a/o/l/b/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    sget p1, Lcom/instabug/bug/R$id;->instabug_vus_list_container:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ld/f/a/o/l/b/f;->h:Landroid/widget/LinearLayout;

    .line 4
    iget-object p1, p0, Ld/f/a/o/l/b/f;->h:Landroid/widget/LinearLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    new-instance p1, Ld/f/a/o/l/b/c;

    invoke-direct {p1, p0}, Ld/f/a/o/l/b/c;-><init>(Ld/f/a/o/l/b/e;)V

    iput-object p1, p0, Ld/f/a/o/l/b/f;->e:Ld/f/a/o/l/b/c;

    .line 6
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object p2, p0, Ld/f/a/o/l/b/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 8
    iget-object p2, p0, Ld/f/a/o/l/b/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Ld/f/a/o/l/b/f;->e:Ld/f/a/o/l/b/c;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 9
    new-instance p2, Ln/r/a/k;

    iget-object v0, p0, Ld/f/a/o/l/b/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->V()I

    move-result p1

    invoke-direct {p2, v0, p1}, Ln/r/a/k;-><init>(Landroid/content/Context;I)V

    .line 11
    iget-object p1, p0, Ld/f/a/o/l/b/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 12
    new-instance p1, Ld/f/a/o/l/b/j;

    invoke-direct {p1, p0}, Ld/f/a/o/l/b/j;-><init>(Ld/f/a/o/l/b/e;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 13
    invoke-virtual {p0}, Ld/f/a/o/l/b/f;->b()V

    .line 14
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/a/o/l/b/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 15
    iget-object v0, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/l/b/e;

    if-eqz v0, :cond_0

    .line 17
    move-object v1, v0

    check-cast v1, Ld/f/a/o/l/b/f;

    invoke-virtual {v1}, Ld/f/a/o/l/b/f;->b()V

    .line 18
    new-instance v1, Ld/f/a/o/l/b/h;

    invoke-direct {v1, p1, p2}, Ld/f/a/o/l/b/h;-><init>(Ld/f/a/o/l/b/j;Landroid/content/Context;)V

    invoke-static {v1}, Lp/b/t;->a(Ljava/util/concurrent/Callable;)Lp/b/t;

    move-result-object p2

    .line 19
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    .line 20
    invoke-virtual {p2, v2, v3, v1}, Lp/b/t;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/t;

    move-result-object p2

    .line 21
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p2

    new-instance v1, Ld/f/a/o/l/b/g;

    invoke-direct {v1, p1, v0}, Ld/f/a/o/l/b/g;-><init>(Ld/f/a/o/l/b/j;Ld/f/a/o/l/b/e;)V

    .line 22
    invoke-virtual {p2, v1}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p2

    iput-object p2, p1, Ld/f/a/o/l/b/j;->c:Lp/b/h0/b;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    instance-of p1, p1, Ld/f/a/o/e;

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Ld/f/a/o/e;

    iput-object p1, p0, Ld/f/a/o/l/b/f;->c:Ld/f/a/o/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Must implement BugReportingActivityCallBack"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/l/b/f;->b:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Ld/f/a/o/l/b/f;->c:Ld/f/a/o/e;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ld/f/a/o/e;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/l/b/f;->d:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Ld/f/a/o/l/b/f;->c:Ld/f/a/o/e;

    iget-object v0, p0, Ld/f/a/o/l/b/f;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ld/f/a/o/l/b/f;->c:Ld/f/a/o/e;

    invoke-interface {p1}, Ld/f/a/o/e;->v()V

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/a/o/l/b/j;

    .line 2
    iget-object v1, v0, Ld/f/a/o/l/b/j;->c:Lp/b/h0/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lp/b/h0/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Ld/f/a/o/l/b/j;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/f/a/o/l/b/f;->c:Ld/f/a/o/e;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/f/a/o/e;->w()V

    .line 6
    iget-object v0, p0, Ld/f/a/o/l/b/f;->c:Ld/f/a/o/e;

    iget-object v1, p0, Ld/f/a/o/l/b/f;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onDestroyView()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/f/a/o/l/b/f;->i:Landroid/app/ProgressDialog;

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
