.class public final Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpeh;


# instance fields
.field private final a:Lbgz;

.field private final b:Lcfu;

.field private final c:Lphl;

.field private final d:Lpda;

.field private final e:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;Lcfu;Lphl;Lpda;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbgz;

    new-instance v1, Lbhb;

    invoke-direct {v1, p1}, Lbhb;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lbgz;-><init>(Lbgt;)V

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    iput-object p3, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->b:Lcfu;

    iput-object p2, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->e:Lnir;

    iput-object p4, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->c:Lphl;

    iput-object p5, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->d:Lpda;

    return-void
.end method

.method private final a(ILbhm;)Lbhm;
    .locals 3

    .line 1
    .line 2
    iget-object p2, p2, Lbhm;->i:Ldbk;

    .line 3
    check-cast p2, Lbhx;

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    invoke-virtual {v0}, Lbgz;->b()Lbhl;

    move-result-object v0

    invoke-virtual {v0}, Lbhl;->e()Lbhl;

    invoke-virtual {v0}, Lbhl;->g()Lbhl;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "job-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-deadline"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lbhl;->c:Ljava/lang/String;

    const-class p1, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;

    invoke-virtual {v0, p1}, Lbhl;->a(Ljava/lang/Class;)Lbhl;

    iget p1, p2, Lbhx;->b:I

    add-int/lit8 p2, p1, 0x1

    invoke-static {p1, p2}, Lbib;->a(II)Lbhx;

    move-result-object p1

    iput-object p1, v0, Lbhl;->i:Ldbk;

    invoke-virtual {v0}, Lbhl;->a()Lbhm;

    move-result-object p1

    return-object p1
.end method

