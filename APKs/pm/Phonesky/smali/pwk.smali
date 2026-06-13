.class public final Lpwk;
.super Lpwa;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lpyr;

.field public final b:Lfhu;

.field public final c:Laijq;

.field private final d:Lnir;

.field private final e:Lpqn;

.field private final f:Labue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llkd;Lpto;Lpyr;Lfhu;Lnir;Lpqn;Laijq;Labue;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpwa;-><init>(Landroid/content/Context;Llkd;Lpto;)V

    iput-object p4, p0, Lpwk;->a:Lpyr;

    iput-object p5, p0, Lpwk;->b:Lfhu;

    iput-object p6, p0, Lpwk;->d:Lnir;

    iput-object p7, p0, Lpwk;->e:Lpqn;

    iput-object p8, p0, Lpwk;->c:Laijq;

    iput-object p9, p0, Lpwk;->f:Labue;

    return-void
.end method


# virtual methods
.method public final a(Laguh;Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lpwk;->d:Lnir;

    const-string v1, "DeviceSetup"

    const-string v2, "late_sim_pai_notification"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "PAI late SIM : experiment enabled = %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    .line 4
    invoke-static {}, Lpyr;->d()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-gez v0, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "PAI late SIM : still in SUW, or data cleared"

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 6
    :cond_0
    iget-object v0, p0, Lpwk;->d:Lnir;

    const-string v8, "late_sim_post_suw_exit_time_window_ms"

    invoke-interface {v0, v1, v8}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v8, v0, v6

    if-gtz v8, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "PAI late SIM : time window invalid"

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    iget-object v6, p0, Lpwk;->f:Labue;

    invoke-interface {v6}, Labue;->a()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "PAI late SIM : %s since SUW, time window is %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v3, v6, v0

    if-gez v3, :cond_b

    if-eqz p1, :cond_a

    .line 10
    iget-object v0, p1, Laguh;->b:[Laguf;

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 11
    :cond_2
    sget-object v0, Lffc;->bK:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    iget-object v1, p0, Lpwk;->e:Lpqn;

    iget-object v3, p1, Laguh;->b:[Laguf;

    invoke-virtual {v1, v3}, Lpqn;->a([Laguf;)Lpql;

    move-result-object v1

    iget-object v1, v1, Lpql;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "PAI late SIM : no installable preloads"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_4
    iget-object v1, p1, Laguh;->b:[Laguf;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v6, v1, v4

    iget-object v7, v6, Laguf;->l:Loit;

    if-nez v7, :cond_5

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v6, v7, v5

    const-string v6, "PAI late SIM : missing docV2 for %s"

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object v6, v7, Loit;->c:Ljava/lang/String;

    .line 17
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "PAI late SIM : found new PAI not in simless set"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "PAI late SIM : conditions met, showing notification"

    .line 18
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Laguh;->b:[Laguf;

    iget-object p1, p1, Laguh;->c:[Lague;

    invoke-virtual {p0, p2, v0, p1}, Lpwa;->a(Ljava/lang/String;[Laguf;[Lague;)V

    return-void

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "PAI late SIM : no new PAIs for SIM"

    .line 19
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    if-nez v0, :cond_9

    const-string p2, "null"

    goto :goto_3

    :cond_9
    const-string p2, "empty"

    :goto_3
    aput-object p2, p1, v5

    const-string p2, "PAI late SIM : no simless PAIs (%s), not supported"

    .line 13
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    :goto_4
    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "PAI late SIM : no preloads provided"

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-void
.end method

.method final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
