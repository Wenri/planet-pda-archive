.class public Lcom/instabug/library/invocation/InvocationManager;
.super Ljava/lang/Object;
.source "InvocationManager.java"


# static fields
.field public static INSTANCE:Lcom/instabug/library/invocation/InvocationManager; = null

.field public static final TAG:Ljava/lang/String; = "InvocationManager"


# instance fields
.field public currentActivityLifeCycleDisposable:Lp/b/h0/b;

.field public currentInstabugInvocationEvents:[Lcom/instabug/library/invocation/InstabugInvocationEvent;

.field public currentInvocationSettings:Lcom/instabug/library/invocation/InvocationSettings;

.field public currentInvokers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/f/e/x/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public invocationRequestListenerImp:Ld/f/e/x/c;

.field public isInvocationAvailable:Z

.field public lastUsedInvoker:Ld/f/e/x/d/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/instabug/library/invocation/InvocationManager;->isInvocationAvailable:Z

    .line 3
    new-instance v1, Lcom/instabug/library/invocation/InvocationSettings;

    invoke-direct {v1}, Lcom/instabug/library/invocation/InvocationSettings;-><init>()V

    iput-object v1, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvocationSettings:Lcom/instabug/library/invocation/InvocationSettings;

    new-array v0, v0, [Lcom/instabug/library/invocation/InstabugInvocationEvent;

    .line 4
    sget-object v1, Lcom/instabug/library/invocation/InstabugInvocationEvent;->SHAKE:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInstabugInvocationEvents:[Lcom/instabug/library/invocation/InstabugInvocationEvent;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lcom/instabug/library/invocation/InvocationManager;->subscribeToCarenActivityLifeCycle()V

    .line 7
    new-instance v0, Ld/f/e/x/c;

    invoke-direct {v0}, Ld/f/e/x/c;-><init>()V

    iput-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    return-void
.end method

.method public static synthetic access$000(Lcom/instabug/library/invocation/InvocationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/invocation/InvocationManager;->listen()V

    return-void
.end method

.method private getFloatingButtonInvoker()Ld/f/e/x/d/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/x/d/a;

    .line 3
    instance-of v2, v1, Ld/f/e/x/d/b;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Ld/f/e/x/d/b;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static getInstance()Lcom/instabug/library/invocation/InvocationManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/instabug/library/invocation/InvocationManager;->INSTANCE:Lcom/instabug/library/invocation/InvocationManager;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->init()V

    .line 3
    :cond_0
    sget-object v0, Lcom/instabug/library/invocation/InvocationManager;->INSTANCE:Lcom/instabug/library/invocation/InvocationManager;

    return-object v0
.end method

.method public static init()V
    .locals 2

    const-string v0, "InvocationManager"

    const-string v1, "initializing invocationManager"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/instabug/library/invocation/InvocationManager;->INSTANCE:Lcom/instabug/library/invocation/InvocationManager;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/instabug/library/invocation/InvocationManager;

    invoke-direct {v0}, Lcom/instabug/library/invocation/InvocationManager;-><init>()V

    sput-object v0, Lcom/instabug/library/invocation/InvocationManager;->INSTANCE:Lcom/instabug/library/invocation/InvocationManager;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/instabug/library/invocation/InvocationManager;->INSTANCE:Lcom/instabug/library/invocation/InvocationManager;

    invoke-direct {v0}, Lcom/instabug/library/invocation/InvocationManager;->listen()V

    :cond_1
    :goto_0
    return-void
.end method

.method private isPromptOptionsAvailable()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/instabug/library/invocation/InvocationManager;->getAvailablePromptOptions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private listen()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instabug/library/invocation/InvocationManager;->isInvocationAvailable:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/instabug/library/invocation/InvocationManager;->isPromptOptionsAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isProcessingForeground()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/x/d/a;

    .line 6
    invoke-interface {v1}, Ld/f/e/x/d/a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private subscribeToCarenActivityLifeCycle()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/core/eventbus/CurrentActivityLifeCycleEventBus;->getInstance()Lcom/instabug/library/core/eventbus/CurrentActivityLifeCycleEventBus;

    move-result-object v0

    new-instance v1, Lcom/instabug/library/invocation/InvocationManager$a;

    invoke-direct {v1, p0}, Lcom/instabug/library/invocation/InvocationManager$a;-><init>(Lcom/instabug/library/invocation/InvocationManager;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentActivityLifeCycleDisposable:Lp/b/h0/b;

    return-void
.end method

.method public static tearDown()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/instabug/library/invocation/InvocationManager;->INSTANCE:Lcom/instabug/library/invocation/InvocationManager;

    return-void
.end method


# virtual methods
.method public forceInvoke(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    invoke-virtual {v0, p1}, Ld/f/e/x/c;->a(I)V

    return-void
.end method

.method public getAvailablePromptOptions()Ljava/util/ArrayList;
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
    invoke-static {}, Ld/f/e/o/b/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentInstabugInvocationEvents()[Lcom/instabug/library/invocation/InstabugInvocationEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInstabugInvocationEvents:[Lcom/instabug/library/invocation/InstabugInvocationEvent;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instabug/library/invocation/InstabugInvocationEvent;

    return-object v0
.end method

.method public getCurrentInvocationSettings()Lcom/instabug/library/invocation/InvocationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvocationSettings:Lcom/instabug/library/invocation/InvocationSettings;

    return-object v0
.end method

.method public getCurrentInvokers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/f/e/x/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    return-object v0
.end method

.method public getLastUsedInvoker()Ld/f/e/x/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->lastUsedInvoker:Ld/f/e/x/d/a;

    return-object v0
.end method

.method public handle(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->getState()Lcom/instabug/library/InstabugState;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/InstabugState;->ENABLED:Lcom/instabug/library/InstabugState;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->isForegroundBusy()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/x/d/a;

    .line 3
    instance-of v2, v1, Ld/f/e/x/d/j;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Ld/f/e/x/d/j;

    .line 5
    iget-object v0, v1, Ld/f/e/x/d/j;->b:Ln/h/i/d;

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, v1, Ld/f/e/x/d/j;->e:Z

    .line 9
    :cond_3
    iget-object v0, v1, Ld/f/e/x/d/j;->b:Ln/h/i/d;

    invoke-virtual {v0, p1}, Ln/h/i/d;->a(Landroid/view/MotionEvent;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public invoke(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    invoke-virtual {v0, p1}, Ld/f/e/x/c;->b(I)V

    return-void
.end method

.method public notifyInvocationOptionChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/invocation/InvocationManager;->isPromptOptionsAvailable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-direct {p0}, Lcom/instabug/library/invocation/InvocationManager;->getFloatingButtonInvoker()Ld/f/e/x/d/b;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v1}, Ld/f/e/x/d/b;->d()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ld/f/e/x/d/b;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyPrimaryColorChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/Instabug;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/x/d/a;

    .line 3
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getTargetActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Ld/f/e/x/d/b;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1}, Ld/f/e/x/d/a;->b()V

    .line 5
    invoke-interface {v1}, Ld/f/e/x/d/a;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentActivityLifeCycleDisposable:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentActivityLifeCycleDisposable:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    return-void
.end method

.method public removeDuplicates([Lcom/instabug/library/invocation/InstabugInvocationEvent;)[Lcom/instabug/library/invocation/InstabugInvocationEvent;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    .line 4
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/instabug/library/invocation/InstabugInvocationEvent;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/instabug/library/invocation/InstabugInvocationEvent;

    return-object p1
.end method

.method public varargs setInstabugInvocationEvent([Lcom/instabug/library/invocation/InstabugInvocationEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/instabug/library/invocation/InvocationManager;->removeDuplicates([Lcom/instabug/library/invocation/InstabugInvocationEvent;)[Lcom/instabug/library/invocation/InstabugInvocationEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInstabugInvocationEvents:[Lcom/instabug/library/invocation/InstabugInvocationEvent;

    .line 2
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/x/d/a;

    .line 4
    invoke-interface {v1}, Ld/f/e/x/d/a;->b()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-ge v1, v0, :cond_8

    aget-object v3, p1, v1

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set instabug invocation event: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "InvocationManager"

    invoke-static {v5, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v4, Lcom/instabug/library/invocation/InstabugInvocationEvent;->NONE:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    array-length v4, p1

    if-ne v4, v5, :cond_2

    .line 9
    iput-object v2, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    goto :goto_3

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    if-nez v2, :cond_3

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    .line 12
    :cond_3
    sget-object v2, Lcom/instabug/library/invocation/InvocationManager$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v5, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    new-instance v3, Ld/f/e/x/d/h;

    iget-object v4, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    invoke-direct {v3, v4}, Ld/f/e/x/d/h;-><init>(Ld/f/e/x/a;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_5
    iget-object v2, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    new-instance v3, Ld/f/e/x/d/j;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    invoke-direct {v3, v4, v5}, Ld/f/e/x/d/j;-><init>(Landroid/content/Context;Ld/f/e/x/a;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_6
    iget-object v2, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    new-instance v3, Ld/f/e/x/d/b;

    iget-object v4, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    invoke-direct {v3, v4}, Ld/f/e/x/d/b;-><init>(Ld/f/e/x/a;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_7
    new-instance v2, Ld/f/e/x/d/i;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    invoke-direct {v2, v3, v4}, Ld/f/e/x/d/i;-><init>(Landroid/content/Context;Ld/f/e/x/a;)V

    .line 17
    iget-object v3, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvocationSettings:Lcom/instabug/library/invocation/InvocationSettings;

    .line 18
    invoke-virtual {v3}, Lcom/instabug/library/invocation/InvocationSettings;->getShakeThreshold()I

    move-result v3

    .line 19
    iget-object v4, v2, Ld/f/e/x/d/i;->b:Ld/f/e/n0/d;

    .line 20
    iput v3, v4, Ld/f/e/n0/d;->h:I

    .line 21
    iget-object v3, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 22
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    if-eqz p1, :cond_9

    .line 23
    invoke-virtual {p0, v2}, Lcom/instabug/library/invocation/InvocationManager;->setLastUsedInvoker(Ld/f/e/x/d/a;)V

    .line 24
    invoke-direct {p0}, Lcom/instabug/library/invocation/InvocationManager;->listen()V

    :cond_9
    return-void
.end method

.method public setLastUsedInvoker(Ld/f/e/x/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/invocation/InvocationManager;->lastUsedInvoker:Ld/f/e/x/d/a;

    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->invocationRequestListenerImp:Ld/f/e/x/c;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ld/f/e/x/c;->a(Landroid/net/Uri;)V

    .line 3
    iput-object v1, p0, Lcom/instabug/library/invocation/InvocationManager;->lastUsedInvoker:Ld/f/e/x/d/a;

    return-void
.end method

.method public sleep()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/invocation/InvocationManager;->currentInvokers:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/x/d/a;

    .line 3
    invoke-interface {v1}, Ld/f/e/x/d/a;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public switchOffInvocation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/instabug/library/invocation/InvocationManager;->isInvocationAvailable:Z

    return-void
.end method

.method public switchOnInvocation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/instabug/library/invocation/InvocationManager;->isInvocationAvailable:Z

    return-void
.end method
