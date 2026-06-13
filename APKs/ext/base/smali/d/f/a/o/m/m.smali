.class public abstract Ld/f/a/o/m/m;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "BaseReportingPresenter.java"

# interfaces
.implements Ld/f/a/o/m/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/a/o/m/m$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/a/o/m/q;",
        ">;",
        "Ld/f/a/o/m/p;"
    }
.end annotation


# instance fields
.field public b:Lp/b/h0/a;

.field public c:Ld/f/a/o/m/m$e;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Ld/f/a/o/m/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ld/f/a/o/m/m;->d:I

    .line 3
    iput-boolean p1, p0, Ld/f/a/o/m/m;->e:Z

    .line 4
    sget-object p1, Ld/f/a/o/m/m$e;->NONE:Ld/f/a/o/m/m$e;

    iput-object p1, p0, Ld/f/a/o/m/m;->c:Ld/f/a/o/m/m$e;

    return-void
.end method

.method public static synthetic a(Ld/f/a/o/m/m;)I
    .locals 1

    .line 1
    iget v0, p0, Ld/f/a/o/m/m;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/f/a/o/m/m;->d:I

    return v0
.end method


# virtual methods
.method public a(Lcom/instabug/library/model/Attachment;)V
    .locals 4

    .line 17
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 18
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v0, :cond_0

    .line 19
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 20
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 21
    invoke-virtual {v0}, Ld/f/a/k/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/instabug/library/model/Attachment;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    sget-object v1, Lcom/instabug/library/model/Attachment$Type;->EXTRA_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {p1}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "BaseReportingPresenter"

    if-nez v1, :cond_1

    sget-object v1, Lcom/instabug/library/model/Attachment$Type;->GALLERY_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {p1}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    const-string v1, "removing video attachment"

    .line 24
    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v1

    const-string v3, "DEFAULT_IN_MEMORY_CACHE_KEY"

    .line 26
    invoke-virtual {v1, v3}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getCache(Ljava/lang/String;)Lcom/instabug/library/internal/storage/cache/Cache;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "video.path"

    .line 27
    invoke-virtual {v1, v3}, Lcom/instabug/library/internal/storage/cache/Cache;->delete(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "video attachment removed successfully"

    .line 28
    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 30
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v3}, Lcom/instabug/library/model/BaseReport;->setHasVideo(Z)Lcom/instabug/library/model/BaseReport;

    .line 32
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "attachment removed successfully"

    .line 33
    invoke-static {v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :cond_4
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/m/q;

    if-eqz v0, :cond_5

    .line 36
    check-cast v0, Ld/f/a/o/m/c;

    .line 37
    iget-object v1, v0, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 38
    iget-object v1, v1, Ld/f/a/o/c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    iget-object p1, v0, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 40
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$g;->mObservable:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->b()V

    :cond_5
    return-void
.end method

.method public final a(Ld/f/a/o/m/q;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 41
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    new-instance v1, Ld/f/a/o/m/m$c;

    invoke-direct {v1, p0, p1}, Ld/f/a/o/m/m$c;-><init>(Ld/f/a/o/m/m;Ld/f/a/o/m/q;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 9
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 11
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 12
    invoke-virtual {v0}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 14
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 15
    invoke-virtual {v0}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/model/State;->setUserEmail(Ljava/lang/String;)Lcom/instabug/library/model/State;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEmailChanged set live bug with email:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseReportingPresenter"

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/m/q;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, p2

    .line 5
    :cond_1
    :goto_0
    check-cast v0, Ld/f/a/o/m/c;

    .line 6
    iget-object p2, v0, Ld/f/a/o/m/c;->x:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final b(Ld/f/a/o/m/q;)V
    .locals 3

    .line 6
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/b;->a()V

    .line 7
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 9
    sget-object v1, Ld/f/a/k/a$a;->IN_PROGRESS:Ld/f/a/k/a$a;

    .line 10
    iput-object v1, v0, Ld/f/a/k/a;->h:Ld/f/a/k/a$a;

    .line 11
    const-class v0, Lcom/instabug/bug/BugPlugin;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/instabug/bug/BugPlugin;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    .line 13
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/instabug/library/settings/SettingsManager;->setProcessingForeground(Z)V

    .line 14
    invoke-static {}, Ld/f/a/j/a;->a()Ld/f/a/j/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instabug/library/core/plugin/Plugin;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/f/a/j/a;->a(Landroid/content/Context;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->finishActivity()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 5
    iput-object p1, v0, Ld/f/a/k/a;->f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 5
    invoke-virtual {v0}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 8
    invoke-virtual {v0}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instabug/library/model/State;->setCustomUserAttribute(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instabug/library/Feature;->DISCLAIMER:Lcom/instabug/library/Feature;

    .line 3
    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "#metadata-screen"

    const-string v3, "instabug-bug://instabug-disclaimer.com/disclaimer"

    .line 5
    invoke-static {v0, v2, v3}, Ld/e/b/a/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_1

    .line 7
    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/a/o/m/q;

    if-eqz v2, :cond_3

    .line 11
    check-cast v2, Ld/f/a/o/m/c;

    .line 12
    iget-object v3, v2, Ld/f/a/o/m/c;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v1, v2, Ld/f/a/o/m/c;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, v2, Ld/f/a/o/m/c;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/m/q;

    if-eqz v0, :cond_3

    .line 17
    check-cast v0, Ld/f/a/o/m/c;

    .line 18
    iget-object v0, v0, Ld/f/a/o/m/c;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/f/a/o/m/m;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/m/q;

    .line 4
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 6
    iget-boolean v1, v1, Ld/f/a/k/a;->j:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 8
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 9
    iget-object v1, v1, Ld/f/a/k/a;->k:Ld/f/a/k/a$b;

    .line 10
    sget-object v2, Ld/f/a/k/a$b;->IN_PROGRESS:Ld/f/a/k/a$b;

    if-ne v1, v2, :cond_1

    .line 11
    sget-object v1, Ld/f/a/o/m/m$e;->TAKE_EXTRA_SCREENSHOT:Ld/f/a/o/m/m$e;

    iput-object v1, p0, Ld/f/a/o/m/m;->c:Ld/f/a/o/m/m$e;

    if-eqz v0, :cond_3

    .line 12
    check-cast v0, Ld/f/a/o/m/c;

    invoke-virtual {v0}, Ld/f/a/o/m/c;->b()V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/settings/SettingsManager;->isScreenshotByMediaProjectionEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    .line 14
    check-cast v0, Ld/f/a/o/m/c;

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Lcom/instabug/library/internal/video/RequestPermissionActivityLauncher;->start(Landroid/app/Activity;ZZLcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0, v0}, Ld/f/a/o/m/m;->b(Ld/f/a/o/m/q;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public h()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ld/f/a/o/m/m;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/m/q;

    if-eqz v0, :cond_18

    .line 4
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    const-string v2, "BaseReportingPresenter"

    if-nez v1, :cond_1

    const-string v1, "BUG WAS NULL - Recreate a new bug"

    .line 6
    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld/f/a/b;->b(Landroid/content/Context;)V

    .line 8
    :cond_1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 9
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 10
    iget-boolean v1, v1, Ld/f/a/k/a;->j:Z

    if-eqz v1, :cond_2

    .line 11
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 12
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 13
    iget-object v1, v1, Ld/f/a/k/a;->k:Ld/f/a/k/a$b;

    .line 14
    sget-object v3, Ld/f/a/k/a$b;->IN_PROGRESS:Ld/f/a/k/a$b;

    if-ne v1, v3, :cond_2

    .line 15
    sget-object v1, Ld/f/a/o/m/m$e;->SEND_BUG:Ld/f/a/o/m/m$e;

    iput-object v1, p0, Ld/f/a/o/m/m;->c:Ld/f/a/o/m/m$e;

    .line 16
    check-cast v0, Ld/f/a/o/m/c;

    invoke-virtual {v0}, Ld/f/a/o/m/c;->b()V

    return-void

    .line 17
    :cond_2
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 18
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 19
    invoke-virtual {v1}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v1

    if-nez v1, :cond_3

    .line 20
    sget-object v1, Ld/f/a/o/m/m$e;->SEND_BUG:Ld/f/a/o/m/m$e;

    iput-object v1, p0, Ld/f/a/o/m/m;->c:Ld/f/a/o/m/m$e;

    .line 21
    check-cast v0, Ld/f/a/o/m/c;

    invoke-virtual {v0}, Ld/f/a/o/m/c;->b()V

    return-void

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/a/o/m/q;

    .line 23
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v3

    .line 24
    iget-object v3, v3, Ld/f/a/b;->a:Ld/f/a/k/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {v3}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 26
    invoke-virtual {v3}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instabug/library/model/State;->getUserEmail()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkUserEmailValid :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v4

    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    if-eqz v1, :cond_7

    .line 30
    move-object v3, v1

    check-cast v3, Ld/f/a/o/m/c;

    .line 31
    iget-object v3, v3, Ld/f/a/o/m/c;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {p0, v3}, Ld/f/a/o/m/m;->a(Ljava/lang/String;)V

    .line 34
    :cond_7
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v5

    invoke-virtual {v5}, Ld/f/a/n/a;->m()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    .line 35
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v5

    invoke-virtual {v5}, Ld/f/a/n/a;->n()Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v3, :cond_8

    .line 36
    sget-object v5, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_9

    .line 37
    :cond_8
    sget-object v5, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->INVALID_EMAIL_MESSAGE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    .line 38
    invoke-interface {v1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    sget v9, Lcom/instabug/library/R$string;->instabug_err_invalid_email:I

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 39
    invoke-static {v5, v8}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "checkUserEmailValid failed with email:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast v1, Ld/f/a/o/m/c;

    .line 42
    iget-object v3, v1, Ld/f/a/o/m/c;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 43
    iget-object v1, v1, Ld/f/a/o/m/c;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_a

    return-void

    .line 44
    :cond_a
    sget-object v1, Lcom/instabug/library/Feature;->REPORT_PHONE_NUMBER:Lcom/instabug/library/Feature;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->isFeatureAvailable(Lcom/instabug/library/Feature;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 45
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/a/o/m/q;

    if-eqz v1, :cond_d

    .line 46
    check-cast v1, Ld/f/a/o/m/c;

    invoke-virtual {v1}, Ld/f/a/o/m/c;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_b
    const-string v3, "^[+]*([0-1]{0,3}\\s?)?([0-9]{1}[\\s\\-])?((\\([0-9]{3}\\))|[0-9]{3})[\\s\\-]?[0-9]{3}[\\s\\-]?[0-9]{4}$"

    .line 48
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_f

    .line 51
    move-object v1, v0

    check-cast v1, Ld/f/a/o/m/c;

    invoke-virtual {v1}, Ld/f/a/o/m/c;->l()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v5

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    const-string v4, "UTF-8"

    .line 53
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 54
    :goto_4
    invoke-virtual {v5, v4}, Ld/f/a/n/a;->c(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1}, Ld/f/a/o/m/c;->l()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v3

    .line 57
    iget-object v3, v3, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v3, :cond_11

    .line 58
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v3

    .line 59
    iget-object v3, v3, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 60
    invoke-virtual {v3}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 61
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v3

    .line 62
    iget-object v3, v3, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 63
    invoke-virtual {v3}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/instabug/library/model/State;->setCustomUserAttribute(Ljava/lang/String;)V

    goto :goto_5

    .line 64
    :cond_f
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$string;->ib_error_phone_number:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ld/f/a/o/m/c;

    .line 65
    iget-object v2, v0, Ld/f/a/o/m/c;->x:Landroid/widget/EditText;

    if-eqz v2, :cond_10

    .line 66
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 67
    iget-object v0, v0, Ld/f/a/o/m/c;->x:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    :cond_10
    return-void

    .line 68
    :cond_11
    :goto_5
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/a/o/m/q;

    .line 69
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v3

    .line 70
    iget-object v3, v3, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 71
    iget-object v3, v3, Ld/f/a/k/a;->f:Ljava/lang/String;

    .line 72
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v4

    invoke-virtual {v4}, Ld/f/a/n/a;->l()Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v3, :cond_12

    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    .line 74
    :cond_12
    sget-object v4, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->INVALID_COMMENT_MESSAGE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    .line 75
    invoke-interface {v1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget v8, Lcom/instabug/library/R$string;->instabug_err_invalid_comment:I

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-static {v4, v5}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkCommentValid comment field is invalid :"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    check-cast v1, Ld/f/a/o/m/c;

    .line 79
    iget-object v2, v1, Ld/f/a/o/m/c;->c:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 80
    iget-object v1, v1, Ld/f/a/o/m/c;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    const/4 v1, 0x1

    :goto_6
    if-nez v1, :cond_14

    return-void

    .line 81
    :cond_14
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/a/n/a;->n()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 82
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ld/f/a/o/m/c;

    .line 83
    iget-object v2, v2, Ld/f/a/o/m/c;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/instabug/library/settings/SettingsManager;->setEnteredEmail(Ljava/lang/String;)V

    .line 85
    :cond_15
    invoke-interface {p0}, Ld/f/a/o/m/p;->d()Z

    move-result v1

    if-nez v1, :cond_17

    .line 86
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 87
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 88
    invoke-virtual {v1}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v1

    if-nez v1, :cond_16

    .line 89
    move-object v1, v0

    check-cast v1, Ld/f/a/o/m/c;

    invoke-virtual {v1}, Ld/f/a/o/m/c;->b()V

    goto :goto_7

    .line 90
    :cond_16
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/f/a/b;->a(Landroid/content/Context;)V

    .line 91
    move-object v1, v0

    check-cast v1, Ld/f/a/o/m/c;

    .line 92
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v2

    invoke-static {v2}, Lcom/instabug/library/util/KeyboardUtils;->hide(Landroid/app/Activity;)V

    .line 93
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Ld/f/a/o/m/g;

    invoke-direct {v3, v1}, Ld/f/a/o/m/g;-><init>(Ld/f/a/o/m/c;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    iput-boolean v6, p0, Ld/f/a/o/m/m;->e:Z

    goto :goto_7

    .line 95
    :cond_17
    move-object v1, v0

    check-cast v1, Ld/f/a/o/m/c;

    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object v2

    iget-object v1, v1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v1, Ld/f/a/o/m/p;

    invoke-interface {v1}, Ld/f/a/o/m/p;->e()Ljava/lang/String;

    move-result-object v1

    .line 97
    sget v3, Lcom/instabug/bug/R$id;->instabug_fragment_container:I

    .line 98
    invoke-static {v1}, Ld/f/a/o/k/d;->b(Ljava/lang/String;)Ld/f/a/o/k/d;

    move-result-object v1

    .line 99
    invoke-virtual {v2}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v2

    const-string v4, "ExtraFieldsFragment"

    .line 100
    invoke-virtual {v2, v3, v1, v4}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 101
    invoke-virtual {v2, v4}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 102
    invoke-virtual {v2}, Ln/k/a/z;->a()I

    .line 103
    :goto_7
    check-cast v0, Ld/f/a/o/m/c;

    invoke-virtual {v0, v7}, Ld/f/a/o/m/c;->c(Z)V

    :cond_18
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v0, :cond_a

    .line 3
    iget-object v1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/a/o/m/q;

    if-eqz v1, :cond_a

    .line 5
    invoke-virtual {v0}, Ld/f/a/k/a;->a()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ld/f/a/o/m/c;

    .line 6
    iget-object v2, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 7
    iget-object v2, v2, Ld/f/a/o/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v6, Lcom/instabug/library/model/Attachment$Type;->MAIN_SCREENSHOT:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    .line 10
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->EXTRA_IMAGE:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 11
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->GALLERY_IMAGE:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 12
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->AUDIO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->EXTRA_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->GALLERY_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->AUTO_SCREEN_RECORDING_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 16
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->GALLERY_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5, v6}, Lcom/instabug/library/model/Attachment;->setVideoEncoded(Z)Lcom/instabug/library/model/Attachment;

    .line 18
    :cond_1
    iget-object v5, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instabug/library/model/Attachment;

    .line 19
    iget-object v5, v5, Ld/f/a/o/c;->b:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->EXTRA_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v5}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v5

    sget-object v7, Lcom/instabug/library/model/Attachment$Type;->GALLERY_VIDEO:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 21
    :cond_3
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v5

    .line 22
    iget-object v5, v5, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 23
    invoke-virtual {v5, v6}, Lcom/instabug/library/model/BaseReport;->setHasVideo(Z)Lcom/instabug/library/model/BaseReport;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 24
    :goto_1
    iget-object v4, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 25
    iget-object v4, v4, Ld/f/a/o/c;->b:Ljava/util/List;

    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_8

    .line 27
    iget-object v4, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 28
    iget-object v4, v4, Ld/f/a/o/c;->b:Ljava/util/List;

    .line 29
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v4}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v4

    sget-object v5, Lcom/instabug/library/model/Attachment$Type;->MAIN_SCREENSHOT:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 30
    iget-object v4, v4, Ld/f/a/o/c;->b:Ljava/util/List;

    .line 31
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v4}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v4

    sget-object v5, Lcom/instabug/library/model/Attachment$Type;->GALLERY_IMAGE:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 32
    iget-object v4, v4, Ld/f/a/o/c;->b:Ljava/util/List;

    .line 33
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instabug/library/model/Attachment;

    invoke-virtual {v4}, Lcom/instabug/library/model/Attachment;->getType()Lcom/instabug/library/model/Attachment$Type;

    move-result-object v4

    sget-object v5, Lcom/instabug/library/model/Attachment$Type;->EXTRA_IMAGE:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move v2, v0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 34
    :cond_8
    iget-object v0, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 35
    iput v2, v0, Ld/f/a/o/c;->h:I

    .line 36
    iget-object v2, v1, Ld/f/a/o/m/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 37
    iget-object v0, v1, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 38
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$g;->mObservable:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->b()V

    .line 39
    sget-object v0, Lcom/instabug/library/Feature;->MULTIPLE_ATTACHMENTS:Lcom/instabug/library/Feature;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v2, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v2, :cond_9

    .line 40
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 41
    sget v0, Lcom/instabug/bug/R$id;->instabug_attachment_bottom_sheet:I

    invoke-virtual {v1, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 42
    :cond_9
    sget v0, Lcom/instabug/bug/R$id;->instabug_attachment_bottom_sheet:I

    invoke-virtual {v1, v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :goto_2
    iget-object v0, v1, Ld/f/a/o/m/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Ld/f/a/o/m/f;

    invoke-direct {v2, v1}, Ld/f/a/o/m/f;-><init>(Ld/f/a/o/m/c;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    :cond_a
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/f/a/o/m/m;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/a/o/m/q;

    .line 4
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 6
    iget-boolean v1, v1, Ld/f/a/k/a;->j:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 8
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 9
    iget-object v1, v1, Ld/f/a/k/a;->k:Ld/f/a/k/a$b;

    .line 10
    sget-object v2, Ld/f/a/k/a$b;->IN_PROGRESS:Ld/f/a/k/a$b;

    if-ne v1, v2, :cond_1

    .line 11
    sget-object v1, Ld/f/a/o/m/m$e;->RECORD_VIDEO:Ld/f/a/o/m/m$e;

    iput-object v1, p0, Ld/f/a/o/m/m;->c:Ld/f/a/o/m/m$e;

    if-eqz v0, :cond_3

    .line 12
    check-cast v0, Ld/f/a/o/m/c;

    invoke-virtual {v0}, Ld/f/a/o/m/c;->b()V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/a/b;->a()V

    .line 14
    invoke-static {}, Ld/f/a/i/b;->c()Ld/f/a/i/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/a/i/b;->b()V

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->finishActivity()V

    .line 16
    :cond_2
    const-class v0, Lcom/instabug/bug/BugPlugin;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/instabug/bug/BugPlugin;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget v0, p0, Ld/f/a/o/m/m;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/f/a/o/m/m;->d:I

    .line 2
    iget-object v0, p0, Ld/f/a/o/m/m;->b:Lp/b/h0/a;

    invoke-static {}, Lcom/instabug/bug/screenshot/viewhierarchy/utilities/ViewHierarchyInspectorEventBus;->getInstance()Lcom/instabug/bug/screenshot/viewhierarchy/utilities/ViewHierarchyInspectorEventBus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/core/eventbus/EventBus;->getEventObservable()Lp/b/t;

    move-result-object v1

    new-instance v2, Ld/f/a/o/m/m$a;

    invoke-direct {v2, p0}, Ld/f/a/o/m/m$a;-><init>(Ld/f/a/o/m/m;)V

    new-instance v3, Ld/f/a/o/m/m$b;

    invoke-direct {v3, p0}, Ld/f/a/o/m/m$b;-><init>(Ld/f/a/o/m/m;)V

    .line 3
    invoke-virtual {v1, v2, v3}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    return-void
.end method
