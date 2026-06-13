.class public Ld/f/d/a;
.super Ljava/lang/Object;
.source "FeaturesRequestPluginWrapper.java"


# static fields
.field public static final a:Lp/b/h0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/h0/a;

    invoke-direct {v0}, Lp/b/h0/a;-><init>()V

    sput-object v0, Ld/f/d/a;->a:Lp/b/h0/a;

    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    invoke-static {}, Ld/f/d/g/a;->e()Ld/f/d/g/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/d/g/a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/core/plugin/PluginPromptOption;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-static {}, Ld/f/d/g/a;->e()Ld/f/d/g/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/d/g/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lcom/instabug/library/core/plugin/PluginPromptOption;

    invoke-direct {v1}, Lcom/instabug/library/core/plugin/PluginPromptOption;-><init>()V

    const/4 v2, 0x5

    .line 5
    invoke-virtual {v1, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setInvocationMode(I)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setPromptOptionIdentifier(I)V

    const/4 v2, 0x3

    .line 7
    invoke-virtual {v1, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setOrder(I)V

    .line 8
    sget v2, Lcom/instabug/featuresrequest/R$drawable;->ib_core_ic_request_feature:I

    invoke-virtual {v1, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setIcon(I)V

    .line 9
    sget-object v2, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->REQUEST_FEATURE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    .line 10
    invoke-static {p0}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    sget v4, Lcom/instabug/library/R$string;->instabug_str_request_feature:I

    invoke-static {v3, v4, p0}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v2, v3}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setTitle(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->REQUEST_FEATURE_DESCRIPTION:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    .line 14
    invoke-static {p0}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    sget v4, Lcom/instabug/library/R$string;->ib_fr_request_feature_description:I

    invoke-static {v3, v4, p0}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setDescription(Ljava/lang/String;)V

    .line 17
    new-instance v2, Ld/f/d/a$b;

    invoke-direct {v2, p0}, Ld/f/d/a$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/instabug/library/core/plugin/PluginPromptOption;->setOnInvocationListener(Lcom/instabug/library/core/plugin/PluginPromptOption$OnInvocationListener;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static b()Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/f/d/a$a;

    invoke-direct {v0}, Ld/f/d/a$a;-><init>()V

    invoke-static {v0}, Lp/b/t;->a(Lp/b/v;)Lp/b/t;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    .line 2
    new-instance v0, Ld/f/d/g/c;

    invoke-direct {v0, p0}, Ld/f/d/g/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Ld/f/d/g/c;->c:Ld/f/d/g/c;

    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    invoke-static {v0}, Lcom/instabug/featuresrequest/FeatureRequests;->setState(Lcom/instabug/library/Feature$State;)V

    return-void
.end method
