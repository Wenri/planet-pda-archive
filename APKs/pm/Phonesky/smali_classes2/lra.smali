.class public final Llra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/VotingHeaderTextPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/layout/VotingHeaderTextPanel;)V
    .locals 0

    iput-object p1, p0, Llra;->a:Lcom/google/android/finsky/layout/VotingHeaderTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llra;->a:Lcom/google/android/finsky/layout/VotingHeaderTextPanel;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->b()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llra;->a:Lcom/google/android/finsky/layout/VotingHeaderTextPanel;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Llra;->a:Lcom/google/android/finsky/layout/VotingHeaderTextPanel;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->a()V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
