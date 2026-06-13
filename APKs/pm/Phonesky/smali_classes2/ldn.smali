.class public final Lldn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lldg;

.field public final c:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lldj;

.field public final f:Labqa;

.field private final g:Lztw;

.field private final h:Labqa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lldg;Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Lztw;Lldj;Landroid/content/SharedPreferences;Labqa;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldn;->a:Landroid/content/Context;

    iput-object p2, p0, Lldn;->b:Lldg;

    iput-object p3, p0, Lldn;->c:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iput-object p4, p0, Lldn;->g:Lztw;

    iput-object p5, p0, Lldn;->e:Lldj;

    iput-object p6, p0, Lldn;->d:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lldn;->h:Labqa;

    iput-object p8, p0, Lldn;->f:Labqa;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "isInstantAppsEnabled_"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "lastUpdated_"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Labji;Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lldn;->h:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lldn;->a:Landroid/content/Context;

    const v2, 0xc35000

    invoke-static {v0, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    .line 4
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "GmsCore unavailable for device enabled sync result=%s"

    .line 6
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object p2, Ladqi;->fU:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "GmsCore device enabled sync started."

    .line 8
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_0
    iget-object v0, p0, Lldn;->g:Lztw;

    .line 10
    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v3

    new-instance v4, Lztz;

    invoke-direct {v4}, Lztz;-><init>()V

    invoke-virtual {v3, v4}, Lzil;->a(Lzlv;)Lzil;

    new-array v4, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v5, Lztm;->a:Lcom/google/android/gms/common/Feature;

    aput-object v5, v4, v1

    .line 11
    iput-object v4, v3, Lzil;->b:[Lcom/google/android/gms/common/Feature;

    .line 12
    invoke-virtual {v3}, Lzil;->a()Lzim;

    move-result-object v3

    .line 13
    invoke-virtual {v0, v3}, Lzec;->a(Lzim;)Laaoh;

    move-result-object v0

    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x4e20

    .line 15
    invoke-static {v0, v4, v5, v3}, Laaqw;->a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 16
    sget-object v3, Ladqi;->fV:Ladqi;

    invoke-interface {p1, v3}, Labji;->b(Ladqi;)V

    const-string v3, "GmsCore device enabled query successful"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, p2, :cond_1

    const-string p2, "GmsCore device enabled state consistent"

    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3

    return-void

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "GmsCore device enabled state mismatched newState=%b"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 19
    sget-object v0, Ladqi;->gb:Ladqi;

    goto :goto_0

    .line 29
    :cond_2
    sget-object v0, Ladqi;->gc:Ladqi;

    .line 20
    :goto_0
    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    .line 21
    :try_start_1
    iget-object v0, p0, Lldn;->g:Lztw;

    .line 22
    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v3

    new-instance v6, Lzuc;

    invoke-direct {v6, p2}, Lzuc;-><init>(Z)V

    invoke-virtual {v3, v6}, Lzil;->a(Lzlv;)Lzil;

    new-array p2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lztm;->a:Lcom/google/android/gms/common/Feature;

    aput-object v2, p2, v1

    .line 23
    iput-object p2, v3, Lzil;->b:[Lcom/google/android/gms/common/Feature;

    .line 24
    invoke-virtual {v3}, Lzil;->a()Lzim;

    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Lzec;->b(Lzim;)Laaoh;

    move-result-object p2

    .line 26
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-static {p2, v4, v5, v0}, Laaqw;->a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 28
    sget-object p2, Ladqi;->fY:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    const-string p2, "GmsCore device enabled write successful"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to write GmsCore device enabled state"

    .line 38
    invoke-static {p2, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->fZ:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    invoke-static {p2}, Lacht;->a(Ljava/lang/Exception;)Ladqx;

    move-result-object v1

    if-nez v1, :cond_3

    .line 39
    new-instance v1, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v1, p2}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    goto :goto_1

    .line 41
    :cond_3
    iput-object v1, v0, Labjh;->d:Ladqx;

    .line 39
    :goto_1
    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object p2

    invoke-interface {p1, p2}, Labji;->a(Labje;)V

    return-void

    :catch_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Timeout writing GmsCore device enabled state"

    .line 37
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ladqi;->ga:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void

    :catch_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Interrupted writing GmsCore device enabled state"

    .line 36
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catch_3
    move-exception p2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to query GmsCore device enabled state"

    .line 33
    invoke-static {p2, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->fW:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    invoke-static {p2}, Lacht;->a(Ljava/lang/Exception;)Ladqx;

    move-result-object v1

    if-nez v1, :cond_4

    .line 34
    new-instance v1, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v1, p2}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    goto :goto_2

    .line 41
    :cond_4
    iput-object v1, v0, Labjh;->d:Ladqx;

    .line 34
    :goto_2
    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object p2

    invoke-interface {p1, p2}, Labji;->a(Labje;)V

    return-void

    :catch_4
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Timeout querying GmsCore device enabled state"

    .line 32
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ladqi;->fX:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void

    :catch_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Interrupted querying GmsCore device enabled state"

    .line 31
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "GmsCore device enabled sync disabled"

    .line 30
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
