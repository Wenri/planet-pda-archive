.class public Ld/f/f/p/g/g;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "PopupQuestionPresenter.java"

# interfaces
.implements Lcom/instabug/library/core/ui/BaseContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/f/p/g/a;",
        ">;",
        "Ld/f/f/p/g/g;"
    }
.end annotation


# instance fields
.field public b:Lcom/instabug/survey/models/Survey;


# direct methods
.method public constructor <init>(Ld/f/f/p/g/a;Lcom/instabug/survey/models/Survey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iput-object p2, p0, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 14

    .line 1
    invoke-static {}, Ld/f/f/l/c;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 5
    iget-object v4, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/f/p/g/a;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    .line 6
    iget-object v5, v0, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v3, :cond_1

    .line 8
    iget-object v8, v0, Ld/f/f/n/b;->c:Ljava/lang/String;

    .line 9
    iget-object v3, v0, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    .line 11
    iget-object v0, v0, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v7, 0x0

    .line 13
    check-cast v4, Ld/f/f/p/g/f;

    .line 14
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v6

    new-instance v12, Ld/f/f/p/g/d;

    invoke-direct {v12, v4}, Ld/f/f/p/g/d;-><init>(Ld/f/f/p/g/f;)V

    new-instance v13, Ld/f/f/p/g/e;

    invoke-direct {v13, v4}, Ld/f/f/p/g/e;-><init>(Ld/f/f/p/g/f;)V

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/instabug/library/ui/custom/InstabugAlertDialog;->showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/f/n/b;

    .line 18
    iget-object v2, v2, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/p/g/a;

    if-eqz v0, :cond_1

    .line 24
    iget-object v1, p0, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    check-cast v0, Ld/f/f/p/g/f;

    .line 25
    iget-object v0, v0, Ld/f/f/p/g/f;->c:Ld/f/f/p/a;

    invoke-interface {v0, v1}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    :cond_1
    :goto_0
    return-void
.end method
