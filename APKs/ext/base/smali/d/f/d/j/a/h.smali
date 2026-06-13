.class public Ld/f/d/j/a/h;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "AddCommentPresenter.java"

# interfaces
.implements Ld/f/d/f/a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/d/j/a/a;",
        ">;",
        "Ld/f/d/j/a/h;",
        "Ld/f/d/f/a/c<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ld/f/d/f/a/b;

.field public final c:Ld/f/d/j/a/a;


# direct methods
.method public constructor <init>(Ld/f/d/j/a/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/d/j/a/a;

    iput-object v0, p0, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    .line 3
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    sget-object v0, Ld/f/d/f/a/b;->b:Ld/f/d/f/a/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld/f/d/f/a/b;

    invoke-direct {v0, p1}, Ld/f/d/f/a/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Ld/f/d/f/a/b;->b:Ld/f/d/f/a/b;

    .line 5
    :goto_0
    iput-object v0, p0, Ld/f/d/j/a/h;->b:Ld/f/d/f/a/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    iget-object p1, p0, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Ld/f/d/j/a/b;

    invoke-virtual {p1}, Ld/f/d/j/a/b;->p()V

    .line 4
    iget-object p1, p0, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    check-cast p1, Ld/f/d/j/a/b;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    instance-of v0, v0, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;

    invoke-virtual {v0}, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->b()V

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/d/g/a;->e()Ld/f/d/g/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/d/g/a;->b()Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getEnteredEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Ld/f/d/j/a/b;

    .line 3
    iget-object v0, p1, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 6
    :cond_0
    iget-object p1, p0, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    check-cast p1, Ld/f/d/j/a/b;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_request_str_add_comment_error:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method
