.class public Ld/f/b/l/c;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "ChatPresenter.java"

# interfaces
.implements Ld/f/b/l/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/b/l/b;",
        ">;",
        "Ld/f/b/l/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/f/b/l/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/f/b/l/c;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/l/b;

    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Ld/f/b/l/b;->d()V

    goto :goto_1

    :cond_0
    const/16 v0, 0xa1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/l/b;

    if-eqz p1, :cond_4

    .line 7
    invoke-interface {p1}, Ld/f/b/l/b;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/f/b/l/c;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xa4

    if-ne p1, v0, :cond_4

    .line 8
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/l/b;

    if-eqz p1, :cond_4

    .line 10
    invoke-interface {p1}, Ld/f/b/l/b;->l()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-interface {p1}, Ld/f/b/l/b;->h()Ld/f/b/d/a;

    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/b/l/b;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ld/f/b/l/c;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v1}, Ld/f/b/l/b;->d()V

    :cond_3
    if-eqz v1, :cond_4

    .line 16
    invoke-interface {v1, v0, p1}, Ld/f/b/l/b;->a(Ljava/lang/String;Ld/f/b/d/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ld/f/b/l/c;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0}, Ld/f/b/l/b;->d()V

    :cond_1
    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0, p1}, Ld/f/b/l/b;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getValidChats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
