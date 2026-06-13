.class public final Lcom/google/android/finsky/utils/FinskyLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/finsky/utils/FinskyLog;


# instance fields
.field public b:Ltkz;

.field public c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/finsky/utils/FinskyLog;

    invoke-direct {v0}, Lcom/google/android/finsky/utils/FinskyLog;-><init>()V

    sput-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lvcc;->a:Z

    .line 3
    sput-boolean v0, Lvcc;->b:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->d:Ljava/util/List;

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->e:J

    const-string v0, "Finsky"

    .line 4
    iput-object v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/utils/FinskyLog;->b:Ltkz;

    invoke-interface {v0}, Ltkz;->bd()Z

    move-result v0

    invoke-static {p0, v0}, Lvcc;->a(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lvcc;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 9
    iget-object v1, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v1, p0, p1, p2}, Lvcc;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    iget-object v0, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public static b()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/finsky/utils/FinskyLog;->e:J

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lvcc;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/google/android/finsky/utils/FinskyLog;->c()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    iget-object v0, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lvcc;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lvcc;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/google/android/flib/log/WhatATerribleException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/google/android/flib/log/WhatATerribleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lvcc;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->b:Ltkz;

    invoke-interface {v0}, Ltkz;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final c()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->b:Ltkz;

    invoke-interface {v0}, Ltkz;->bc()Z

    move-result v0

    return v0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lvcc;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final declared-synchronized d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltky;

    invoke-interface {v1, p1, p2, p3}, Ltky;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/google/android/finsky/utils/FinskyLog;->c()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lvcc;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lvcc;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/google/android/flib/log/WhatATerribleException;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/flib/log/WhatATerribleException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/android/finsky/utils/FinskyLog;->e:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    :cond_0
    return-void
.end method

.method private final g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ltky;)V
    .locals 1

    .line 10
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ltky;)V
    .locals 1

    .line 11
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/utils/FinskyLog;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
