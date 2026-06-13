.class public Ld/f/f/b/c/a/d;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "AnnouncementPresenter.java"

# interfaces
.implements Ld/f/f/b/c/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/f/b/c/a/c;",
        ">;",
        "Ld/f/f/b/c/a/b;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/f/f/b/c/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a(Ld/f/f/i/f/a;)V
    .locals 6

    if-eqz p1, :cond_1

    .line 1
    sget-object v0, Ld/f/f/j/d/f;->READY_TO_SEND:Ld/f/f/j/d/f;

    .line 2
    iget-object v1, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    invoke-virtual {v1, v0}, Ld/f/f/j/d/i;->a(Ld/f/f/j/d/f;)V

    .line 3
    iget-object v0, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeSeconds()J

    move-result-wide v1

    .line 4
    iput-wide v1, v0, Ld/f/f/j/d/i;->g:J

    .line 5
    iget-object v0, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ld/f/f/j/d/i;->f:Z

    .line 7
    iput-boolean v1, v0, Ld/f/f/j/d/i;->i:Z

    .line 8
    invoke-virtual {v0, v1}, Ld/f/f/j/d/i;->a(Z)V

    .line 9
    iget-object v0, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 10
    iget-object v0, v0, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 11
    iget-object v2, v0, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 13
    iget-object v2, v0, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/j/d/a;

    .line 15
    iget-object v1, v1, Ld/f/f/j/d/a;->b:Ld/f/f/j/d/a$a;

    .line 16
    sget-object v2, Ld/f/f/j/d/a$a;->DISMISS:Ld/f/f/j/d/a$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ld/f/f/j/d/a;

    sget-object v2, Ld/f/f/j/d/a$a;->DISMISS:Ld/f/f/j/d/a$a;

    iget-object v3, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 18
    iget-wide v3, v3, Ld/f/f/j/d/i;->g:J

    .line 19
    invoke-virtual {p1}, Ld/f/f/i/f/a;->f()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Ld/f/f/j/d/a;-><init>(Ld/f/f/j/d/a$a;JI)V

    .line 20
    iget-object v0, v0, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Ld/f/f/b/c/a/d;->c(Ld/f/f/i/f/a;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/b/c/a/c;

    if-eqz v0, :cond_1

    .line 24
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/d;

    if-eqz v1, :cond_1

    .line 26
    sget-object v2, Ld/f/f/p/e;->SECONDARY:Ld/f/f/p/e;

    invoke-static {v1, v2}, Ld/f/e/y/b;->a(Landroid/app/Activity;Ld/f/f/p/e;)I

    move-result v1

    if-eqz p1, :cond_0

    .line 27
    invoke-interface {v0, v1}, Ld/f/f/b/c/a/c;->a(I)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0, v1}, Ld/f/f/b/c/a/c;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ld/f/f/i/f/a;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ld/f/f/j/d/i;->i:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Ld/f/f/j/d/i;->f:Z

    .line 4
    invoke-virtual {v0, v1}, Ld/f/f/j/d/i;->a(Z)V

    .line 5
    new-instance v0, Ld/f/f/j/d/a;

    sget-object v2, Ld/f/f/j/d/a$a;->SUBMIT:Ld/f/f/j/d/a$a;

    .line 6
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeSeconds()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4, v1}, Ld/f/f/j/d/a;-><init>(Ld/f/f/j/d/a$a;JI)V

    .line 7
    sget-object v2, Ld/f/f/j/d/f;->READY_TO_SEND:Ld/f/f/j/d/f;

    .line 8
    iget-object v3, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    invoke-virtual {v3, v2}, Ld/f/f/j/d/i;->a(Ld/f/f/j/d/f;)V

    .line 9
    iget-object v2, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 10
    iget-object v2, v2, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 11
    iget-object v3, v2, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 13
    iget-object v3, v2, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/j/d/a;

    .line 15
    iget-object v1, v1, Ld/f/f/j/d/a;->b:Ld/f/f/j/d/a$a;

    .line 16
    sget-object v3, Ld/f/f/j/d/a$a;->SUBMIT:Ld/f/f/j/d/a$a;

    if-ne v1, v3, :cond_0

    .line 17
    iget-object v1, v0, Ld/f/f/j/d/a;->b:Ld/f/f/j/d/a$a;

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v2, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Ld/f/f/b/c/a/d;->c(Ld/f/f/i/f/a;)V

    :cond_1
    return-void
.end method

.method public final c(Ld/f/f/i/f/a;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->updateAnnouncement(Ld/f/f/i/f/a;)V

    .line 2
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object v0

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-object v3, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v4, "last_announcement_time"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v0, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/b/c/a/c;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ld/f/f/b/c/a/d$a;

    invoke-direct {v1, p1, v0}, Ld/f/f/b/c/a/d$a;-><init>(Ld/f/f/i/f/a;Ld/f/f/b/c/a/c;)V

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->doOnBackground(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
