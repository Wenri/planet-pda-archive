.class public Ld/f/e/x/c;
.super Ljava/lang/Object;
.source "InvocationRequestListenerImp.java"

# interfaces
.implements Ld/f/e/x/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 18
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getOnInvokeCallback()Lcom/instabug/library/invocation/OnInvokeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 19
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getOnInvokeCallback()Lcom/instabug/library/invocation/OnInvokeCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/instabug/library/invocation/OnInvokeCallback;->onInvoke()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Ld/f/e/x/c;->c(I)V

    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, v2}, Ld/f/e/x/c;->c(I)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    .line 30
    :cond_2
    invoke-static {v3, v1}, Ld/f/b/c/a;->a(IZ)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    goto :goto_1

    .line 31
    :cond_3
    invoke-static {v1, v1}, Ld/f/b/c/a;->a(IZ)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 32
    invoke-static {p1, v1}, Ld/f/b/c/a;->a(IZ)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_6

    .line 33
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->isInitialScreenShotAllowed()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 34
    invoke-virtual {p0, p1}, Ld/f/e/x/c;->a(Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    goto :goto_2

    .line 35
    :cond_5
    invoke-virtual {p0, v0, p1}, Ld/f/e/x/c;->a(Landroid/net/Uri;Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Landroid/net/Uri;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isForegroundBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/f/e/o/b/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-le v1, v5, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v8, -0x1

    if-nez v1, :cond_7

    .line 5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/core/plugin/PluginPromptOption;

    .line 6
    invoke-virtual {v0}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getPromptOptionIdentifier()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_4
    const/4 v8, 0x4

    goto :goto_1

    :cond_5
    const/4 v8, 0x2

    goto :goto_1

    :cond_6
    const/4 v8, 0x1

    :cond_7
    :goto_1
    if-ne v8, v3, :cond_8

    .line 7
    invoke-virtual {p0, v3}, Ld/f/e/x/c;->c(I)V

    return-void

    :cond_8
    if-ne v8, v2, :cond_9

    .line 8
    invoke-virtual {p0, v7}, Ld/f/e/x/c;->c(I)V

    return-void

    :cond_9
    if-nez p1, :cond_c

    .line 9
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->isInitialScreenShotAllowed()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_b

    if-eq v8, v5, :cond_a

    if-eq v8, v7, :cond_a

    if-eq v8, v4, :cond_a

    goto :goto_2

    .line 10
    :cond_a
    invoke-virtual {p0}, Ld/f/e/x/c;->a()V

    .line 11
    invoke-static {}, Ld/f/e/o/b/a;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instabug/library/core/plugin/PluginPromptOption;

    invoke-virtual {p0, p1}, Ld/f/e/x/c;->a(Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    goto :goto_2

    .line 12
    :cond_b
    invoke-virtual {p0}, Ld/f/e/x/c;->a()V

    .line 13
    new-instance p1, Ld/f/e/x/b;

    invoke-direct {p1, p0}, Ld/f/e/x/b;-><init>(Ld/f/e/x/c;)V

    invoke-static {p1}, Lcom/instabug/library/core/InitialScreenshotHelper;->captureScreenshot(Lcom/instabug/library/core/InitialScreenshotHelper$InitialScreenshotCapturingListener;)V

    goto :goto_2

    :cond_c
    if-eqz v8, :cond_e

    if-eq v8, v5, :cond_d

    if-eq v8, v7, :cond_d

    if-eq v8, v4, :cond_d

    goto :goto_2

    .line 14
    :cond_d
    invoke-virtual {p0}, Ld/f/e/x/c;->a()V

    .line 15
    invoke-static {}, Ld/f/e/o/b/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/core/plugin/PluginPromptOption;

    invoke-virtual {p0, p1, v0}, Ld/f/e/x/c;->a(Landroid/net/Uri;Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    goto :goto_2

    .line 16
    :cond_e
    invoke-virtual {p0}, Ld/f/e/x/c;->a()V

    .line 17
    invoke-virtual {p0, p1}, Ld/f/e/x/c;->b(Landroid/net/Uri;)V

    :goto_2
    return-void
.end method

.method public a(Landroid/net/Uri;Lcom/instabug/library/core/plugin/PluginPromptOption;)V
    .locals 3

    .line 20
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    invoke-static {}, Ld/f/e/g0/a/a;->a()Ld/f/e/g0/a/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Ld/f/e/g0/a/a;->a(Lcom/instabug/library/core/plugin/PluginPromptOption;Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;)Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->getSubItems()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->getSubItems()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ld/f/e/g0/a/a;->a()Ld/f/e/g0/a/a;

    move-result-object v2

    .line 24
    invoke-virtual {p2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->getSubItems()Ljava/util/ArrayList;

    move-result-object v1

    .line 25
    invoke-virtual {v2, v0, p1, p2, v1}, Ld/f/e/g0/a/a;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 26
    invoke-virtual {p2, p1, v0}, Lcom/instabug/library/core/plugin/PluginPromptOption;->invoke(Landroid/net/Uri;[Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/instabug/library/core/plugin/PluginPromptOption;)V
    .locals 1

    .line 27
    new-instance v0, Ld/f/e/x/c$a;

    invoke-direct {v0, p0, p1}, Ld/f/e/x/c$a;-><init>(Ld/f/e/x/c;Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    invoke-static {v0}, Lcom/instabug/library/core/InitialScreenshotHelper;->captureScreenshot(Lcom/instabug/library/core/InitialScreenshotHelper$InitialScreenshotCapturingListener;)V

    return-void
.end method

.method public b(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Ld/f/e/x/c;->c(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, v3}, Ld/f/e/x/c;->c(I)V

    :goto_0
    move-object p1, v1

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v0, v2}, Ld/f/b/c/a;->a(IZ)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {v0, v2}, Ld/f/b/c/a;->a(IZ)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_4
    invoke-static {v2, v2}, Ld/f/b/c/a;->a(IZ)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_6

    .line 9
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->isInitialScreenShotAllowed()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p0, p1}, Ld/f/e/x/c;->a(Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    goto :goto_2

    .line 11
    :cond_5
    invoke-virtual {p0, v1, p1}, Ld/f/e/x/c;->a(Landroid/net/Uri;Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/f/e/g0/a/a;->a()Ld/f/e/g0/a/a;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ld/f/e/g0/a/a;->a(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/instabug/library/core/plugin/PluginPromptOption$PromptOptionIdentifier;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ld/f/b/c/a;->a(IZ)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ld/f/e/x/c;->a(Landroid/net/Uri;Lcom/instabug/library/core/plugin/PluginPromptOption;)V

    :cond_0
    return-void
.end method
