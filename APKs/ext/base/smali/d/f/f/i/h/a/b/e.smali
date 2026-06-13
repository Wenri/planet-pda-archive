.class public Ld/f/f/i/h/a/b/e;
.super Ld/f/f/i/h/a/a;
.source "UpdateMessageFragment.java"

# interfaces
.implements Ld/f/f/i/h/a/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/f/f/i/h/a/a<",
        "Ld/f/f/i/h/a/b/f;",
        ">;",
        "Ld/f/f/i/h/a/b/a;"
    }
.end annotation


# instance fields
.field public e:Ld/f/f/i/h/a/b/f;

.field public f:Ld/f/f/b/c/a/a;

.field public g:Ln/b/a/l;

.field public h:Landroid/content/DialogInterface$OnClickListener;

.field public i:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/f/i/h/a/a;-><init>()V

    return-void
.end method

.method public static a(Ld/f/f/i/f/c;)Ld/f/f/i/h/a/b/e;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "announcement_item"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p0, Ld/f/f/i/h/a/b/e;

    invoke-direct {p0}, Ld/f/f/i/h/a/b/e;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_dialog_version_update_announce:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/f/i/h/a/a;->initViews(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/instabug/survey/R$id;->instabug_announcement_dialog_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Ld/f/f/i/h/a/a;->c:Landroid/widget/RelativeLayout;

    .line 3
    iget-object p1, p0, Ld/f/f/i/h/a/b/e;->e:Ld/f/f/i/h/a/b/f;

    iget-object p2, p0, Ld/f/f/i/h/a/a;->b:Ld/f/f/i/f/c;

    invoke-virtual {p1, p2}, Ld/f/f/i/h/a/b/f;->a(Ld/f/f/i/f/c;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iput-object v0, p0, Ld/f/f/i/h/a/b/e;->f:Ld/f/f/b/c/a/a;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement AnnouncementActivity"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld/f/f/i/h/a/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "announcement_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ld/f/f/i/f/c;

    iput-object p1, p0, Ld/f/f/i/h/a/a;->b:Ld/f/f/i/f/c;

    .line 4
    new-instance p1, Ld/f/f/i/h/a/b/f;

    invoke-direct {p1, p0}, Ld/f/f/i/h/a/b/f;-><init>(Ld/f/f/i/h/a/b/a;)V

    iput-object p1, p0, Ld/f/f/i/h/a/b/e;->e:Ld/f/f/i/h/a/b/f;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 4
    iget-object v0, p0, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 5
    iput-object v1, p0, Ld/f/f/i/h/a/b/e;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    iput-object v1, p0, Ld/f/f/i/h/a/b/e;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    iput-object v1, p0, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    .line 8
    :cond_1
    iget-object v0, p0, Ld/f/f/i/h/a/b/e;->e:Ld/f/f/i/h/a/b/f;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/instabug/library/core/ui/BasePresenter;->onDestroy()V

    .line 10
    :cond_2
    invoke-super {p0}, Ld/f/f/i/h/a/a;->onDestroy()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/f/f/i/h/a/b/e;->f:Ld/f/f/b/c/a/a;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/f/f/i/h/a/a;->onResume()V

    .line 2
    iget-object v0, p0, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method
