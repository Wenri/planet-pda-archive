.class public Lcom/google/android/finsky/setup/DeferredVpaNotificationHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Llkd;

.field public c:I

.field public d:Lnir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpua;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/DeferredVpaNotificationHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/setup/DeferredVpaNotificationHygieneJob;->a:Landroid/content/Context;

    iget-object p2, p0, Lcom/google/android/finsky/setup/DeferredVpaNotificationHygieneJob;->b:Llkd;

    iget v0, p0, Lcom/google/android/finsky/setup/DeferredVpaNotificationHygieneJob;->c:I

    iget-object v1, p0, Lcom/google/android/finsky/setup/DeferredVpaNotificationHygieneJob;->d:Lnir;

    .line 3
    sget-object v2, Lffb;->iC:Lacuw;

    .line 4
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    .line 6
    invoke-static {}, Lafci;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lffb;->iA:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lffc;->bI:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p1}, Lhbq;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 9
    sget-object v2, Lffc;->bG:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Should show PAI step because required PAIs not yet processed"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v2, "DeviceSetup"

    const-string v4, "pai_sim_workaround"

    .line 11
    invoke-interface {v1, v2, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Should not show workaround PAI step because experiment disabled"

    .line 12
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    sget-object v1, Lffc;->bH:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    int-to-long v1, v0

    const-wide/32 v4, 0x4d41d50

    const/4 v6, 0x1

    cmp-long v7, v1, v4

    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    const-wide/32 v4, 0x4d66740

    cmp-long v7, v1, v4

    if-gez v7, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Should show workaround PAI step because last run version is %s"

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    sget-object v0, Lffc;->bH:Lffq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-array p1, v6, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "Should not show workaround PAI step because last run version is %s"

    .line 15
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Should not show workaround PAI step because workaround already shown"

    .line 19
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    const-string v0, "startvpafordeferredsetupnotification"

    .line 10
    invoke-static {v0, p1, p2}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;Landroid/content/Context;Llkd;)V

    :cond_6
    return-void
.end method
