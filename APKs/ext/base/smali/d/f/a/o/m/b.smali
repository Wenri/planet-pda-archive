.class public Ld/f/a/o/m/b;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "BaseReportingContainerPresenter.java"

# interfaces
.implements Ld/f/a/o/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/a/o/g;",
        ">;",
        "Ld/f/a/o/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/f/a/o/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/g;

    if-eqz v0, :cond_4

    const/16 v1, 0xa7

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    .line 4
    iget-object p1, p1, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    .line 6
    iget-object p1, p1, Ld/f/a/b;->a:Ld/f/a/k/a;

    const-string v0, "ask a question"

    .line 7
    iput-object v0, p1, Ld/f/a/k/a;->e:Ljava/lang/String;

    .line 8
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    .line 9
    iget-object p1, p1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 10
    iget-object p1, p1, Ld/f/a/k/a;->b:Ljava/lang/String;

    .line 11
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 12
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 13
    invoke-virtual {v0}, Ld/f/a/k/a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 15
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object v1, Lcom/instabug/library/model/Attachment$Type;->MAIN_SCREENSHOT:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v0, p1, v1}, Ld/f/a/k/a;->a(Landroid/net/Uri;Lcom/instabug/library/model/Attachment$Type;)Ld/f/a/k/a;

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/a/o/g;

    if-eqz p1, :cond_2

    .line 19
    invoke-interface {p1}, Ld/f/a/o/g;->e()V

    .line 20
    :cond_2
    invoke-virtual {p0}, Ld/f/a/o/m/b;->g()V

    goto :goto_0

    .line 21
    :pswitch_1
    invoke-interface {v0}, Ld/f/a/o/g;->i()V

    goto :goto_0

    .line 22
    :pswitch_2
    invoke-interface {v0}, Ld/f/a/o/g;->j()V

    goto :goto_0

    .line 23
    :cond_3
    invoke-interface {v0}, Ld/f/a/o/g;->k()V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/g;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ld/f/a/o/g;->a(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 5
    invoke-interface {v0, v1}, Ld/f/a/o/g;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/g;

    if-eqz v0, :cond_8

    .line 3
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 4
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 5
    iget-object v1, v1, Ld/f/a/k/a;->e:Ljava/lang/String;

    const/4 v2, -0x1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0xb6a147b

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    const v4, 0x17e74

    if-eq v3, v4, :cond_2

    const v4, 0xf1eec4f

    if-eq v3, v4, :cond_1

    const v4, 0x609fc0cc

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "ask a question"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const-string v3, "not-available"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const-string v3, "bug"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "feedback"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    :goto_0
    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_5

    goto :goto_1

    .line 7
    :cond_5
    invoke-interface {v0}, Ld/f/a/o/g;->e()V

    goto :goto_1

    .line 8
    :cond_6
    invoke-interface {v0}, Ld/f/a/o/g;->m()V

    goto :goto_1

    .line 9
    :cond_7
    invoke-interface {v0}, Ld/f/a/o/g;->f()V

    :cond_8
    :goto_1
    return-void
.end method
