.class public Ld/f/f/i/h/a/b/f;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "UpdateMessagePresenter.java"

# interfaces
.implements Lcom/instabug/library/core/ui/BaseContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/f/i/h/a/b/a;",
        ">;",
        "Ld/f/f/i/h/a/b/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/f/f/i/h/a/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a(Ld/f/f/i/f/c;)V
    .locals 12

    .line 1
    iget-object v0, p1, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v5, p1, Ld/f/f/i/f/c;->b:Ljava/lang/String;

    .line 4
    iget-object v6, p1, Ld/f/f/i/f/c;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    .line 6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/i/h/a/b/a;

    if-eqz p1, :cond_2

    .line 8
    check-cast p1, Ld/f/f/i/h/a/b/e;

    .line 9
    new-instance v0, Ld/f/f/i/h/a/b/d;

    invoke-direct {v0, p1}, Ld/f/f/i/h/a/b/d;-><init>(Ld/f/f/i/h/a/b/e;)V

    iput-object v0, p1, Ld/f/f/i/h/a/b/e;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v10, p1, Ld/f/f/i/h/a/b/e;->h:Landroid/content/DialogInterface$OnClickListener;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/instabug/library/ui/custom/InstabugAlertDialog;->getAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Ln/b/a/l;

    move-result-object v0

    iput-object v0, p1, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object p1, p1, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p1, Ld/f/f/i/f/c;->b:Ljava/lang/String;

    .line 14
    iget-object v4, p1, Ld/f/f/i/f/c;->c:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 17
    iget-object p1, p1, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/h/a/b/a;

    if-eqz v0, :cond_2

    .line 20
    move-object v8, v0

    check-cast v8, Ld/f/f/i/h/a/b/e;

    .line 21
    new-instance v0, Ld/f/f/i/h/a/b/b;

    invoke-direct {v0, v8}, Ld/f/f/i/h/a/b/b;-><init>(Ld/f/f/i/h/a/b/e;)V

    iput-object v0, v8, Ld/f/f/i/h/a/b/e;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 22
    new-instance v0, Ld/f/f/i/h/a/b/c;

    invoke-direct {v0, v8}, Ld/f/f/i/h/a/b/c;-><init>(Ld/f/f/i/h/a/b/e;)V

    iput-object v0, v8, Ld/f/f/i/h/a/b/e;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 23
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    iget-object v6, v8, Ld/f/f/i/h/a/b/e;->h:Landroid/content/DialogInterface$OnClickListener;

    iget-object v7, v8, Ld/f/f/i/h/a/b/e;->i:Landroid/content/DialogInterface$OnClickListener;

    const/4 v5, 0x0

    move-object v2, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lcom/instabug/library/ui/custom/InstabugAlertDialog;->getAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Ln/b/a/l;

    move-result-object p1

    iput-object p1, v8, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    .line 24
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 25
    iget-object p1, v8, Ld/f/f/i/h/a/b/e;->g:Ln/b/a/l;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Ld/f/f/i/f/c;Ld/f/f/i/f/a;)V
    .locals 5

    .line 26
    iget-object v0, p1, Ld/f/f/i/f/c;->j:Ld/f/f/i/f/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v0, Ld/f/f/i/f/b;->b:Ld/f/f/i/f/d;

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, v0, Ld/f/f/i/f/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/h/a/b/a;

    if-eqz v0, :cond_5

    .line 32
    iget-object p1, p1, Ld/f/f/i/f/c;->j:Ld/f/f/i/f/b;

    .line 33
    iget-object p1, p1, Ld/f/f/i/f/b;->b:Ld/f/f/i/f/d;

    .line 34
    iget-object p1, p1, Ld/f/f/i/f/d;->b:Ljava/lang/String;

    .line 35
    check-cast v0, Ld/f/f/i/h/a/b/e;

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 37
    invoke-static {p1}, Lcom/instabug/library/util/URLUtil;->resolve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 38
    sget p1, Lcom/instabug/survey/R$string;->ib_announcement_redirect_error:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld/f/e/y/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 39
    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 42
    :cond_2
    sget p1, Lcom/instabug/survey/R$string;->ib_announcement_redirect_error:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ld/f/e/y/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    :cond_3
    :goto_1
    iget-object p1, v0, Ld/f/f/i/h/a/b/e;->f:Ld/f/f/b/c/a/a;

    iget-object v0, v0, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    invoke-interface {p1, v0}, Ld/f/f/b/c/a/a;->b(Ld/f/f/i/f/a;)V

    goto :goto_2

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    .line 45
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/i/h/a/b/a;

    if-eqz p1, :cond_5

    .line 46
    check-cast p1, Ld/f/f/i/h/a/b/e;

    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/f/f/m/b;->a(Landroid/content/Context;)V

    .line 48
    iget-object v0, p1, Ld/f/f/i/h/a/b/e;->f:Ld/f/f/b/c/a/a;

    iget-object p1, p1, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    invoke-interface {v0, p1}, Ld/f/f/b/c/a/a;->b(Ld/f/f/i/f/a;)V

    .line 49
    :cond_5
    :goto_2
    iget-object p1, p2, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/i/f/c;

    .line 51
    iget-object v0, p2, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 53
    iput-object v0, p2, Ld/f/f/i/f/c;->d:Ljava/lang/String;

    goto :goto_3

    :cond_6
    return-void
.end method
