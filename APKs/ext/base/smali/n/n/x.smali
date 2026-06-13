.class public Ln/n/x;
.super Landroid/app/Fragment;
.source "ReportFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/n/x$b;,
        Ln/n/x$a;
    }
.end annotation


# instance fields
.field public b:Ln/n/x$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Ln/n/x;
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p0

    check-cast p0, Ln/n/x;

    return-object p0
.end method

.method public static a(Landroid/app/Activity;Ln/n/j$a;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ln/n/p;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ln/n/p;

    invoke-interface {p0}, Ln/n/p;->getLifecycle()Ln/n/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln/n/o;->a(Ln/n/j$a;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p0, Ln/n/n;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Ln/n/n;

    invoke-interface {p0}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p0

    .line 5
    instance-of v0, p0, Ln/n/o;

    if-eqz v0, :cond_1

    .line 6
    check-cast p0, Ln/n/o;

    invoke-virtual {p0, p1}, Ln/n/o;->a(Ln/n/j$a;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Ln/n/x$b;

    invoke-direct {v0}, Ln/n/x$b;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Ln/n/x;

    invoke-direct {v2}, Ln/n/x;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 6
    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ln/n/j$a;)V
    .locals 2

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Ln/n/x;->a(Landroid/app/Activity;Ln/n/j$a;)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ln/n/x;->b:Ln/n/x$a;

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Ln/n/w$b;

    .line 4
    :cond_0
    sget-object p1, Ln/n/j$a;->ON_CREATE:Ln/n/j$a;

    invoke-virtual {p0, p1}, Ln/n/x;->a(Ln/n/j$a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    sget-object v0, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/x;->a(Ln/n/j$a;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ln/n/x;->b:Ln/n/x$a;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    sget-object v0, Ln/n/j$a;->ON_PAUSE:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/x;->a(Ln/n/j$a;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Ln/n/x;->b:Ln/n/x$a;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ln/n/w$b;

    .line 4
    iget-object v0, v0, Ln/n/w$b;->a:Ln/n/w;

    invoke-virtual {v0}, Ln/n/w;->a()V

    .line 5
    :cond_0
    sget-object v0, Ln/n/j$a;->ON_RESUME:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/x;->a(Ln/n/j$a;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Ln/n/x;->b:Ln/n/x$a;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ln/n/w$b;

    .line 4
    iget-object v0, v0, Ln/n/w$b;->a:Ln/n/w;

    invoke-virtual {v0}, Ln/n/w;->b()V

    .line 5
    :cond_0
    sget-object v0, Ln/n/j$a;->ON_START:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/x;->a(Ln/n/j$a;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    sget-object v0, Ln/n/j$a;->ON_STOP:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/x;->a(Ln/n/j$a;)V

    return-void
.end method