.method private final a(ILpif;Z)Lbhm;
    .locals 10

    .line 7
    invoke-virtual {p2}, Lpif;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lpif;->c()J

    move-result-wide v2

    sget-object v4, Lffc;->bP:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    .line 8
    invoke-static {}, Ltlu;->b()J

    move-result-wide v6

    add-long/2addr v6, v0

    sget-object v8, Lffb;->kp:Lacuw;

    .line 9
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v4, v8

    cmp-long v8, v6, v4

    if-gez v8, :cond_0

    sget-object v0, Lffb;->kp:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    move-wide v2, v0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz p3, :cond_1

    .line 13
    invoke-virtual {p2}, Lpif;->d()Lphx;

    move-result-object p3

    sget-object v7, Lphx;->a:Lphx;

    if-eq p3, v7, :cond_1

    iget-object p3, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->e:Lnir;

    const-string v7, "PhoneskyScheduler"

    const-string v8, "no_real_network_backoff_ms"

    invoke-interface {p3, v7, v8}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    new-array p3, v6, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, p3, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, p3, v5

    const-string v9, "No real network when expected for job %d. Delaying: %d"

    invoke-static {v9, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 15
    :cond_1
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 16
    invoke-virtual {p2}, Lpif;->d()Lphx;

    move-result-object v7

    sget-object v8, Lphx;->a:Lphx;

    if-ne v7, v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :goto_0
    const-string v7, "phoneskyscheduler-had-network-constraint"

    .line 17
    invoke-virtual {p3, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    iget-object v4, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    .line 19
    invoke-virtual {v4}, Lbgz;->b()Lbhl;

    move-result-object v4

    invoke-virtual {v4}, Lbhl;->e()Lbhl;

    invoke-virtual {v4}, Lbhl;->g()Lbhl;

    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "job-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lbhl;->c:Ljava/lang/String;

    const-class p1, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine$FirebaseJobDispatcherService;

    invoke-virtual {v4, p1}, Lbhl;->a(Ljava/lang/Class;)Lbhl;

    .line 21
    iput-object p3, v4, Lbhl;->b:Landroid/os/Bundle;

    .line 22
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int p1, v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int p3, v0

    .line 24
    invoke-static {p1, p3}, Lbib;->a(II)Lbhx;

    move-result-object p1

    .line 25
    iput-object p1, v4, Lbhl;->i:Ldbk;

    .line 26
    invoke-virtual {p2}, Lpif;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    invoke-virtual {v4, p1}, Lbhl;->a(I)Lbhl;

    .line 27
    :cond_3
    invoke-virtual {p2}, Lpif;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Lbhl;->a(I)Lbhl;

    .line 28
    :cond_4
    invoke-virtual {p2}, Lpif;->d()Lphx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v6, :cond_5

    .line 29
    invoke-virtual {v4, v6}, Lbhl;->a(I)Lbhl;

    goto :goto_1

    .line 31
    :cond_5
    invoke-virtual {v4, v5}, Lbhl;->a(I)Lbhl;

    .line 30
    :cond_6
    :goto_1
    invoke-virtual {v4}, Lbhl;->a()Lbhm;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lbhm;)Ljava/lang/String;
    .locals 8

    .line 35
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    iget-object v2, p0, Lbhm;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 38
    iget-object v2, p0, Lbhm;->f:[I

    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 40
    iget-object p0, p0, Lbhm;->i:Ldbk;

    .line 41
    instance-of v2, p0, Lbhx;

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    check-cast p0, Lbhx;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v5, [Ljava/lang/Object;

    .line 42
    iget v7, p0, Lbhx;->a:I

    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    .line 44
    iget p0, p0, Lbhx;->b:I

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, v4

    const-string p0, "Min: %d (s), Max: %d (s)"

    .line 46
    invoke-static {v2, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Immediate"

    :goto_0
    aput-object p0, v1, v5

    const-string p0, "Id: %s, Constraints: %s, Trigger: %s"

    .line 48
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/util/List;IZ)V
    .locals 7

    .line 49
    new-instance v0, Lpdk;

    invoke-direct {v0, p1}, Lpdk;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lpdk;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-le v1, v3, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->c:Lphl;

    sget-object v5, Lahzf;->gO:Lahzf;

    invoke-virtual {v1, v5}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->b:Lcfu;

    .line 50
    invoke-virtual {v5}, Lcfu;->a()Lchz;

    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Lphi;->a(Lchz;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "More jobs than max expected! Max Expected: %d. Got: %d"

    .line 54
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    invoke-virtual {v1}, Lbgz;->a()I

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v1, 0x2328

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpif;

    invoke-direct {p0, v1, v3, p3}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(ILpif;Z)Lbhm;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(Lbhm;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "Scheduling job with id: %s"

    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    iget-object v5, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    invoke-virtual {v5, v3}, Lbgz;->a(Lbhm;)I

    move-result v5

    if-eqz v5, :cond_1

    iget-object p3, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    invoke-virtual {p3}, Lbgz;->a()I

    iget-object p3, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->d:Lpda;

    invoke-virtual {p3, p1, p2}, Lpda;->a(Ljava/util/List;I)V

    goto :goto_1

    .line 58
    :cond_1
    iget-object v5, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    invoke-direct {p0, v1, v3}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(ILbhm;)Lbhm;

    move-result-object v3

    invoke-virtual {v5, v3}, Lbgz;->a(Lbhm;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->d:Lpda;

    invoke-virtual {v0}, Lpda;->a()V

    return-void
.end method

.method public final a(Ljava/util/List;I)V
    .locals 1

    .line 60
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(Ljava/util/List;IZ)V

    return-void
.end method

.method public final a(Lpif;)V
    .locals 4

    .line 61
    const/4 v0, 0x0

    const/16 v1, 0x2327

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(ILpif;Z)Lbhm;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(Lbhm;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "Scheduling job %s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    invoke-virtual {v2, p1}, Lbgz;->a(Lbhm;)I

    const/16 v2, 0x2326

    invoke-direct {p0, v2, p1}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(ILbhm;)Lbhm;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(Lbhm;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "Scheduling deadline job %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a:Lbgz;

    invoke-virtual {v0, p1}, Lbgz;->a(Lbhm;)I

    return-void
.end method

.method public final b(Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/scheduler/FirebaseJobDispatcherEngine;->a(Ljava/util/List;IZ)V

    return-void
.end method
