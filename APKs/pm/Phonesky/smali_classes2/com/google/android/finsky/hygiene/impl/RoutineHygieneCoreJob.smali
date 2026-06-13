.class public final Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public final a:Ljil;

.field public final b:Lfdp;

.field private final c:Ljiu;

.field private final d:Lnir;

.field private final e:Ljava/util/Random;

.field private final f:Ljij;

.field private final g:Labue;

.field private final h:Lifn;

.field private i:Lifm;


# direct methods
.method public constructor <init>(Ljil;Ljiu;Lnir;Ljava/util/Random;Lfdp;Ljij;Labue;Lifn;)V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a:Ljil;

    iput-object p2, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->c:Ljiu;

    iput-object p3, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->d:Lnir;

    iput-object p4, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->e:Ljava/util/Random;

    iput-object p5, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b:Lfdp;

    iput-object p6, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->f:Ljij;

    iput-object p7, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->g:Labue;

    iput-object p8, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->h:Lifn;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->d:Lnir;

    const-string v1, "Hygiene"

    invoke-interface {v0, v1, p1}, Lnir;->f(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object p1

    invoke-virtual {p1}, Laehu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static b(Lpik;)Z
    .locals 1

    invoke-virtual {p0}, Lpik;->i()Lpih;

    move-result-object p0

    const-string v0, "already_jittered"

    invoke-virtual {p0, v0}, Lpih;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected final a(I)Z
    .locals 2

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->i:Lifm;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b:Lfdp;

    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Lfdp;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->i:Lifm;

    invoke-virtual {p1, v0}, Laeqr;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->i:Lifm;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a:Ljil;

    invoke-virtual {p1}, Ljil;->h()V

    return v0
.end method

.method protected final a(Lpik;)Z
    .locals 11

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b:Lfdp;

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lfdp;->a(I)V

    .line 6
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v0

    const-string v1, "reason"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lpih;->a(Ljava/lang/String;I)I

    move-result v0

    .line 7
    invoke-static {v0}, Lahwn;->a(I)Lahwn;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lahwn;->a:Lahwn;

    .line 9
    :cond_0
    invoke-virtual {p1}, Lpik;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lahwn;->d:Lahwn;

    if-eq v0, v3, :cond_1

    .line 10
    invoke-static {p1}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b(Lpik;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    sget-object v0, Lahwn;->h:Lahwn;

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a:Ljil;

    .line 13
    sget-object v4, Lffc;->x:Lffq;

    .line 14
    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    .line 15
    iget-object v3, v3, Ljil;->e:Lpyr;

    invoke-virtual {v3}, Lpyr;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "No holdoff required - already provisioned"

    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_2
    sget-object v3, Lffb;->aI:Lacuw;

    .line 31
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gtz v3, :cond_3

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "No holdoff required - disabled"

    .line 33
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "DailyHygiene holdoff continue"

    .line 34
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    new-instance p1, Lpih;

    invoke-direct {p1}, Lpih;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, Lpih;->b(Ljava/lang/String;I)Lpih;

    invoke-static {}, Ljij;->e()Lpif;

    move-result-object v0

    invoke-static {v0, p1}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    return v2

    .line 16
    :cond_4
    :goto_0
    sget-object v3, Lffb;->dt:Lacuw;

    .line 17
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "Hygiene"

    if-nez v3, :cond_6

    .line 19
    iget-object v3, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->d:Lnir;

    const-string v5, "run_reasons_to_jitter"

    invoke-interface {v3, v4, v5}, Lnir;->g(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v3

    iget v5, v0, Lahwn;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    invoke-static {p1}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b(Lpik;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b:Lfdp;

    const/16 v5, 0x30

    invoke-virtual {v3, v5}, Lfdp;->a(I)V

    goto :goto_1

    .line 28
    :cond_5
    iget-object v3, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->d:Lnir;

    const-string v5, "run_jitter_milliseconds"

    invoke-interface {v3, v4, v5}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v5, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->e:Ljava/util/Random;

    add-int/2addr v3, v6

    invoke-virtual {v5, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    const-string v7, "Delaying hygiene run by %dms"

    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-lez v3, :cond_8

    .line 21
    iget-object v5, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->d:Lnir;

    const-string v7, "run_jitter_memory_threshold_milliseconds"

    invoke-interface {v5, v4, v7}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-gt v3, v4, :cond_7

    .line 22
    iget-object v1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b:Lfdp;

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, Lfdp;->a(I)V

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "Will delay in memory for %dms"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->h:Lifn;

    new-instance v2, Ljiy;

    invoke-direct {v2, p0, p1, v0}, Ljiy;-><init>(Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;Lpik;Lahwn;)V

    int-to-long v3, v3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, p1}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->i:Lifm;

    return v6

    .line 23
    :cond_7
    iget-object v4, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b:Lfdp;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Lfdp;->a(I)V

    .line 24
    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v4

    invoke-virtual {v4}, Lpif;->h()Lpii;

    move-result-object v4

    int-to-long v7, v3

    invoke-virtual {v4, v7, v8}, Lpii;->a(J)Lpii;

    invoke-virtual {v4, v7, v8}, Lpii;->b(J)Lpii;

    invoke-virtual {v4}, Lpii;->a()Lpif;

    move-result-object v3

    new-instance v4, Lpih;

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    invoke-direct {v4, p1}, Lpih;-><init>(Lpih;)V

    const-string p1, "already_jittered"

    invoke-virtual {v4, p1, v6}, Lpih;->a(Ljava/lang/String;Z)Lpih;

    iget p1, v0, Lahwn;->m:I

    invoke-virtual {v4, v1, p1}, Lpih;->b(Ljava/lang/String;I)Lpih;

    invoke-static {v3, v4}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    return v2

    .line 27
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a(Lpik;Lahwn;)Z

    move-result p1

    return p1
.end method

.method public final a(Lpik;Lahwn;)Z
    .locals 8

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->d:Lnir;

    const-string v1, "Hygiene"

    const-string v2, "hygiene_drop_enabled"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->g:Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "HH"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "mm"

    invoke-direct {v4, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "ss"

    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "hygiene_drop_hours_list"

    .line 42
    invoke-direct {p0, v5, v3}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v5, "hygiene_drop_minutes_list"

    .line 43
    invoke-direct {p0, v5, v4}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "hygiene_drop_seconds_list"

    .line 44
    invoke-direct {p0, v5, v0}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lffc;->p:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 62
    sget-object p2, Lffc;->p:Lffq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->f:Ljij;

    .line 63
    invoke-virtual {p2}, Ljij;->d()Lpif;

    move-result-object p2

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    .line 64
    invoke-static {p2, p1}, Lpio;->a(Lpif;Lpih;)Lpio;

    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    return v2

    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lffc;->p:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a:Ljil;

    .line 47
    iput-object p0, v0, Ljil;->f:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    .line 48
    iget-object v3, v0, Ljil;->c:Lfhe;

    invoke-virtual {v3, v0}, Lfhe;->a(Lfhh;)V

    .line 49
    iget-object v0, p0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->c:Ljiu;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object p1

    .line 50
    iput-object p2, v0, Ljiu;->d:Lahwn;

    iput-object p1, v0, Ljiu;->e:Lpif;

    .line 51
    iget-object p1, v0, Ljiu;->a:Ljil;

    .line 52
    iget-object p1, p1, Ljil;->a:Ljih;

    .line 53
    iget-object p1, p1, Ljih;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v3, 0xc06354

    invoke-interface {p1, v3, v4}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Foreground run is disabled by kill-switch"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 55
    :cond_2
    sget-object p1, Lffc;->o:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sget-object v2, Lffc;->r:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_3

    .line 56
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sub-long/2addr v2, p1

    sget-object p1, Lffb;->aB:Lacuw;

    .line 57
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v4, v2, p1

    if-ltz v4, :cond_3

    .line 59
    iget-object p1, v0, Ljiu;->b:Lixb;

    sget-object p2, Lahxi;->a:Lahxi;

    iget-object v2, v0, Ljiu;->f:Lijy;

    new-instance v3, Ljix;

    invoke-direct {v3, v0}, Ljix;-><init>(Ljiu;)V

    invoke-interface {p1, p2, v2, v3}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    iput-object p1, v0, Ljiu;->g:Lixa;

    .line 60
    iget-object p1, v0, Ljiu;->g:Lixa;

    if-eqz p1, :cond_4

    iput-boolean v1, v0, Ljiu;->h:Z

    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljiu;->a()V

    :cond_4
    :goto_2
    return v1
.end method
