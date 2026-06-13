.class public final Lixh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lixb;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lfho;

.field private final d:Ltme;

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfho;Ltme;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lixh;->b:Landroid/content/Context;

    iput-object p2, p0, Lixh;->c:Lfho;

    iput-object p3, p0, Lixh;->d:Ltme;

    new-instance p1, Lixg;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lixg;-><init>(B)V

    iput-object p1, p0, Lixh;->e:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lixh;->f:Ljava/util/Map;

    iput-object p4, p0, Lixh;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lixh;->a:Laehv;

    invoke-virtual {v0, p1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lixh;->e:Landroid/os/Handler;

    iget v3, p1, Lahxi;->l:I

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-array v0, v1, [Ljava/lang/Object;

    iget v3, p1, Lahxi;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "Task %d requested foreground"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lixh;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v0, "Reusing existing connection for task %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lixh;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lixh;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixa;

    goto/16 :goto_2

    :cond_0
    const-wide/32 v3, 0xc062ff

    .line 4
    invoke-interface {p2, v3, v4}, Lijy;->a(J)Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    sget-object p2, Lffb;->G:Lacuw;

    .line 9
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt p2, v0, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 12
    :pswitch_0
    invoke-static {}, Lafci;->e()Z

    move-result p2

    goto :goto_0

    .line 18
    :pswitch_1
    invoke-static {}, Lafci;->j()Z

    move-result p2

    goto :goto_0

    .line 19
    :pswitch_2
    invoke-virtual {p0}, Lixh;->a()Z

    move-result p2

    goto :goto_0

    .line 17
    :pswitch_3
    invoke-static {}, Lafci;->g()Z

    move-result p2

    goto :goto_0

    .line 20
    :pswitch_4
    invoke-static {}, Lafci;->h()Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Entering foreground"

    .line 13
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lixo;

    iget-object v0, p0, Lixh;->b:Landroid/content/Context;

    invoke-direct {p2, v0, p3, p1}, Lixo;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Lahxi;)V

    .line 14
    new-instance p3, Landroid/content/Intent;

    iget-object v0, p0, Lixh;->b:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;

    invoke-direct {p3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v0, p1, Lahxi;->l:I

    const-string v2, "TASK"

    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lixh;->b:Landroid/content/Context;

    invoke-virtual {v0, p3, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p3, p0, Lixh;->f:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    goto :goto_2

    :cond_1
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Not entering foreground"

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lixh;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    :goto_2
    return-object p1

    .line 2
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Invalid task key: %s"

    invoke-static {p3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lixa;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lixh;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lixa;->a()Lahxi;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Releasing connection from task %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lixh;->f:Ljava/util/Map;

    invoke-interface {p1}, Lixa;->a()Lahxi;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixo;

    .line 22
    invoke-virtual {v0, v2}, Lixo;->a(Z)V

    .line 23
    iget-object v0, p0, Lixh;->f:Ljava/util/Map;

    invoke-interface {p1}, Lixa;->a()Lahxi;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 7

    .line 24
    const-string v0, "%s"

    iget-object v1, p0, Lixh;->c:Lfho;

    invoke-virtual {v1}, Lfho;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lixh;->b:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    if-nez v1, :cond_3

    .line 24
    :goto_0
    iget-object v1, p0, Lixh;->d:Ltme;

    .line 25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    const-string v5, "power"

    if-lt v3, v4, :cond_1

    iget-object v3, v1, Ltme;->a:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v3

    if-nez v3, :cond_3

    .line 26
    :cond_1
    invoke-static {}, Lafci;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 27
    iget-object v1, v1, Ltme;->a:Landroid/content/Context;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 28
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "isLightDeviceIdleMode"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    goto :goto_2

    :catch_0
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 32
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 31
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 30
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return v4

    :cond_3
    :goto_2
    return v2
.end method
