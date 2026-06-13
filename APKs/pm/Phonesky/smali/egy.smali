.class public final Legy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lcfu;

.field public final b:Landroid/content/Context;

.field public final c:Lijv;

.field public final d:Lmsl;

.field public final e:Ltjy;

.field private final f:Lclg;

.field private final g:Lnir;

.field private final h:Lmpc;


# direct methods
.method public constructor <init>(Lcfu;Landroid/content/Context;Lclg;Lijv;Lmsl;Ltjy;Lnir;Lmpc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legy;->a:Lcfu;

    iput-object p2, p0, Legy;->b:Landroid/content/Context;

    iput-object p3, p0, Legy;->f:Lclg;

    iput-object p4, p0, Legy;->c:Lijv;

    iput-object p5, p0, Legy;->d:Lmsl;

    iput-object p6, p0, Legy;->e:Ltjy;

    iput-object p7, p0, Legy;->g:Lnir;

    iput-object p8, p0, Legy;->h:Lmpc;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lffc;->aq:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lffc;->an:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Legy;->d(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static {p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "Snoozing for %d ms (account=%s)"

    invoke-static {p0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Ljava/lang/String;J)Z
    .locals 9

    .line 1
    sget-object v0, Lffc;->an:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 2
    sget-object v0, Lffc;->aq:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p0}, Legy;->d(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v0, 0x1

    cmp-long v8, v4, v6

    if-ltz v8, :cond_0

    add-long/2addr v2, v4

    cmp-long v4, v2, p1

    if-gtz v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p2, v1

    invoke-static {p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v0

    const-string p0, "is_snoozed=%b (account=%s)"

    invoke-static {p0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_1
    return v1
.end method

.method private final c(Ljava/lang/String;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Legy;->c:Lijv;

    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc13962

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lffc;->ak:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 13
    :cond_2
    sget-object v0, Lffc;->al:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    if-nez v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "#accountHasFop is not ready"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "has_fop=true cache valid. (account=%s)"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_4
    sget-object v0, Lffc;->am:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lffb;->I:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Legy;->c:Lijv;

    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v7, 0xc11b89

    invoke-interface {v0, v7, v8}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lffb;->J:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_5
    add-long/2addr v3, v5

    cmp-long v0, v3, p2

    if-lez v0, :cond_6

    new-array p2, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "has_fop=false cache valid. (account=%s)"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_6
    new-array p2, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "has_fop=false cache invalid. (account=%s)"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static d(Ljava/lang/String;)J
    .locals 9

    .line 1
    sget-object v0, Lffb;->K:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lffc;->an:Lffn;

    invoke-virtual {v1, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "No snooze schedule."

    .line 4
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v1

    .line 5
    :cond_0
    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p0, p0, -0x1

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v5, 0x1

    if-gez p0, :cond_1

    new-array p0, v5, [Ljava/lang/Object;

    aput-object v0, p0, v3

    const-string v0, "Invalid snooze schedule: %s"

    .line 6
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v1

    .line 7
    :cond_1
    aget-object p0, v4, p0

    .line 8
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object v0, v4, v5

    const-string p0, "Invalid snooze period: %s. Schedule: %s"

    .line 9
    invoke-static {p0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v1
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Legy;->c:Lijv;

    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc04ab3

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)I
    .locals 3

    .line 4
    iget-object v0, p0, Legy;->g:Lnir;

    sget-object v1, Lnni;->b:Ljava/lang/String;

    const-string v2, "OfflineInstall"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Legy;->h:Lmpc;

    invoke-virtual {v0}, Lmpc;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 p1, 0xc86

    return p1

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Legy;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 6
    invoke-direct {p0, p1, p2, p3}, Legy;->c(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 7
    invoke-static {p1, p2, p3}, Legy;->b(Ljava/lang/String;J)Z

    move-result p2

    if-nez p2, :cond_7

    .line 8
    sget-object p2, Lffc;->ao:Lffn;

    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object p2, p0, Legy;->c:Lijv;

    invoke-interface {p2, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p2

    const-wide/32 v0, 0xc13962

    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    const/16 p3, 0xc84

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 12
    sget-object p2, Lffc;->ak:Lffn;

    .line 13
    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    return v0

    :cond_3
    return p3

    .line 14
    :cond_4
    sget-object p2, Lffc;->al:Lffn;

    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    return p3

    :cond_5
    return v0

    :cond_6
    :goto_1
    const/16 p1, 0xc81

    return p1

    :cond_7
    const/16 p1, 0xc85

    return p1

    :cond_8
    const/16 p1, 0xc83

    return p1

    :cond_9
    const/16 p1, 0xc82

    return p1
.end method

.method public final a(Lckz;Z)V
    .locals 6

    .line 16
    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-direct {p0, v0}, Legy;->e(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "Not checking for valid FOP because relevant experiments are disabled. (account=%s)"

    .line 19
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 20
    invoke-direct {p0, v0, v1, v2}, Legy;->c(Ljava/lang/String;J)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "Not checking for valid FOP because FOP cache is valid. (account=%s)"

    .line 27
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_2
    :goto_0
    invoke-static {v0, v1, v2}, Legy;->b(Ljava/lang/String;J)Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    .line 22
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "Not checking for valid FOP because snoozed. (account=%s)"

    .line 23
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_3
    new-instance p2, Legx;

    invoke-direct {p2, p0, v0}, Legx;-><init>(Legy;Ljava/lang/String;)V

    new-instance v0, Leha;

    invoke-direct {v0}, Leha;-><init>()V

    invoke-interface {p1, p2, v0}, Lckz;->b(Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 4

    .line 29
    .line 30
    iget-object p2, p1, Lahns;->f:Ljava/lang/String;

    .line 31
    iget-object v0, p0, Legy;->f:Lclg;

    invoke-interface {v0, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    iget-object v3, p1, Lahns;->c:Ljava/lang/String;

    aput-object v3, v0, v2

    iget p1, p1, Lahns;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "Notification [%s] of type [%s] with account [%s] ignored"

    .line 34
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 35
    :cond_0
    invoke-virtual {p0, v0, v2}, Legy;->a(Lckz;Z)V

    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x18

    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 7
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "add_fop"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string v2, "Remove notification %s for account %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Legy;->d:Lmsl;

    invoke-interface {v0, v1, p1}, Lmsl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 14
    invoke-virtual {p0, p1}, Legy;->b(Ljava/lang/String;)V

    sget-object v0, Lffc;->al:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lffc;->ak:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
