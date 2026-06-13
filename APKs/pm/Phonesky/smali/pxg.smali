.class public final Lpxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpwz;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lpsj;

.field public final b:Lptp;

.field public final c:Laijq;

.field public final d:Lpve;

.field private final e:Lclg;

.field private final f:Lcgk;

.field private final g:Lbpk;

.field private final h:Lgzi;

.field private final i:Landroid/os/Handler;

.field private final j:Ljava/util/Set;

.field private final k:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lpsj;Lclg;Lcgk;Lbpk;Lptp;Laijq;Lpve;Lgzi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpxg;->i:Landroid/os/Handler;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lpxg;->j:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpxg;->k:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lpxg;->a:Lpsj;

    iput-object p2, p0, Lpxg;->e:Lclg;

    iput-object p3, p0, Lpxg;->f:Lcgk;

    iput-object p4, p0, Lpxg;->g:Lbpk;

    .line 5
    iput-object p5, p0, Lpxg;->b:Lptp;

    iput-object p6, p0, Lpxg;->c:Laijq;

    .line 6
    iput-object p7, p0, Lpxg;->d:Lpve;

    iput-object p8, p0, Lpxg;->h:Lgzi;

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v0, p1}, Lpsj;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Skip setup acct:%s already started"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x10

    .line 2
    :try_start_0
    invoke-static {p2, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v0, p0, Lpxg;->a:Lpsj;

    .line 4
    iget-object v3, v0, Lpsj;->b:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsl;

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Lpsl;

    invoke-direct {v3}, Lpsl;-><init>()V

    iput v1, v3, Lpsl;->a:I

    iget-object v4, v0, Lpsj;->b:Ljava/util/Map;

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iget v4, v3, Lpsl;->a:I

    add-int/2addr v4, v2

    iput v4, v3, Lpsl;->a:I

    iput-object p2, v3, Lpsl;->b:Ljava/lang/String;

    iput-boolean v2, v3, Lpsl;->c:Z

    invoke-virtual {v0, p1}, Lpsj;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lpxg;->b:Lptp;

    iget-object v3, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v3, p1}, Lpsj;->b(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, p1, v3}, Lptp;->a(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Start setup aid:%s acct:%s"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lpxg;->e:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    iget-object v4, p0, Lpxg;->h:Lgzi;

    new-instance v7, Lpxj;

    invoke-direct {v7, p0, p1}, Lpxj;-><init>(Lpxg;Ljava/lang/String;)V

    new-instance v8, Lpxi;

    invoke-direct {v8, p0, p1, p2}, Lpxi;-><init>(Lpxg;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static/range {v3 .. v8}, Ldqp;->a(Lckz;Lgzi;JLbaz;Lbba;)V

    return-void

    .line 12
    :catch_0
    iget-object p1, p0, Lpxg;->b:Lptp;

    invoke-interface {p1, v2}, Lptp;->a(I)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "Provided aid can\'t be parsed as long: %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpxg;->a:Lpsj;

    .line 2
    iget-object v1, v0, Lpsj;->a:Lnii;

    new-instance v2, Lpsm;

    invoke-direct {v2, v0, p1}, Lpsm;-><init>(Lpsj;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lnii;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lpxg;->g:Lbpk;

    invoke-interface {v0}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_1

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    aget-object v3, v0, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {p0, v3, p1}, Lpxg;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lpxg;->b:Lptp;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lptp;->a(I)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "RestoreService can\'t run - no accounts configured on device!"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;IILjava/lang/Throwable;)V
    .locals 2

    .line 7
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->F:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 8
    invoke-virtual {v0, p3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->c(I)Lcgf;

    iget-object p2, p0, Lpxg;->f:Lcgk;

    invoke-interface {p2, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    .line 9
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 10
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lpxg;->g:Lbpk;

    invoke-interface {v0, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lpxg;->b:Lptp;

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lptp;->a(I)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "Can\'t find restore acct:%s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lpxg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lpwy;)V
    .locals 2

    .line 13
    if-eqz p1, :cond_0

    iget-object v0, p0, Lpxg;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpxg;->j:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 8

    .line 14
    iget-object v0, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v0}, Lpsj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v2, v1}, Lpsj;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lffb;->be:Lacuw;

    .line 15
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lt v2, v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "Reached limit %d for %s"

    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-virtual {p0, v1, v2, v3, v4}, Lpxg;->a(Ljava/lang/String;IILjava/lang/Throwable;)V

    .line 17
    iget-object v2, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v2, v1}, Lpsj;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpxg;->d()V

    goto :goto_0

    :cond_0
    new-array v2, v6, [Ljava/lang/Object;

    .line 18
    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "Recover fetch for account %s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lpxg;->a:Lpsj;

    .line 19
    iget-object v2, v2, Lpsj;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsl;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lpsl;->b:Ljava/lang/String;

    .line 20
    :cond_1
    invoke-virtual {p0, v1, v4}, Lpxg;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lpxg;->b()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 3

    .line 13
    iget-object v0, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v0}, Lpsj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v2, v1}, Lpsj;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lpwy;)Z
    .locals 2

    .line 14
    iget-object v0, p0, Lpxg;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpxg;->j:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lpxg;->a:Lpsj;

    invoke-virtual {v0}, Lpsj;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpxg;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lpxg;->j:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpwy;

    iget-object v2, p0, Lpxg;->i:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpxl;

    invoke-direct {v3, v1}, Lpxl;-><init>(Lpwy;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    return-void
.end method
