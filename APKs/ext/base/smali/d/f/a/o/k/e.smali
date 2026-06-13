.class public Ld/f/a/o/k/e;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "ExtraFieldsPresenter.java"

# interfaces
.implements Ld/f/a/o/k/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/a/o/k/b;",
        ">;",
        "Ld/f/a/o/k/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/f/a/o/k/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/a/k/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->c()Ld/f/a/g/a;

    move-result-object v0

    .line 2
    sget-object v1, Ld/f/a/g/a;->ENABLED_WITH_OPTIONAL_FIELDS:Ld/f/a/g/a;

    if-eq v0, v1, :cond_4

    sget-object v1, Ld/f/a/g/a;->ENABLED_WITH_REQUIRED_FIELDS:Ld/f/a/g/a;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 5
    iget-object v0, v0, Ld/f/a/k/a;->f:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/k/b;

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v3, "\n"

    if-lez v2, :cond_2

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_2
    iget-object v2, v0, Ld/f/a/k/b;->b:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v0, v0, Ld/f/a/k/b;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    .line 18
    iget-object p1, p1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    iput-object v0, p1, Ld/f/a/k/a;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Ld/f/a/o/k/e;->i()V

    goto :goto_5

    .line 22
    :cond_4
    :goto_1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 23
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 24
    iget-object v0, v0, Ld/f/a/k/a;->f:Ljava/lang/String;

    const-string v1, "value"

    const-string v2, "name"

    const-string v3, "id"

    .line 25
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 26
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "description"

    .line 27
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "Description"

    .line 28
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v6

    .line 29
    :goto_2
    :try_start_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/k/b;

    .line 32
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 33
    iget-object v7, v0, Ld/f/a/k/b;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object v7, v0, Ld/f/a/k/b;->c:Ljava/lang/CharSequence;

    .line 36
    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    iget-object v0, v0, Ld/f/a/k/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v6

    .line 38
    :goto_4
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 41
    :cond_7
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    .line 42
    iget-object p1, p1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 43
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    iput-object v0, p1, Ld/f/a/k/a;->f:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Ld/f/a/o/k/e;->i()V

    :goto_5
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/f/a/k/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 3
    iget-object v0, v0, Ld/f/a/k/a;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/a/n/a;->c()Ld/f/a/g/a;

    move-result-object v1

    .line 5
    sget-object v2, Ld/f/a/o/k/e$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    .line 6
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->d()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/a/o/k/b;

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    sget-object v2, Ld/f/a/g/a;->ENABLED_WITH_REQUIRED_FIELDS:Ld/f/a/g/a;

    if-ne v1, v2, :cond_2

    .line 11
    invoke-static {v0, v3}, Ld/e/b/a/j;->a(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Ld/e/b/a/j;->a(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    .line 13
    :cond_3
    :goto_0
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 14
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 15
    iput-object v0, v1, Ld/f/a/k/a;->l:Ljava/util/List;

    return-object v0
.end method

.method public h()Z
    .locals 7

    .line 1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 3
    iget-object v0, v0, Ld/f/a/k/a;->l:Ljava/util/List;

    .line 4
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/a/o/k/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 6
    move-object v4, v1

    check-cast v4, Ld/f/a/o/k/d;

    .line 7
    new-instance v5, Ld/f/a/o/k/d$b;

    invoke-virtual {v4, v3}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ld/f/a/o/k/d$b;-><init>(Ld/f/a/o/k/d;Landroid/view/View;)V

    .line 8
    iget-object v4, v5, Ld/f/a/o/k/d$b;->b:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v4, v5, Ld/f/a/o/k/d$b;->c:Landroid/view/View;

    iget-object v5, v5, Ld/f/a/o/k/d$b;->d:Ld/f/a/o/k/d;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/instabug/bug/R$attr;->instabug_seperator_color:I

    invoke-static {v5, v6}, Lcom/instabug/library/util/AttrResolver;->resolveAttributeColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/a/o/k/b;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    .line 11
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/a/k/b;

    .line 13
    iget-boolean v5, v4, Ld/f/a/k/b;->e:Z

    if-eqz v5, :cond_2

    .line 14
    iget-object v4, v4, Ld/f/a/k/b;->d:Ljava/lang/String;

    if-nez v4, :cond_1

    .line 15
    check-cast v1, Ld/f/a/o/k/d;

    invoke-virtual {v1, v3}, Ld/f/a/o/k/d;->a(I)V

    return v2

    .line 16
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 18
    check-cast v1, Ld/f/a/o/k/d;

    invoke-virtual {v1, v3}, Ld/f/a/o/k/d;->a(I)V

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->d()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/a/k/b;

    const/4 v2, 0x0

    .line 3
    iput-object v2, v1, Ld/f/a/k/b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method
