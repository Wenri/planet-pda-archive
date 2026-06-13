.class public Ld/f/b/l/d/c;
.super Lcom/instabug/library/core/ui/ToolbarFragment;
.source "AnnotationFragment.java"

# interfaces
.implements Ld/f/b/l/d/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/b/l/d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/ToolbarFragment<",
        "Ld/f/b/l/d/a;",
        ">;",
        "Ld/f/b/l/d/b;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/net/Uri;

.field public f:Lcom/instabug/library/annotation/AnnotationLayout;

.field public g:Ld/f/b/l/d/c$a;

.field public h:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/ToolbarFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/chat/R$layout;->instabug_fragment_annotation:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/d/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public initContentViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget p2, Lcom/instabug/library/R$id;->instabug_btn_toolbar_right:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    .line 2
    sget v0, Lcom/instabug/library/R$drawable;->instabug_ic_send:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 3
    sget p2, Lcom/instabug/library/R$id;->annotationLayout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instabug/library/annotation/AnnotationLayout;

    iput-object p1, p0, Ld/f/b/l/d/c;->f:Lcom/instabug/library/annotation/AnnotationLayout;

    .line 4
    iget-object p1, p0, Ld/f/b/l/d/c;->f:Lcom/instabug/library/annotation/AnnotationLayout;

    iget-object p2, p0, Ld/f/b/l/d/c;->e:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/instabug/library/annotation/AnnotationLayout;->setBaseImage(Landroid/net/Uri;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCloseButtonClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/d/c;->g:Ld/f/b/l/d/c$a;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Ld/f/b/l/e/g;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ln/k/a/q;->c:Ln/k/a/y;

    const-string v0, "chat_fragment"

    invoke-virtual {p1, v0}, Ln/k/a/y;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 4
    check-cast p1, Ld/f/b/l/d/c$a;

    iput-object p1, p0, Ld/f/b/l/d/c;->g:Ld/f/b/l/d/c$a;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/b/l/d/c;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "chat_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/b/l/d/c;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "attachment_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/b/l/d/c;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "image_uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Ld/f/b/l/d/c;->e:Landroid/net/Uri;

    .line 9
    new-instance p1, Ld/f/b/l/d/e;

    invoke-direct {p1, p0}, Ld/f/b/l/d/e;-><init>(Ld/f/b/l/d/b;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-void
.end method

.method public onDoneButtonClicked()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    iget-object v1, p0, Ld/f/b/l/d/c;->f:Lcom/instabug/library/annotation/AnnotationLayout;

    invoke-virtual {v1}, Lcom/instabug/library/annotation/AnnotationLayout;->getAnnotatedBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Ld/f/b/l/d/c;->e:Landroid/net/Uri;

    check-cast v0, Ld/f/b/l/d/e;

    .line 2
    iget-object v0, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/d/b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 4
    move-object v3, v0

    check-cast v3, Ld/f/b/l/d/c;

    .line 5
    new-instance v4, Landroid/app/ProgressDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Ld/f/b/l/d/c;->h:Landroid/app/ProgressDialog;

    .line 6
    iget-object v4, v3, Ld/f/b/l/d/c;->h:Landroid/app/ProgressDialog;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 7
    iget-object v4, v3, Ld/f/b/l/d/c;->h:Landroid/app/ProgressDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/instabug/chat/R$string;->instabug_str_dialog_message_preparing:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v3, v3, Ld/f/b/l/d/c;->h:Landroid/app/ProgressDialog;

    invoke-virtual {v3}, Landroid/app/ProgressDialog;->show()V

    .line 9
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ld/f/b/l/d/d;

    invoke-direct {v4, v0}, Ld/f/b/l/d/d;-><init>(Ld/f/b/l/d/b;)V

    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/instabug/library/util/BitmapUtils;->saveBitmap(Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/content/Context;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/b/l/d/c;->h:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/b/l/d/c;->h:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/b/l/d/c;->g:Ld/f/b/l/d/c$a;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ld/f/b/l/d/c;->c:Ljava/lang/String;

    iget-object v2, p0, Ld/f/b/l/d/c;->e:Landroid/net/Uri;

    iget-object v3, p0, Ld/f/b/l/d/c;->d:Ljava/lang/String;

    check-cast v0, Ld/f/b/l/e/g;

    if-eqz v1, :cond_1

    .line 5
    iget-object v4, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v4, Ld/f/b/l/e/j;

    .line 6
    iget-object v4, v4, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 7
    iget-object v4, v4, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v0, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/b/l/e/j;

    .line 10
    iget-object v1, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 11
    iget-object v1, v1, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v2, v3}, Ld/f/b/l/e/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ld/f/b/d/a;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ld/f/b/l/e/j;->a(Ljava/lang/String;Ld/f/b/d/a;)Ld/f/b/d/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/f/b/l/e/j;->a(Ld/f/b/d/e;)V

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln/k/a/z;->d(Landroidx/fragment/app/Fragment;)Ln/k/a/z;

    invoke-virtual {v0}, Ln/k/a/z;->a()I

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "annotation_fragment_for_chat"

    invoke-virtual {v0, v2, v1}, Ln/k/a/q;->a(Ljava/lang/String;I)V

    return-void
.end method
