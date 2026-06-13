.class public Ld/f/e/g0/a/a;
.super Ljava/lang/Object;
.source "PromptOptionsLauncher.java"


# static fields
.field public static a:Ld/f/e/g0/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ld/f/e/g0/a/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/g0/a/a;->a:Ld/f/e/g0/a/a;

    if-nez v0, :cond_0

    new-instance v0, Ld/f/e/g0/a/a;

    invoke-direct {v0}, Ld/f/e/g0/a/a;-><init>()V

    sput-object v0, Ld/f/e/g0/a/a;->a:Ld/f/e/g0/a/a;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/instabug/library/core/plugin/PluginPromptOption;Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;)Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;
    .locals 5

    .line 13
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getOrder()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 14
    new-instance v0, Ld/f/e/x/e/a;

    invoke-direct {v0}, Ld/f/e/x/e/a;-><init>()V

    .line 15
    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setOrder(I)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    invoke-direct {v0}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getOrder()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setOrder(I)V

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setResDrawable(I)V

    .line 19
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setTitle(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setDescription(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getNotificationCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setBadge(I)V

    .line 22
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->isInitialScreenshotRequired()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setInitialScreenshotRequired(Z)V

    .line 23
    invoke-virtual {v0, p2}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setParent(Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;)V

    .line 24
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getSubOptions()Ljava/util/ArrayList;

    move-result-object p2

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    .line 27
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instabug/library/core/plugin/PluginPromptOption;

    invoke-virtual {p0, v4, v0}, Ld/f/e/g0/a/a;->a(Lcom/instabug/library/core/plugin/PluginPromptOption;Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;)Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v0, v1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setSubItems(Ljava/util/ArrayList;)V

    .line 29
    invoke-virtual {p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->getPromptOptionIdentifier()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;->setIdentifier(I)V

    return-object v0
.end method

.method public a(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 7

    .line 4
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->INVOCATION_HEADER:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    .line 5
    invoke-static {p1}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$string;->instabug_str_invocation_dialog_title:I

    invoke-static {v1, v2, p1}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/invocation/InvocationManager;->getAvailablePromptOptions()Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    .line 10
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instabug/library/core/plugin/PluginPromptOption;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Ld/f/e/g0/a/a;->a(Lcom/instabug/library/core/plugin/PluginPromptOption;Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;)Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p1, v0, p2, v2, v3}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogActivity;->getIntent(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/invocation/invocationdialog/InstabugDialogItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p3, p2, p4, v0}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogActivity;->getIntent(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
