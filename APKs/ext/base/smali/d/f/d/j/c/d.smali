.class public Ld/f/d/j/c/d;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "FeaturesRequestsDetailsPresenter.java"

# interfaces
.implements Ld/f/d/j/c/b;
.implements Ld/f/d/f/a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/d/j/c/c;",
        ">;",
        "Ld/f/d/j/c/b;",
        "Ld/f/d/f/a/c<",
        "Ld/f/d/e/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ld/f/d/j/c/c;

.field public c:Ld/f/d/f/a/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/c/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/d/j/c/c;

    iput-object v0, p0, Ld/f/d/j/c/d;->b:Ld/f/d/j/c/c;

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
    iput-object v0, p0, Ld/f/d/j/c/d;->c:Ld/f/d/f/a/b;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 53
    iget-object v0, p0, Ld/f/d/j/c/d;->c:Ld/f/d/f/a/b;

    invoke-virtual {v0, p1, p2, p0}, Ld/f/d/f/a/b;->a(JLd/f/d/f/a/c;)V

    return-void
.end method

.method public a(Ld/f/d/e/b;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Ld/f/d/e/b;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Ld/f/d/e/b;->k:Z

    .line 3
    iget v0, p1, Ld/f/d/e/b;->i:I

    sub-int/2addr v0, v1

    .line 4
    iput v0, p1, Ld/f/d/e/b;->i:I

    .line 5
    sget-object v0, Ld/f/d/e/b$b;->USER_UN_VOTED:Ld/f/d/e/b$b;

    .line 6
    iput-object v0, p1, Ld/f/d/e/b;->l:Ld/f/d/e/b$b;

    .line 7
    :try_start_0
    invoke-static {p1}, Ld/f/b/c/a;->a(Ld/f/d/e/b;)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Ld/f/d/j/c/d;->g()V

    .line 10
    invoke-static {}, Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;->getInstance()Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_2

    .line 11
    :cond_0
    iput-boolean v1, p1, Ld/f/d/e/b;->k:Z

    .line 12
    iget v0, p1, Ld/f/d/e/b;->i:I

    add-int/2addr v0, v1

    .line 13
    iput v0, p1, Ld/f/d/e/b;->i:I

    .line 14
    sget-object v0, Ld/f/d/e/b$b;->USER_VOTED_UP:Ld/f/d/e/b$b;

    .line 15
    iput-object v0, p1, Ld/f/d/e/b;->l:Ld/f/d/e/b$b;

    .line 16
    :try_start_1
    invoke-static {p1}, Ld/f/b/c/a;->a(Ld/f/d/e/b;)J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 18
    :goto_1
    invoke-virtual {p0}, Ld/f/d/j/c/d;->g()V

    .line 19
    invoke-static {}, Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;->getInstance()Lcom/instabug/featuresrequest/eventbus/FeatureRequestsEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 20
    :goto_2
    iget-object v0, p0, Ld/f/d/j/c/d;->b:Ld/f/d/j/c/c;

    if-eqz v0, :cond_1

    .line 21
    check-cast v0, Ld/f/d/j/c/a;

    .line 22
    invoke-virtual {v0, p1}, Ld/f/d/j/c/a;->b(Ld/f/d/e/b;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 23
    check-cast p1, Ld/f/d/e/f;

    .line 24
    iget-object v0, p1, Ld/f/d/e/f;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 26
    iget-object v0, p0, Ld/f/d/j/c/d;->b:Ld/f/d/j/c/c;

    check-cast v0, Ld/f/d/j/c/a;

    const/4 v2, 0x0

    .line 27
    iput-object v2, v0, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    .line 29
    iput-object v2, v0, Ld/f/d/j/c/a;->r:Ld/f/d/j/c/e;

    .line 30
    new-instance v2, Ld/f/d/j/c/e;

    iget-object v3, v0, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v0}, Ld/f/d/j/c/e;-><init>(Ljava/util/ArrayList;Ld/f/d/j/c/c;)V

    iput-object v2, v0, Ld/f/d/j/c/a;->r:Ld/f/d/j/c/e;

    .line 31
    iget-object v2, v0, Ld/f/d/j/c/a;->p:Landroid/widget/ListView;

    iget-object v3, v0, Ld/f/d/j/c/a;->r:Ld/f/d/j/c/e;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 32
    iget-object v2, v0, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    .line 33
    iget-object p1, p1, Ld/f/d/e/f;->c:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object p1, v0, Ld/f/d/j/c/a;->r:Ld/f/d/j/c/e;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    iget-object p1, v0, Ld/f/d/j/c/a;->m:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37
    iget-object p1, v0, Ld/f/d/j/c/a;->p:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->invalidate()V

    .line 38
    iget-object p1, v0, Ld/f/d/j/c/a;->p:Landroid/widget/ListView;

    invoke-static {p1}, Ld/f/b/c/a;->a(Landroid/widget/ListView;)V

    .line 39
    iget-object p1, p0, Ld/f/d/j/c/d;->b:Ld/f/d/j/c/c;

    check-cast p1, Ld/f/d/j/c/a;

    .line 40
    iget-object v0, p1, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v3, p1, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v0, v3, :cond_3

    .line 42
    iget-object v3, p1, Ld/f/d/j/c/a;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/d/e/e;

    .line 43
    instance-of v5, v3, Ld/f/d/e/d;

    if-eqz v5, :cond_1

    .line 44
    check-cast v3, Ld/f/d/e/d;

    .line 45
    iget-object v0, v3, Ld/f/d/e/d;->e:Ld/f/d/e/b$a;

    .line 46
    sget-object v3, Ld/f/d/e/b$a;->Completed:Ld/f/d/e/b$a;

    if-ne v0, v3, :cond_0

    .line 47
    iget-object v0, p1, Ld/f/d/j/c/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 48
    iget-object p1, p1, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    goto :goto_1

    .line 49
    :cond_0
    iget-object v0, p1, Ld/f/d/j/c/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    iget-object p1, p1, Ld/f/d/j/c/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Ld/f/d/j/c/d;->b:Ld/f/d/j/c/c;

    check-cast p1, Ld/f/d/j/c/a;

    .line 52
    iget-object p1, p1, Ld/f/d/j/c/a;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/c/d;->b:Ld/f/d/j/c/c;

    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
