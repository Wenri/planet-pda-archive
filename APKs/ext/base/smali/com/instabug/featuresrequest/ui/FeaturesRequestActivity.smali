.class public Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;
.super Ln/k/a/d;
.source "FeaturesRequestActivity.java"

# interfaces
.implements Lcom/instabug/library/_InstabugActivity;


# instance fields
.field public b:Ld/f/d/j/d/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->b:Ld/f/d/j/d/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1}, Ln/k/a/c;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 5
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 7
    instance-of v2, v1, Ld/f/d/j/c/a;

    if-eqz v2, :cond_0

    .line 8
    check-cast v1, Ld/f/d/j/c/a;

    .line 9
    iget-object v0, v1, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    .line 10
    iget v2, v0, Ld/f/d/e/b;->j:I

    add-int/lit8 v2, v2, 0x1

    .line 11
    iput v2, v0, Ld/f/d/e/b;->j:I

    .line 12
    invoke-virtual {v1, v0}, Ld/f/d/j/c/a;->a(Ld/f/d/e/b;)V

    .line 13
    iget-object v0, v1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/d/j/c/d;

    iget-object v1, v1, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    .line 14
    iget-wide v1, v1, Ld/f/d/e/b;->b:J

    .line 15
    invoke-virtual {v0, v1, v2}, Ld/f/d/j/c/d;->a(J)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    .line 4
    new-instance p1, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

    const-string v0, "foreground_status"

    const-string v1, "available"

    invoke-direct {p1, v0, v1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventPublisher;->post(Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    .line 2
    new-instance v1, Ld/f/d/j/d/b;

    invoke-direct {v1}, Ld/f/d/j/d/b;-><init>()V

    .line 3
    iput-object v1, p0, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->b:Ld/f/d/j/d/b;

    .line 4
    iget-object v1, p0, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->b:Ld/f/d/j/d/b;

    const-string v2, "progress_dialog_fragment"

    invoke-virtual {v1, v0, v2}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instabug/library/util/LocaleUtils;->setLocale(Landroid/app/Activity;Ljava/util/Locale;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne v0, v1, :cond_0

    .line 4
    sget v0, Lcom/instabug/featuresrequest/R$style;->IbFrLight:I

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lcom/instabug/featuresrequest/R$style;->IbFrDark:I

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 7
    invoke-super {p0, p1}, Ln/k/a/d;->onCreate(Landroid/os/Bundle;)V

    .line 8
    sget v0, Lcom/instabug/featuresrequest/R$layout;->instabug_activity:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$id;->instabug_fragment_container:I

    new-instance v1, Ld/f/d/j/e/b;

    invoke-direct {v1}, Ld/f/d/j/e/b;-><init>()V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 11
    invoke-virtual {p1}, Ln/k/a/z;->a()I

    :cond_1
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->b(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->b(Z)V

    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 4
    instance-of v2, v1, Ld/f/d/j/e/b;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Ld/f/d/j/e/b;

    .line 6
    iget-object v0, v1, Ld/f/d/j/e/b;->e:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 7
    iget-object v0, v1, Ld/f/d/j/e/b;->c:Ld/f/d/j/e/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld/f/d/j/e/f;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ld/f/d/j/e/g/b;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->onRefresh()V

    .line 8
    iget-object v0, v1, Ld/f/d/j/e/b;->c:Ld/f/d/j/e/f;

    invoke-virtual {v0, v2}, Ld/f/d/j/e/f;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ld/f/d/j/e/h/b;

    invoke-virtual {v0}, Ld/f/d/j/b/c/g;->onRefresh()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    .line 10
    new-instance v1, Ld/f/d/j/d/k;

    invoke-direct {v1}, Ld/f/d/j/d/k;-><init>()V

    const-string v2, "thanks_dialog_fragment"

    .line 11
    invoke-virtual {v1, v0, v2}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    return-void
.end method
