.class public final Ld/a/a/a/g/b/a;
.super Ljava/lang/Object;
.source "InstabugService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/g/b/a$b;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ld/a/a/a/o/g;

.field public final c:Ld/a/a/a/o/i;

.field public final d:Ld/a/a/d/a;

.field public final e:Ld/a/a/a/b/a;

.field public final f:Ld/a/a/a/b/i;

.field public final g:Lo/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/a<",
            "Ld/a/a/a/e/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ld/a/a/c/q/h/c;

.field public final i:Ld/a/a/c/i;

.field public final j:Ld/a/a/a/b/d0/m;

.field public final k:Ld/a/a/a/r/d;

.field public final l:Ld/a/a/a/e/d;

.field public final m:Ld/a/a/a/e/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/a/g/b/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/a/g/b/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1
    sget-object v0, Ld/a/a/g/a;->RELEASE:Ld/a/a/g/a;

    invoke-static {v0}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "90eda4083ad08d65e006fcdfc7bb53b7"

    goto :goto_0

    :cond_0
    const-string v0, "777cedbef1867842aaaf560fbafe4fee"

    .line 2
    :goto_0
    sput-object v0, Ld/a/a/a/g/b/a;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ld/a/a/a/o/g;Ld/a/a/a/o/i;Ld/a/a/d/a;Ld/a/a/a/b/a;Ld/a/a/a/b/i;Lo/a;Ld/a/a/c/q/h/c;Ld/a/a/c/i;Ld/a/a/a/b/d0/m;Ld/a/a/a/r/d;Ld/a/a/a/e/d;Ld/a/a/a/e/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ld/a/a/a/o/g;",
            "Ld/a/a/a/o/i;",
            "Ld/a/a/d/a;",
            "Ld/a/a/a/b/a;",
            "Ld/a/a/a/b/i;",
            "Lo/a<",
            "Ld/a/a/a/e/a;",
            ">;",
            "Ld/a/a/c/q/h/c;",
            "Ld/a/a/c/i;",
            "Ld/a/a/a/b/d0/m;",
            "Ld/a/a/a/r/d;",
            "Ld/a/a/a/e/d;",
            "Ld/a/a/a/e/f;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    if-eqz p3, :cond_a

    if-eqz p4, :cond_9

    if-eqz p5, :cond_8

    if-eqz p6, :cond_7

    if-eqz p7, :cond_6

    if-eqz p8, :cond_5

    if-eqz p9, :cond_4

    if-eqz p10, :cond_3

    if-eqz p11, :cond_2

    if-eqz p12, :cond_1

    if-eqz p13, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/g/b/a;->a:Landroid/app/Application;

    iput-object p2, p0, Ld/a/a/a/g/b/a;->b:Ld/a/a/a/o/g;

    iput-object p3, p0, Ld/a/a/a/g/b/a;->c:Ld/a/a/a/o/i;

    iput-object p4, p0, Ld/a/a/a/g/b/a;->d:Ld/a/a/d/a;

    iput-object p5, p0, Ld/a/a/a/g/b/a;->e:Ld/a/a/a/b/a;

    iput-object p6, p0, Ld/a/a/a/g/b/a;->f:Ld/a/a/a/b/i;

    iput-object p7, p0, Ld/a/a/a/g/b/a;->g:Lo/a;

    iput-object p8, p0, Ld/a/a/a/g/b/a;->h:Ld/a/a/c/q/h/c;

    iput-object p9, p0, Ld/a/a/a/g/b/a;->i:Ld/a/a/c/i;

    iput-object p10, p0, Ld/a/a/a/g/b/a;->j:Ld/a/a/a/b/d0/m;

    iput-object p11, p0, Ld/a/a/a/g/b/a;->k:Ld/a/a/a/r/d;

    iput-object p12, p0, Ld/a/a/a/g/b/a;->l:Ld/a/a/a/e/d;

    iput-object p13, p0, Ld/a/a/a/g/b/a;->m:Ld/a/a/a/e/f;

    .line 2
    new-instance p1, Lcom/instabug/library/Instabug$Builder;

    iget-object p2, p0, Ld/a/a/a/g/b/a;->a:Landroid/app/Application;

    sget-object p3, Ld/a/a/a/g/b/a;->n:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Lcom/instabug/library/Instabug$Builder;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p3, p2, [Lcom/instabug/library/invocation/InstabugInvocationEvent;

    .line 3
    sget-object p4, Lcom/instabug/library/invocation/InstabugInvocationEvent;->NONE:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    const/4 p5, 0x0

    aput-object p4, p3, p5

    invoke-virtual {p1, p3}, Lcom/instabug/library/Instabug$Builder;->setInvocationEvents([Lcom/instabug/library/invocation/InstabugInvocationEvent;)Lcom/instabug/library/Instabug$Builder;

    move-result-object p1

    .line 4
    sget-object p3, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    invoke-virtual {p1, p3}, Lcom/instabug/library/Instabug$Builder;->setConsoleLogState(Lcom/instabug/library/Feature$State;)Lcom/instabug/library/Instabug$Builder;

    move-result-object p1

    .line 5
    sget-object p3, Lcom/instabug/library/visualusersteps/State;->ENABLED:Lcom/instabug/library/visualusersteps/State;

    invoke-virtual {p1, p3}, Lcom/instabug/library/Instabug$Builder;->setReproStepsState(Lcom/instabug/library/visualusersteps/State;)Lcom/instabug/library/Instabug$Builder;

    move-result-object p1

    .line 6
    sget-object p3, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    invoke-virtual {p1, p3}, Lcom/instabug/library/Instabug$Builder;->setViewHierarchyState(Lcom/instabug/library/Feature$State;)Lcom/instabug/library/Instabug$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/instabug/library/Instabug$Builder;->build()Lcom/instabug/library/Instabug;

    .line 8
    invoke-static {}, Lcom/instabug/library/Instabug;->enable()V

    .line 9
    sget-object p1, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    invoke-static {p1}, Lcom/instabug/crash/CrashReporting;->setState(Lcom/instabug/library/Feature$State;)V

    .line 10
    invoke-static {p2, p2, p2, p5}, Lcom/instabug/bug/BugReporting;->setAttachmentTypesEnabled(ZZZZ)V

    .line 11
    sget-object p1, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    invoke-static {p1}, Lcom/instabug/chat/Chats;->setState(Lcom/instabug/library/Feature$State;)V

    .line 12
    sget-object p1, Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;->DISABLED:Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;

    invoke-static {p1}, Lcom/instabug/library/Instabug;->setWelcomeMessageState(Lcom/instabug/library/ui/onboarding/WelcomeMessage$State;)V

    .line 13
    new-instance p1, Ld/a/a/a/g/b/a$a;

    invoke-direct {p1, p0}, Ld/a/a/a/g/b/a$a;-><init>(Ld/a/a/a/g/b/a;)V

    invoke-static {p1}, Lcom/instabug/library/Instabug;->onReportSubmitHandler(Lcom/instabug/library/model/Report$OnReportCreatedListener;)V

    .line 14
    sget-object p1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    invoke-static {p1}, Lcom/instabug/library/Instabug;->setSessionProfilerState(Lcom/instabug/library/Feature$State;)V

    new-array p1, p2, [I

    const/16 p2, 0x8

    aput p2, p1, p5

    .line 15
    invoke-static {p1}, Lcom/instabug/bug/BugReporting;->setOptions([I)V

    .line 16
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->init()V

    return-void

    :cond_0
    const-string p1, "gatewayUniqueIDStore"

    .line 17
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "familiesBlockTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "simpleUrlResolver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "subscriptionManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "vpnServiceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "tunnelTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "resolverTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string p1, "logStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p1, "logSaveUtils"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string p1, "app"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/instabug/bug/BugReporting;->show(I)V

    return-void
.end method
