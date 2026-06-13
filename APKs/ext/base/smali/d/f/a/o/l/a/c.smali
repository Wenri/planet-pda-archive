.class public Ld/f/a/o/l/a/c;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "VisualUserStepPreviewFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ld/f/a/o/l/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/InstabugBaseFragment<",
        "Ld/f/a/o/l/a/g;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Ld/f/a/o/l/a/b;"
    }
.end annotation


# instance fields
.field public b:Ld/f/a/o/e;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ld/f/a/o/l/a/c;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "uri"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Ld/f/a/o/l/a/c;

    invoke-direct {p0}, Ld/f/a/o/l/a/c;-><init>()V

    .line 5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/a/o/l/a/c;->f:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/bug/R$layout;->ib_bug_fragment_repro_step_preview:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    sget p1, Lcom/instabug/bug/R$id;->step_preview:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld/f/a/o/l/a/c;->e:Landroid/widget/ImageView;

    .line 3
    sget p1, Lcom/instabug/bug/R$id;->step_preview_prgressbar:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Ld/f/a/o/l/a/c;->f:Landroid/widget/ProgressBar;

    .line 4
    iget-object p1, p0, Ld/f/a/o/l/a/c;->e:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "uri"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p2, Ld/f/a/o/l/a/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    iget-object v0, p2, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/l/a/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 9
    move-object v2, v0

    check-cast v2, Ld/f/a/o/l/a/c;

    invoke-virtual {v2, v1}, Ld/f/a/o/l/a/c;->b(Z)V

    .line 10
    new-instance v1, Ld/f/a/o/l/a/f;

    invoke-direct {v1, p1}, Ld/f/a/o/l/a/f;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lp/b/t;->a(Ljava/util/concurrent/Callable;)Lp/b/t;

    move-result-object p1

    .line 11
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 12
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/a/o/l/a/e;

    invoke-direct {v1, v0}, Ld/f/a/o/l/a/e;-><init>(Ld/f/a/o/l/a/b;)V

    .line 13
    invoke-virtual {p1, v1}, Lp/b/t;->a(Lp/b/j0/g;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/a/o/l/a/d;

    invoke-direct {v1, v0}, Ld/f/a/o/l/a/d;-><init>(Ld/f/a/o/l/a/b;)V

    .line 14
    invoke-virtual {p1, v1}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p2, Ld/f/a/o/l/a/g;->b:Lp/b/h0/b;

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

    iput-object p1, p0, Ld/f/a/o/l/a/c;->b:Ld/f/a/o/e;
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

.method public onClick(Landroid/view/View;)V
    .locals 0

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
    new-instance p1, Ld/f/a/o/l/a/g;

    invoke-direct {p1, p0}, Ld/f/a/o/l/a/g;-><init>(Ld/f/a/o/l/a/b;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/l/a/c;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Ld/f/a/o/l/a/c;->b:Ld/f/a/o/e;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ld/f/a/o/e;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/l/a/c;->d:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Ld/f/a/o/l/a/c;->b:Ld/f/a/o/e;

    iget-object v0, p0, Ld/f/a/o/l/a/c;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Ld/f/a/o/l/a/c;->b:Ld/f/a/o/e;

    invoke-interface {p1}, Ld/f/a/o/e;->v()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/a/o/l/a/c;->b:Ld/f/a/o/e;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/a/o/l/a/g;

    .line 3
    iget-object v0, v0, Ld/f/a/o/l/a/g;->b:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/f/a/o/l/a/c;->b:Ld/f/a/o/e;

    iget-object v1, p0, Ld/f/a/o/l/a/c;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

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
