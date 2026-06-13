.class public Ld/f/d/j/b/c/h$a;
.super Ljava/lang/Object;
.source "FeaturesListPresenter.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/b/c/h;->a(Ld/f/d/j/b/b;IZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld/f/d/j/b/b;

.field public final synthetic c:Ld/f/d/j/b/c/h;


# direct methods
.method public constructor <init>(Ld/f/d/j/b/c/h;ZLd/f/d/j/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/b/c/h$a;->c:Ld/f/d/j/b/c/h;

    iput-boolean p2, p0, Ld/f/d/j/b/c/h$a;->a:Z

    iput-object p3, p0, Ld/f/d/j/b/c/h$a;->b:Ld/f/d/j/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturesListPresenter"

    invoke-static {v1, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Ld/f/d/j/b/c/h$a;->c:Ld/f/d/j/b/c/h;

    .line 3
    iget-object v0, p1, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    check-cast v0, Ld/f/d/j/b/c/g;

    .line 5
    iget-object v0, v0, Ld/f/d/j/b/c/g;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 6
    invoke-virtual {p1}, Ld/f/d/j/b/c/h;->a()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object p1, p1, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast p1, Ld/f/d/j/b/c/g;

    invoke-virtual {p1}, Ld/f/d/j/b/c/g;->w()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p1, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lcom/instabug/featuresrequest/R$string;->feature_requests_error_state_title:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ld/f/d/j/b/c/g;

    invoke-virtual {v0, v1}, Ld/f/d/j/b/c/g;->b(Ljava/lang/String;)V

    .line 9
    iget-object p1, p1, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast p1, Ld/f/d/j/b/c/g;

    invoke-virtual {p1}, Ld/f/d/j/b/c/g;->v()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onFailed(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ld/f/d/j/b/c/h$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FeatureRequestResponse"

    .line 3
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->addVerboseLog(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "completed_features_count"

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    :cond_0
    const-string p1, "has_next_page"

    .line 7
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v2, "feature_reqs"

    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    .line 12
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 13
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v5, Ld/f/d/e/b;

    invoke-direct {v5}, Ld/f/d/e/b;-><init>()V

    .line 15
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ld/f/d/e/b;->fromJson(Ljava/lang/String;)V

    .line 16
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 17
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 18
    iget-boolean v1, p0, Ld/f/d/j/b/c/h$a;->a:Z

    if-eqz v1, :cond_3

    .line 19
    iget-object v1, p0, Ld/f/d/j/b/c/h$a;->b:Ld/f/d/j/b/b;

    invoke-virtual {v1}, Ld/f/d/j/b/b;->a()V

    .line 20
    :cond_3
    iget-object v1, p0, Ld/f/d/j/b/c/h$a;->b:Ld/f/d/j/b/b;

    .line 21
    iget-object v1, v1, Ld/f/d/j/b/b;->a:Ld/f/d/j/b/a;

    invoke-virtual {v1, v0}, Ld/f/d/j/b/a;->a(Ljava/util/List;)V

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, p0, Ld/f/d/j/b/c/h$a;->b:Ld/f/d/j/b/b;

    .line 23
    iget-object p1, p1, Ld/f/d/j/b/b;->a:Ld/f/d/j/b/a;

    .line 24
    iget v0, p1, Ld/f/d/j/b/a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ld/f/d/j/b/a;->a:I

    goto :goto_2

    .line 25
    :cond_4
    iget-object p1, p0, Ld/f/d/j/b/c/h$a;->b:Ld/f/d/j/b/b;

    invoke-virtual {p1, v3}, Ld/f/d/j/b/b;->a(Z)V

    .line 26
    :cond_5
    :goto_2
    iget-object p1, p0, Ld/f/d/j/b/c/h$a;->c:Ld/f/d/j/b/c/h;

    invoke-virtual {p1}, Ld/f/d/j/b/c/h;->b()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Ld/f/d/j/b/c/h$a;->a(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
