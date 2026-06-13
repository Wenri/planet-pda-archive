.class public Ld/c/a/c/b0;
.super Ljava/lang/Object;
.source "SessionAnalyticsManager.java"

# interfaces
.implements Ld/c/a/c/m$a;


# instance fields
.field public final a:J

.field public final b:Ld/c/a/c/f;

.field public final c:Lp/a/a/a/b;

.field public final d:Ld/c/a/c/m;

.field public final e:Ld/c/a/c/i;


# direct methods
.method public constructor <init>(Ld/c/a/c/f;Lp/a/a/a/b;Ld/c/a/c/m;Ld/c/a/c/i;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    .line 3
    iput-object p2, p0, Ld/c/a/c/b0;->c:Lp/a/a/a/b;

    .line 4
    iput-object p3, p0, Ld/c/a/c/b0;->d:Ld/c/a/c/m;

    .line 5
    iput-object p4, p0, Ld/c/a/c/b0;->e:Ld/c/a/c/i;

    .line 6
    iput-wide p5, p0, Ld/c/a/c/b0;->a:J

    return-void
.end method

.method public static a(Lp/a/a/a/k;Landroid/content/Context;Lp/a/a/a/o/b/s;Ljava/lang/String;Ljava/lang/String;J)Ld/c/a/c/b0;
    .locals 13

    move-object v8, p1

    .line 1
    new-instance v4, Ld/c/a/c/g0;

    move-object v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct {v4, p1, p2, v1, v2}, Ld/c/a/c/g0;-><init>(Landroid/content/Context;Lp/a/a/a/o/b/s;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v3, Ld/c/a/c/g;

    new-instance v0, Lp/a/a/a/o/f/b;

    move-object v1, p0

    invoke-direct {v0, p0}, Lp/a/a/a/o/f/b;-><init>(Lp/a/a/a/k;)V

    invoke-direct {v3, p1, v0}, Ld/c/a/c/g;-><init>(Landroid/content/Context;Lp/a/a/a/o/f/a;)V

    .line 3
    new-instance v5, Lp/a/a/a/o/e/a;

    .line 4
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    invoke-direct {v5, v0}, Lp/a/a/a/o/e/a;-><init>(Lp/a/a/a/c;)V

    .line 5
    new-instance v9, Lp/a/a/a/b;

    invoke-direct {v9, p1}, Lp/a/a/a/b;-><init>(Landroid/content/Context;)V

    const-string v0, "Answers Events Handler"

    .line 6
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    .line 7
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 8
    invoke-static {v0, v6}, Ld/i/a/b;->a(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    .line 9
    new-instance v10, Ld/c/a/c/m;

    invoke-direct {v10, v6}, Ld/c/a/c/m;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 10
    new-instance v7, Ld/c/a/c/r;

    invoke-direct {v7, p1}, Ld/c/a/c/r;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v11, Ld/c/a/c/f;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Ld/c/a/c/f;-><init>(Lp/a/a/a/k;Landroid/content/Context;Ld/c/a/c/g;Ld/c/a/c/g0;Lp/a/a/a/o/e/c;Ljava/util/concurrent/ScheduledExecutorService;Ld/c/a/c/r;)V

    .line 12
    new-instance v0, Lp/a/a/a/o/f/d;

    const-string v1, "settings"

    invoke-direct {v0, p1, v1}, Lp/a/a/a/o/f/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    new-instance v1, Ld/c/a/c/i;

    invoke-direct {v1, v0}, Ld/c/a/c/i;-><init>(Lp/a/a/a/o/f/c;)V

    .line 14
    new-instance v0, Ld/c/a/c/b0;

    move-object v6, v0

    move-object v7, v11

    move-object v8, v9

    move-object v9, v10

    move-object v10, v1

    move-wide/from16 v11, p5

    invoke-direct/range {v6 .. v12}, Ld/c/a/c/b0;-><init>(Ld/c/a/c/f;Lp/a/a/a/b;Ld/c/a/c/m;Ld/c/a/c/i;J)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 15
    iget-object v0, p0, Ld/c/a/c/b0;->c:Lp/a/a/a/b;

    .line 16
    iget-object v0, v0, Lp/a/a/a/b;->b:Lp/a/a/a/b$a;

    if-eqz v0, :cond_0

    .line 17
    iget-object v1, v0, Lp/a/a/a/b$a;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    iget-object v3, v0, Lp/a/a/a/b$a;->b:Landroid/app/Application;

    invoke-virtual {v3, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    invoke-virtual {v0}, Ld/c/a/c/f;->a()V

    return-void
.end method

.method public a(Landroid/app/Activity;Ld/c/a/c/d0$c;)V
    .locals 4

    .line 41
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "Logged lifecycle event: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Answers"

    .line 42
    invoke-virtual {v0, v3, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 43
    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_0
    iget-object v0, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "activity"

    .line 46
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 47
    new-instance v1, Ld/c/a/c/d0$b;

    invoke-direct {v1, p2}, Ld/c/a/c/d0$b;-><init>(Ld/c/a/c/d0$c;)V

    .line 48
    iput-object p1, v1, Ld/c/a/c/d0$b;->c:Ljava/util/Map;

    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, v1, p1, p1}, Ld/c/a/c/f;->a(Ld/c/a/c/d0$b;ZZ)V

    return-void
.end method

.method public a(Ld/c/a/c/n;)V
    .locals 4

    .line 20
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Logged custom event: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Answers"

    .line 21
    invoke-virtual {v0, v3, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 22
    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_0
    iget-object v0, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    .line 24
    new-instance v1, Ld/c/a/c/d0$b;

    sget-object v2, Ld/c/a/c/d0$c;->CUSTOM:Ld/c/a/c/d0$c;

    invoke-direct {v1, v2}, Ld/c/a/c/d0$b;-><init>(Ld/c/a/c/d0$c;)V

    .line 25
    iget-object v2, p1, Ld/c/a/c/n;->c:Ljava/lang/String;

    .line 26
    iput-object v2, v1, Ld/c/a/c/d0$b;->d:Ljava/lang/String;

    .line 27
    iget-object p1, p1, Ld/c/a/c/d;->b:Ld/c/a/c/c;

    iget-object p1, p1, Ld/c/a/c/c;->b:Ljava/util/Map;

    .line 28
    iput-object p1, v1, Ld/c/a/c/d0$b;->e:Ljava/util/Map;

    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, v1, p1, p1}, Ld/c/a/c/f;->a(Ld/c/a/c/d0$b;ZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 31
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "Answers"

    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v1, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v2, "Logged crash"

    .line 33
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    :cond_0
    iget-object v0, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    const-string v1, "sessionId"

    .line 35
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 36
    new-instance v1, Ld/c/a/c/d0$b;

    sget-object v2, Ld/c/a/c/d0$c;->CRASH:Ld/c/a/c/d0$c;

    invoke-direct {v1, v2}, Ld/c/a/c/d0$b;-><init>(Ld/c/a/c/d0$c;)V

    .line 37
    iput-object p1, v1, Ld/c/a/c/d0$b;->c:Ljava/util/Map;

    const-string p1, "exceptionName"

    .line 38
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/a/c/d0$b;->a(Ljava/util/Map;)Ld/c/a/c/d0$b;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 39
    invoke-virtual {v0, v1, p1, p2}, Ld/c/a/c/f;->a(Ld/c/a/c/d0$b;ZZ)V

    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "onCrash called from main thread!!!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    invoke-virtual {v0}, Ld/c/a/c/f;->b()V

    .line 2
    iget-object v0, p0, Ld/c/a/c/b0;->c:Lp/a/a/a/b;

    new-instance v1, Ld/c/a/c/h;

    iget-object v2, p0, Ld/c/a/c/b0;->d:Ld/c/a/c/m;

    invoke-direct {v1, p0, v2}, Ld/c/a/c/h;-><init>(Ld/c/a/c/b0;Ld/c/a/c/m;)V

    invoke-virtual {v0, v1}, Lp/a/a/a/b;->a(Lp/a/a/a/b$b;)Z

    .line 3
    iget-object v0, p0, Ld/c/a/c/b0;->d:Ld/c/a/c/m;

    .line 4
    iget-object v0, v0, Ld/c/a/c/m;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Ld/c/a/c/b0;->e:Ld/c/a/c/i;

    .line 6
    iget-object v0, v0, Ld/c/a/c/i;->a:Lp/a/a/a/o/f/c;

    check-cast v0, Lp/a/a/a/o/f/d;

    .line 7
    iget-object v0, v0, Lp/a/a/a/o/f/d;->a:Landroid/content/SharedPreferences;

    const-string v1, "analytics_launched"

    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    .line 9
    iget-wide v4, p0, Ld/c/a/c/b0;->a:J

    .line 10
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const/4 v6, 0x3

    const-string v7, "Answers"

    .line 11
    invoke-virtual {v0, v7, v6}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v6, "Logged install"

    .line 12
    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :cond_0
    iget-object v0, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    .line 14
    new-instance v6, Ld/c/a/c/d0$b;

    sget-object v7, Ld/c/a/c/d0$c;->INSTALL:Ld/c/a/c/d0$c;

    invoke-direct {v6, v7}, Ld/c/a/c/d0$b;-><init>(Ld/c/a/c/d0$c;)V

    .line 15
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "installedAt"

    .line 16
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    .line 17
    iput-object v4, v6, Ld/c/a/c/d0$b;->c:Ljava/util/Map;

    .line 18
    invoke-virtual {v0, v6, v2, v3}, Ld/c/a/c/f;->a(Ld/c/a/c/d0$b;ZZ)V

    .line 19
    iget-object v0, p0, Ld/c/a/c/b0;->e:Ld/c/a/c/i;

    .line 20
    iget-object v0, v0, Ld/c/a/c/i;->a:Lp/a/a/a/o/f/c;

    check-cast v0, Lp/a/a/a/o/f/d;

    invoke-virtual {v0}, Lp/a/a/a/o/f/d;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/a/a/a/o/f/d;->a(Landroid/content/SharedPreferences$Editor;)Z

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Answers"

    .line 2
    invoke-virtual {v0, v2, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Flush events when app is backgrounded"

    .line 3
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    invoke-virtual {v0}, Ld/c/a/c/f;->c()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
