.class public Ld/f/b/l/f/f;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "ChatsPresenter.java"

# interfaces
.implements Ld/f/b/l/f/c;
.implements Lcom/instabug/library/internal/storage/cache/CacheChangedListener;
.implements Ld/f/b/k/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/b/l/f/d;",
        ">;",
        "Ld/f/b/l/f/c;",
        "Lcom/instabug/library/internal/storage/cache/CacheChangedListener<",
        "Ld/f/b/d/b;",
        ">;",
        "Ld/f/b/k/b;"
    }
.end annotation


# instance fields
.field public b:Lp/b/p0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/p0/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Ld/f/b/l/f/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    new-instance v0, Lp/b/p0/b;

    invoke-direct {v0}, Lp/b/p0/b;-><init>()V

    .line 3
    iput-object v0, p0, Ld/f/b/l/f/f;->b:Lp/b/p0/b;

    .line 4
    iget-object v0, p0, Ld/f/b/l/f/f;->b:Lp/b/p0/b;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x12c

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lp/b/t;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/t;

    move-result-object v0

    .line 6
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/b/l/f/g;

    invoke-direct {v1, p0}, Ld/f/b/l/f/g;-><init>(Ld/f/b/l/f/f;)V

    .line 7
    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/y;)V

    .line 8
    iput-object v1, p0, Ld/f/b/l/f/f;->c:Lp/b/h0/b;

    .line 9
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    const-string v1, "chats_memory_cache"

    invoke-virtual {v0, v1, p0}, Lcom/instabug/library/internal/storage/cache/CacheManager;->subscribe(Ljava/lang/String;Lcom/instabug/library/internal/storage/cache/CacheChangedListener;)Z

    .line 10
    invoke-static {}, Ld/f/b/k/a;->a()Ld/f/b/k/a;

    move-result-object v0

    .line 11
    iget-object v1, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    iget-object v0, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    invoke-virtual {p0}, Ld/f/b/l/f/f;->g()V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/f/f;->b:Lp/b/p0/b;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/p0/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    const-string v1, "chats_memory_cache"

    invoke-virtual {v0, v1, p0}, Lcom/instabug/library/internal/storage/cache/CacheManager;->unSubscribe(Ljava/lang/String;Lcom/instabug/library/internal/storage/cache/CacheChangedListener;)Z

    .line 2
    invoke-static {}, Ld/f/b/k/a;->a()Ld/f/b/k/a;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Ld/f/b/l/f/f;->c:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/f/b/l/f/f;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getValidChats()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    new-instance v1, Ld/f/b/d/b$b;

    invoke-direct {v1}, Ld/f/b/d/b$b;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    new-instance v1, Ld/f/b/d/b$b;

    invoke-direct {v1}, Ld/f/b/d/b$b;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/b/l/f/d;

    if-eqz v1, :cond_1

    .line 8
    check-cast v1, Ld/f/b/l/f/e;

    .line 9
    iput-object v0, v1, Ld/f/b/l/f/e;->c:Ljava/util/ArrayList;

    .line 10
    iget-object v0, v1, Ld/f/b/l/f/e;->b:Ld/f/b/l/f/b;

    iget-object v1, v1, Ld/f/b/l/f/e;->c:Ljava/util/ArrayList;

    .line 11
    iput-object v1, v0, Ld/f/b/l/f/b;->b:Ljava/util/List;

    .line 12
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onCacheInvalidated()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/f/b/l/f/f;->a(J)V

    return-void
.end method

.method public onCachedItemAdded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/f/b/d/b;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/f/b/l/f/f;->a(J)V

    return-void
.end method

.method public onCachedItemRemoved(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/f/b/d/b;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/f/b/l/f/f;->a(J)V

    return-void
.end method

.method public onCachedItemUpdated(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/f/b/d/b;

    check-cast p2, Ld/f/b/d/b;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ld/f/b/l/f/f;->a(J)V

    return-void
.end method

.method public onNewMessagesReceived(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;)",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/f/d;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    move-object v1, v0

    check-cast v1, Ld/f/b/l/f/e;

    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object v1

    sget v2, Lcom/instabug/chat/R$id;->instabug_fragment_container:I

    invoke-virtual {v1, v2}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Ld/f/b/l/f/e;

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Ld/f/b/f/k;->b()Ld/f/b/f/k;

    move-result-object p1

    .line 7
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ld/f/b/f/k;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/instabug/library/PresentationManager;->getInstance()Lcom/instabug/library/PresentationManager;

    move-result-object v0

    new-instance v1, Ld/f/b/l/f/f$a;

    invoke-direct {v1, p1}, Ld/f/b/l/f/f$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/instabug/library/PresentationManager;->show(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
