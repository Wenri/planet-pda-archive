.class public Ld/f/f/p/d;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "SurveyPresenter.java"

# interfaces
.implements Ld/f/f/p/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/f/p/c;",
        ">;",
        "Ld/f/f/p/b;"
    }
.end annotation


# instance fields
.field public b:Ld/f/f/p/e;


# direct methods
.method public constructor <init>(Ld/f/f/p/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/instabug/survey/models/Survey;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->setDismissed()V

    .line 10
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result v0

    .line 12
    invoke-static {}, Ld/f/f/l/c;->i()I

    move-result v2

    if-lt v0, v2, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isOptInSurvey()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    .line 15
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->resetSessionsCounter()V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/instabug/survey/cache/SurveysCacheManager;->update(Lcom/instabug/survey/models/Survey;)V

    .line 19
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object p1

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ld/f/f/l/b;->a(J)V

    .line 20
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/p/c;

    if-eqz p1, :cond_2

    .line 22
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 23
    invoke-interface {p1}, Ld/f/f/p/c;->c()Landroid/content/Intent;

    move-result-object v0

    .line 24
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/instabug/survey/network/service/InstabugSurveysSubmitterService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 25
    invoke-interface {p1, v1}, Ld/f/f/p/c;->c(Z)V

    :cond_2
    return-void
.end method

.method public a(Ld/f/f/p/e;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Ld/f/f/p/d;->b:Ld/f/f/p/e;

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/p/c;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/d;

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v1, p1}, Ld/f/e/y/b;->a(Landroid/app/Activity;Ld/f/f/p/e;)I

    move-result p1

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {v0, p1}, Ld/f/f/p/c;->a(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ld/f/f/p/c;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/instabug/survey/models/Survey;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->setSubmitted()V

    .line 2
    new-instance v0, Ld/f/f/p/d$a;

    invoke-direct {v0, p1}, Ld/f/f/p/d$a;-><init>(Lcom/instabug/survey/models/Survey;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/f/f/l/b;->a(J)V

    .line 4
    invoke-static {}, Ld/f/f/l/c;->h()V

    .line 5
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/p/c;

    if-eqz v0, :cond_4

    .line 7
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8
    invoke-interface {v0}, Ld/f/f/p/c;->c()Landroid/content/Intent;

    move-result-object v1

    .line 9
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/instabug/survey/network/service/InstabugSurveysSubmitterService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 10
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isAppStoreRatingEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld/f/f/l/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v0, v2}, Ld/f/f/p/c;->a(Z)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isStoreRatingSurvey()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    .line 14
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    .line 15
    :cond_2
    invoke-interface {v0, v2}, Ld/f/f/p/c;->c(Z)V

    return-void

    .line 16
    :cond_3
    invoke-interface {v0, v3}, Ld/f/f/p/c;->c(Z)V

    :cond_4
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/c;->l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
