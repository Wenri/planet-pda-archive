.class public final Lchz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcgk;

.field private d:J

.field private final e:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lchz;->d:J

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Lchz;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lchz;->e:Z

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object p2, p5

    :cond_1
    iput-object p2, p0, Lchz;->b:Ljava/lang/String;

    iput-object p6, p0, Lchz;->c:Lcgk;

    return-void
.end method

.method private final a(Laick;Lcim;Z)Lchz;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    invoke-static {p2}, Lchb;->b(Lcim;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p0}, Lchz;->a()Lchz;

    move-result-object p2

    invoke-virtual {p2, p1}, Lchz;->a(Laick;)Lchz;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lchz;->a(Laick;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method private final a(Laicl;Lacje;J)Lchz;
    .locals 8

    .line 4
    invoke-virtual {p1}, Laicl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Laicl;->d:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lchz;->a:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lchz;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0}, Laicl;->b(Ljava/lang/String;)Laicl;

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0}, Lchz;->d()Lchb;

    move-result-object v1

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v4

    move-object v2, p1

    move-object v3, p2

    move-wide v6, p3

    .line 8
    invoke-virtual/range {v1 .. v7}, Lchb;->a(Laicl;Lacje;JJ)J

    move-result-wide p1

    .line 9
    invoke-direct {p0, p1, p2}, Lchz;->a(J)V

    .line 10
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static a(Landroid/accounts/Account;Ljava/lang/String;Lcgk;)Lchz;
    .locals 8

    .line 18
    new-instance v7, Lchz;

    if-eqz p0, :cond_0

    .line 19
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v5, p0

    const-wide/16 v1, -0x1

    const/4 v4, 0x0

    move-object v0, v7

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method

.method static a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;Lcgk;)Lchz;
    .locals 0

    .line 20
    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    .line 21
    invoke-static {p0, p2, p3}, Lchz;->a(Landroid/os/Bundle;Lcgi;Lcgk;)Lchz;

    move-result-object p0

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p2, p3}, Lchz;->a(Lcgi;Lcgk;)Lchz;

    move-result-object p0

    :goto_0
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0, p2, p3}, Lchz;->a(Landroid/os/Bundle;Lcgi;Lcgk;)Lchz;

    move-result-object p0

    return-object p0
.end method

.method static a(Landroid/os/Bundle;Lcgi;Lcgk;)Lchz;
    .locals 11

    .line 24
    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "Null bundle, which breaks event chain!. Creating a new logging context."

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lchz;->a(Lcgi;Lcgk;)Lchz;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "com.google.android.finsky.analytics.LoggingContext.KEY_LAST_EVENT_ID"

    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "No LoggingContext in the bundle, which breaks event chain!. Creating a new logging context."

    .line 26
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {p1, p2}, Lchz;->a(Lcgi;Lcgk;)Lchz;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v2, -0x1

    .line 28
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string p1, "com.google.android.finsky.analytics.LoggingContext.KEY_REASON"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "com.google.android.finsky.analytics.LoggingContext.KEY_USE_DEFAULT_LOGGER"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string p1, "com.google.android.finsky.analytics.LoggingContext.KEY_ACCOUNT"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance p0, Lchz;

    move-object v4, p0

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object p0
.end method

.method private static a(Lcgi;Lcgk;)Lchz;
    .locals 0

    .line 29
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcgi;->S_()Lchz;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 30
    invoke-static {p0, p1}, Lchz;->a(Ljava/lang/String;Lcgk;)Lchz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static a(Ljava/lang/String;Lcgk;)Lchz;
    .locals 8

    .line 31
    new-instance v7, Lchz;

    const-wide/16 v1, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method

