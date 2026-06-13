.class public final Lcvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcvg;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Z

.field private final c:Laijq;

.field private d:Z

.field private e:I

.field private final f:Laijq;


# direct methods
.method public constructor <init>(Laijq;ZLaijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcvi;->d:Z

    .line 3
    iput-object p1, p0, Lcvi;->a:Laijq;

    iput-boolean p2, p0, Lcvi;->b:Z

    iput-object p3, p0, Lcvi;->c:Laijq;

    iput-object p4, p0, Lcvi;->f:Laijq;

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lffb;->ly:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 4
    sget-object v0, Lffb;->lx:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Starting onActivityCreate."

    .line 5
    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcvi;->a:Laijq;

    .line 7
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "Hygiene"

    const-string v2, "on_activity_create_hygiene_delay_ms"

    invoke-interface {v0, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcvi;->e:I

    iget-object v0, p0, Lcvi;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    new-instance v1, Lcvl;

    invoke-direct {v1, p0}, Lcvl;-><init>(Lcvi;)V

    iget v2, p0, Lcvi;->e:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 8
    const-string v0, "Starting onBroadcastReceive."

    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Not scheduling Hygiene for DFE notifications."

    invoke-static {p1}, Lcvi;->a(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcvi;->d()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lffb;->lz:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Starting onServiceCreate: "

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "Starting onServiceCreate."

    .line 9
    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    .line 7
    :goto_1
    invoke-virtual {p0}, Lcvi;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "Starting onContentProviderCreate."

    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcvi;->b:Z

    if-nez v0, :cond_0

    const-string v0, "Not the main process - no hygiene check."

    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lffb;->lx:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcvi;->a:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "Hygiene"

    const-string v2, "isolate_hygiene_from_gcm_notifications"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcvi;->d:Z

    if-nez v0, :cond_2

    const-string v0, "Not the first component - hygiene should have been scheduled before."

    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcvi;->d:Z

    const-string v1, "First component - schedule routine hygiene"

    invoke-static {v1}, Lcvi;->a(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lffc;->v:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x4dadbe0

    if-ge v1, v2, :cond_3

    .line 9
    sget-object v1, Lffc;->M:Lffq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcvi;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhz;

    invoke-interface {v0}, Ljhz;->d()V

    return-void

    :cond_4
    :goto_0
    const-string v0, "Experiment is not enabled - no hygiene check."

    .line 5
    invoke-static {v0}, Lcvi;->a(Ljava/lang/String;)V

    return-void
.end method
