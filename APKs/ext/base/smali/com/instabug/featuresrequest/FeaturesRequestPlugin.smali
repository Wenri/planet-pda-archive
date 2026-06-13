.class public Lcom/instabug/featuresrequest/FeaturesRequestPlugin;
.super Lcom/instabug/library/core/plugin/Plugin;
.source "FeaturesRequestPlugin.java"


# instance fields
.field public disposables:Lp/b/h0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/plugin/Plugin;-><init>()V

    .line 2
    new-instance v0, Lp/b/h0/a;

    invoke-direct {v0}, Lp/b/h0/a;-><init>()V

    iput-object v0, p0, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;->disposables:Lp/b/h0/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/instabug/featuresrequest/FeaturesRequestPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;->submitPendingVotes()V

    return-void
.end method

.method private submitPendingVotes()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/instabug/featuresrequest/network/service/FeaturesRequestVoteService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private subscribeOnSDKEvents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;->disposables:Lp/b/h0/a;

    invoke-static {}, Ld/f/d/a;->b()Lp/b/t;

    move-result-object v1

    new-instance v2, Lcom/instabug/featuresrequest/FeaturesRequestPlugin$a;

    invoke-direct {v2, p0}, Lcom/instabug/featuresrequest/FeaturesRequestPlugin$a;-><init>(Lcom/instabug/featuresrequest/FeaturesRequestPlugin;)V

    .line 2
    invoke-virtual {v1, v2}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    return-void
.end method


# virtual methods
.method public getLastActivityTime()J
    .locals 2

    .line 1
    invoke-static {}, Ld/f/d/a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPluginOptions(Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/core/plugin/PluginPromptOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ld/f/d/a;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getPromptOptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/instabug/library/core/plugin/PluginPromptOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/plugin/Plugin;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ld/f/d/a;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/plugin/Plugin;->init(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Ld/f/d/a;->b(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;->subscribeOnSDKEvents()V

    return-void
.end method

.method public initDefaultPromptOptionAvailabilityState()V
    .locals 0

    .line 1
    invoke-static {}, Ld/f/d/a;->c()V

    return-void
.end method

.method public sleep()V
    .locals 0

    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/featuresrequest/FeaturesRequestPlugin;->subscribeOnSDKEvents()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    sget-object v0, Ld/f/d/a;->a:Lp/b/h0/a;

    invoke-virtual {v0}, Lp/b/h0/a;->c()V

    return-void
.end method

.method public wake()V
    .locals 0

    return-void
.end method