.method private final declared-synchronized a(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 32
    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lchz;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final d()Lchb;
    .locals 2

    iget-boolean v0, p0, Lchz;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lchz;->c:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lchz;->c:Lcgk;

    iget-object v1, p0, Lchz;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()Lchz;
    .locals 8

    .line 33
    new-instance v7, Lchz;

    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v1

    .line 34
    iget-object v3, p0, Lchz;->a:Ljava/lang/String;

    .line 35
    iget-boolean v4, p0, Lchz;->e:Z

    iget-object v5, p0, Lchz;->b:Ljava/lang/String;

    iget-object v6, p0, Lchz;->c:Lcgk;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method

.method public final a(Laick;)Lchz;
    .locals 1

    .line 36
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lchz;->a(Laick;Lacje;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laick;Lacje;)Lchz;
    .locals 6

    .line 37
    invoke-direct {p0}, Lchz;->d()Lchb;

    move-result-object v0

    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v4

    .line 40
    invoke-static {p1}, Lchb;->a(Laick;)V

    .line 41
    invoke-virtual {v0, p1}, Lchb;->b(Laick;)Laicr;

    move-result-object v2

    const/4 v1, 0x3

    move-object v3, p2

    .line 42
    invoke-virtual/range {v0 .. v5}, Lchb;->a(ILaicr;Lacje;J)J

    move-result-wide p1

    .line 43
    invoke-direct {p0, p1, p2}, Lchz;->a(J)V

    .line 44
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Laicl;)Lchz;
    .locals 1

    .line 45
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lchz;->a(Laicl;Lacje;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laicl;J)Lchz;
    .locals 1

    .line 46
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lchz;->a(Laicl;Lacje;J)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laicl;Lacje;)Lchz;
    .locals 2

    .line 47
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lchz;->a(Laicl;Lacje;J)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laicp;)Lchz;
    .locals 1

    .line 48
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lchz;->a(Laicp;Lacje;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laicp;Lacje;)Lchz;
    .locals 3

    .line 49
    invoke-direct {p0}, Lchz;->d()Lchb;

    move-result-object v0

    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lchb;->a(Laicp;Lacje;J)J

    move-result-wide p1

    .line 52
    invoke-direct {p0, p1, p2}, Lchz;->a(J)V

    .line 53
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/accounts/Account;)Lchz;
    .locals 8

    .line 54
    new-instance v7, Lchz;

    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v1

    .line 55
    iget-object v3, p0, Lchz;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    const/4 v4, 0x0

    iget-object v6, p0, Lchz;->c:Lcgk;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method

.method public final a(Lcgf;)Lchz;
    .locals 1

    .line 57
    .line 58
    iget-object p1, p1, Lcgf;->a:Laicl;

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v0}, Lchz;->a(Laicl;Lacje;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcgg;)Lchz;
    .locals 2

    .line 60
    invoke-virtual {p1}, Lcgg;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcgg;->a()Laick;

    move-result-object v0

    .line 61
    iget-object p1, p1, Lcgg;->a:Lcim;

    const/4 v1, 0x0

    .line 62
    invoke-direct {p0, v0, p1, v1}, Lchz;->a(Laick;Lcim;Z)Lchz;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final a(Lcgj;)Lchz;
    .locals 3

    .line 63
    invoke-virtual {p1}, Lcgj;->a()Lahze;

    move-result-object p1

    invoke-direct {p0}, Lchz;->d()Lchb;

    move-result-object v0

    .line 64
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lchb;->a(Lahze;J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lchz;->a(J)V

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lchr;)Lchz;
    .locals 0

    .line 65
    invoke-virtual {p1}, Lchr;->a()Laicp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lchz;->a(Laicp;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lchz;
    .locals 8

    .line 66
    new-instance v7, Lchz;

    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v1

    iget-boolean v4, p0, Lchz;->e:Z

    iget-object v5, p0, Lchz;->b:Ljava/lang/String;

    iget-object v6, p0, Lchz;->c:Lcgk;

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 67
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 69
    :cond_0
    invoke-virtual {p0, v0}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 71
    iget-wide v0, p0, Lchz;->d:J

    const-string v2, "com.google.android.finsky.analytics.LoggingContext.KEY_LAST_EVENT_ID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 72
    iget-object v0, p0, Lchz;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "com.google.android.finsky.analytics.LoggingContext.KEY_REASON"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_0
    iget-object v0, p0, Lchz;->b:Ljava/lang/String;

    const-string v1, "com.google.android.finsky.analytics.LoggingContext.KEY_ACCOUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-boolean v0, p0, Lchz;->e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.finsky.analytics.LoggingContext.KEY_USE_DEFAULT_LOGGER"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized b()J
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lchz;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lcgg;)Lchz;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcgg;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcgg;->a()Laick;

    move-result-object v0

    .line 3
    iget-object p1, p1, Lcgg;->a:Lcim;

    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lchz;->a(Laick;Lcim;Z)Lchz;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lchz;
    .locals 8

    .line 5
    new-instance v7, Lchz;

    invoke-virtual {p0}, Lchz;->b()J

    move-result-wide v1

    .line 6
    iget-object v3, p0, Lchz;->a:Ljava/lang/String;

    .line 7
    iget-object v6, p0, Lchz;->c:Lcgk;

    const/4 v4, 0x0

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method

.method public final c()Lciu;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lciu;->f:Lciu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget-wide v1, p0, Lchz;->d:J

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lciu;

    .line 5
    iget v4, v3, Lciu;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lciu;->a:I

    iput-wide v1, v3, Lciu;->b:J

    .line 6
    iget-object v1, p0, Lchz;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lafjy;->q(Ljava/lang/String;)Lafjy;

    .line 7
    :cond_0
    iget-object v1, p0, Lchz;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lafjy;->r(Ljava/lang/String;)Lafjy;

    .line 8
    :cond_1
    iget-boolean v1, p0, Lchz;->e:Z

    invoke-virtual {v0, v1}, Lafjy;->r(Z)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lciu;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lchz;->c()Lciu;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
