.class public Ld/f/a/h/c;
.super Ld/f/a/h/b;
.source "BugReportingPromptItem.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/a/h/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/instabug/library/core/plugin/PluginPromptOption;
    .locals 5

    .line 1
    new-instance v0, Lcom/instabug/library/core/plugin/PluginPromptOption;

    invoke-direct {v0}, Lcom/instabug/library/core/plugin/PluginPromptOption;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setOrder(I)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setInvocationMode(I)V

    .line 4
    sget v3, Lcom/instabug/bug/R$drawable;->ib_core_ic_report_bug:I

    invoke-virtual {v0, v3}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setIcon(I)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setPromptOptionIdentifier(I)V

    .line 6
    sget-object v1, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->REPORT_BUG:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    .line 7
    invoke-static {p1}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    sget v4, Lcom/instabug/bug/R$string;->IBGPromptOptionsReportBug:I

    invoke-static {v3, v4, p1}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v1, v3}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setTitle(Ljava/lang/String;)V

    .line 10
    sget-object v1, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->REPORT_BUG_DESCRIPTION:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    .line 11
    invoke-static {p1}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    sget v4, Lcom/instabug/bug/R$string;->ib_bug_report_bug_description:I

    invoke-static {v3, v4, p1}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v1, v3}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setDescription(Ljava/lang/String;)V

    .line 14
    new-instance v1, Ld/f/a/h/c$a;

    invoke-direct {v1, p0, p1}, Ld/f/a/h/c$a;-><init>(Ld/f/a/h/c;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setOnInvocationListener(Lcom/instabug/library/core/plugin/PluginPromptOption$OnInvocationListener;)V

    .line 15
    invoke-virtual {v0, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setInitialScreenshotRequired(Z)V

    const-string p1, "bug"

    .line 16
    invoke-virtual {p0, p1}, Ld/f/a/h/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setSubOptions(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public a(Lcom/instabug/bug/model/ReportCategory;Lcom/instabug/library/core/plugin/PluginPromptOption;Ljava/lang/String;I)Lcom/instabug/library/core/plugin/PluginPromptOption;
    .locals 0

    .line 41
    invoke-super {p0, p1, p2, p3, p4}, Ld/f/a/h/b;->a(Lcom/instabug/bug/model/ReportCategory;Lcom/instabug/library/core/plugin/PluginPromptOption;Ljava/lang/String;I)Lcom/instabug/library/core/plugin/PluginPromptOption;

    move-result-object p1

    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setInvocationMode(I)V

    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setPromptOptionIdentifier(I)V

    return-object p1
.end method

.method public varargs a(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 3

    .line 17
    invoke-static {}, Ld/f/a/h/b;->a()V

    const-string v0, "BugReportingPromptItem"

    const-string v1, "Handle invocation request new bug"

    .line 18
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p2}, Ld/f/a/h/b;->a(Landroid/net/Uri;)V

    .line 20
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p2

    .line 21
    iget-object p2, p2, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz p2, :cond_0

    .line 22
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p2

    .line 23
    iget-object p2, p2, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p2, Ld/f/a/k/a;->m:Ljava/util/ArrayList;

    .line 26
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p2

    .line 27
    iget-object p2, p2, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 28
    iget-object p2, p2, Ld/f/a/k/a;->m:Ljava/util/ArrayList;

    const-string v0, "Report a problem"

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    array-length p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p3, v0

    .line 30
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v2

    .line 31
    iget-object v2, v2, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 32
    iget-object v2, v2, Ld/f/a/k/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Ld/f/a/h/b;->b()V

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 34
    invoke-static {p1, p3, p3, p3, p2}, Lcom/instabug/library/invocation/invocationdialog/InstabugDialogActivity;->getIntent(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/instabug/bug/view/reporting/ReportingContainerActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p3, 0xa2

    const-string v0, "com.instabug.library.process"

    .line 37
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    .line 38
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 p3, 0x10000

    .line 39
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
