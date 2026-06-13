.class public final Lfit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfip;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x16
.end annotation


# instance fields
.field public final a:Z

.field private final b:Ljava/util/Map;

.field private final c:Landroid/content/Context;

.field private final d:Lfip;

.field private final e:Lnir;

.field private final f:Laeek;

.field private final g:Laeek;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfiq;Lnir;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lfit;->b:Ljava/util/Map;

    iput-object p1, p0, Lfit;->c:Landroid/content/Context;

    iput-object p2, p0, Lfit;->d:Lfip;

    iput-object p3, p0, Lfit;->e:Lnir;

    const-string p2, "telephony_subscription_service"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/SubscriptionManager;

    invoke-static {p2}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p2

    iput-object p2, p0, Lfit;->f:Laeek;

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-static {p1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p1

    iput-object p1, p0, Lfit;->g:Laeek;

    invoke-direct {p0}, Lfit;->l()Laeek;

    invoke-direct {p0}, Lfit;->j()Laeek;

    invoke-direct {p0}, Lfit;->k()Laeek;

    invoke-direct {p0}, Lfit;->i()Laeek;

    invoke-direct {p0}, Lfit;->h()Laeek;

    iget-object p1, p0, Lfit;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lfit;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj$/util/function/Predicate$$CC;->isEqual$$STATIC$$(Ljava/lang/Object;)Lj$/util/function/Predicate;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->allMatch(Lj$/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lfit;->a:Z

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "verifyReflections=%s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Laeek;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    .line 1
    iget-object v0, p0, Lfit;->e:Lnir;

    const-string v1, "DataSubscription"

    const-string v2, "use_reflection"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfit;->b:Ljava/util/Map;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, p2, v2}, Lj$/util/Map$$Dispatch;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "Object returned %s from method reflection cannot be cast to class %s"

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p1, p4, v0

    aput-object p5, p4, v1

    .line 4
    invoke-static {p3, p4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p5, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p1

    iget-object p3, p0, Lfit;->b:Ljava/util/Map;

    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p2, p3, v0

    const-string p4, "Error calling method %s via reflection."

    .line 9
    invoke-static {p1, p4, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lfit;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p1, Laedm;->a:Laedm;

    return-object p1

    .line 8
    :cond_1
    sget-object p1, Laedm;->a:Laedm;

    return-object p1
.end method

.method private final h()Laeek;
    .locals 2

    .line 1
    invoke-direct {p0}, Lfit;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->f:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->f:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/telephony/SubscriptionManager;->isNetworkRoaming(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method private final i()Laeek;
    .locals 8

    .line 1
    invoke-direct {p0}, Lfit;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->g:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->g:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    new-array v6, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v4

    const-class v7, Ljava/lang/String;

    const-string v4, "getSubscriberId"

    move-object v2, p0

    .line 3
    invoke-direct/range {v2 .. v7}, Lfit;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Laeek;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method private final j()Laeek;
    .locals 8

    .line 1
    invoke-direct {p0}, Lfit;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->g:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->g:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    new-array v6, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v4

    const-class v7, Ljava/lang/String;

    const-string v4, "getSimOperator"

    move-object v2, p0

    .line 3
    invoke-direct/range {v2 .. v7}, Lfit;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Laeek;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method private final k()Laeek;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfit;->c:Landroid/content/Context;

    invoke-static {v0}, Lfis;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lfit;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->f:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->f:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    .line 4
    invoke-static {v0}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Security exception while getting sim operator name via subscription info"

    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    :goto_0
    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method private final l()Laeek;
    .locals 8

    .line 1
    invoke-direct {p0}, Lfit;->m()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->g:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfit;->g:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    new-array v6, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v4

    const-class v7, Ljava/lang/String;

    const-string v4, "getGroupIdLevel1"

    move-object v2, p0

    .line 3
    invoke-direct/range {v2 .. v7}, Lfit;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Laeek;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method private final m()Laeek;
    .locals 7

    .line 1
    iget-object v0, p0, Lfit;->f:Laeek;

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfit;->f:Laeek;

    .line 2
    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Class;

    new-array v5, v0, [Ljava/lang/Object;

    const-class v6, Ljava/lang/Integer;

    const-string v3, "getDefaultDataSubId"

    move-object v1, p0

    .line 3
    invoke-direct/range {v1 .. v6}, Lfit;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Laeek;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method


# virtual methods
.method public final a()Laeek;
    .locals 2

    .line 10
    invoke-direct {p0}, Lfit;->h()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    iget-object v0, p0, Lfit;->d:Lfip;

    invoke-interface {v0}, Lfip;->a()Laeek;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b()Laeek;
    .locals 1

    iget-object v0, p0, Lfit;->d:Lfip;

    invoke-interface {v0}, Lfip;->b()Laeek;

    move-result-object v0

    return-object v0
.end method

.method public final c()Laeek;
    .locals 2

    .line 1
    invoke-direct {p0}, Lfit;->l()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v0, p0, Lfit;->d:Lfip;

    invoke-interface {v0}, Lfip;->c()Laeek;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final d()Laeek;
    .locals 2

    .line 1
    invoke-direct {p0}, Lfit;->j()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v0, p0, Lfit;->d:Lfip;

    invoke-interface {v0}, Lfip;->d()Laeek;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final e()Laeek;
    .locals 2

    .line 1
    invoke-direct {p0}, Lfit;->k()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v0, p0, Lfit;->d:Lfip;

    invoke-interface {v0}, Lfip;->e()Laeek;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final f()Laeek;
    .locals 2

    .line 1
    invoke-direct {p0}, Lfit;->i()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v0, p0, Lfit;->d:Lfip;

    invoke-interface {v0}, Lfip;->f()Laeek;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lfit;->a:Z

    return v0
.end method
