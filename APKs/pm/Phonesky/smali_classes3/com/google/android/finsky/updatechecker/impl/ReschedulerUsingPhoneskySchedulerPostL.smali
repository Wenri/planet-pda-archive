.class public final Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltex;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private final a:Ljdo;

.field private final b:Lijy;

.field private final c:Lphc;

.field private final d:Ltfz;

.field private final e:Ldmz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lijy;Lphg;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V
    .locals 12

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->e:Ldmz;

    move-object/from16 v6, p5

    iput-object v6, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->a:Ljdo;

    new-instance v11, Ltfz;

    iget-object v9, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->e:Ldmz;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p9

    move-object/from16 v10, p11

    invoke-direct/range {v1 .. v10}, Ltfz;-><init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V

    iput-object v11, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->d:Ltfz;

    move-object/from16 v1, p7

    .line 2
    iput-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->b:Lijy;

    const/4 v1, 0x4

    move-object/from16 v2, p8

    invoke-virtual {v2, v1}, Lphg;->a(I)Lphc;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->c:Lphc;

    return-void
.end method

.method private static a(JI)J
    .locals 4

    .line 1
    if-lez p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    mul-long p0, p0, v0

    :cond_0
    return-wide p0
.end method

.method public static a(Lpih;)Lpio;
    .locals 13

    .line 2
    const/4 v0, 0x0

    const-string v1, "Finksy.AutoUpdateRescheduleReason"

    invoke-virtual {p0, v1, v0}, Lpih;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "Finsky.AutoUpdateFailureCount"

    invoke-virtual {p0, v3, v2}, Lpih;->a(Ljava/lang/String;I)I

    move-result v4

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lffb;->dI:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->a(JI)J

    move-result-wide v5

    sget-object v1, Lffb;->dJ:Lacuw;

    .line 6
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->a(JI)J

    move-result-wide v5

    sget-object v1, Lffb;->dK:Lacuw;

    .line 17
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x5

    cmp-long v1, v5, v9

    if-gez v1, :cond_1

    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    .line 9
    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 10
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 11
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lpii;->a(J)Lpii;

    invoke-virtual {v1, v7, v8}, Lpii;->b(J)Lpii;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lpii;->a(Z)Lpii;

    const-string v6, "Finsky.AutoUpdateRequireDeviceIdle"

    invoke-virtual {p0, v6}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v1, v6}, Lpii;->b(Z)Lpii;

    const-string v6, "Finsky.AutoUpdateRequiredNetworkType"

    invoke-virtual {p0, v6, v2}, Lpih;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lphx;->a(I)Lphx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v1}, Lpii;->a()Lpif;

    move-result-object v1

    add-int/2addr v4, v5

    .line 14
    invoke-virtual {p0, v3, v4}, Lpih;->b(Ljava/lang/String;I)Lpih;

    invoke-static {v1, p0}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string v0, "Re-Scheduling auto-update check with backoff using PhoneskyScheduler. New constraints: %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lchz;)V
    .locals 11

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->c:Lphc;

    const v1, 0x30fc68e7

    invoke-virtual {v0, v1}, Lphc;->b(I)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Ltft;

    invoke-direct {v1, v0}, Ltft;-><init>(Laerx;)V

    .line 23
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->a:Ljdo;

    invoke-virtual {v1}, Ljdo;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    new-instance v8, Lpih;

    invoke-direct {v8}, Lpih;-><init>()V

    and-int/lit8 v3, v1, 0x2

    const-string v4, "Finsky.AutoUpdateRequiredNetworkType"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 28
    sget-object v3, Lffb;->dI:Lacuw;

    .line 29
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v3, Lffb;->dJ:Lacuw;

    .line 31
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v3, Lphx;->b:Lphx;

    .line 33
    invoke-virtual {v0, v6, v7}, Lpii;->a(J)Lpii;

    .line 34
    invoke-virtual {v0, v3}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v0, v9, v10}, Lpii;->b(J)Lpii;

    iget v3, v3, Lphx;->e:I

    invoke-virtual {v8, v4, v3}, Lpih;->b(Ljava/lang/String;I)Lpih;

    iget-object v3, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->d:Ltfz;

    invoke-virtual {v3, v2, p1}, Ltfz;->a(ZLchz;)V

    goto :goto_2

    .line 45
    :cond_1
    sget-object v3, Lffb;->dL:Lacuw;

    .line 46
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v3, Lffb;->dK:Lacuw;

    .line 48
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 50
    iget-object v3, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->e:Ldmz;

    invoke-virtual {v3}, Ldmz;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lphx;->c:Lphx;

    goto :goto_1

    .line 58
    :cond_2
    sget-object v3, Lphx;->b:Lphx;

    .line 51
    :goto_1
    invoke-virtual {v0, v6, v7}, Lpii;->a(J)Lpii;

    .line 52
    invoke-virtual {v0, v3}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v0, v9, v10}, Lpii;->b(J)Lpii;

    invoke-virtual {v0, v2}, Lpii;->a(Z)Lpii;

    .line 54
    iget-object v2, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->b:Lijy;

    const-wide/32 v6, 0xc05936

    invoke-interface {v2, v6, v7}, Lijy;->a(J)Z

    move-result v2

    invoke-virtual {v0, v2}, Lpii;->b(Z)Lpii;

    .line 55
    iget-object v6, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->d:Ltfz;

    invoke-virtual {v6, v5, p1}, Ltfz;->a(ZLchz;)V

    .line 56
    iget v3, v3, Lphx;->e:I

    .line 57
    invoke-virtual {v8, v4, v3}, Lpih;->b(Ljava/lang/String;I)Lpih;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Finsky.AutoUpdateRequireDeviceIdle"

    invoke-virtual {v8, v3, v2}, Lpih;->a(Ljava/lang/String;Ljava/lang/String;)Lpih;

    :goto_2
    const-string v2, "Finksy.AutoUpdateRescheduleReason"

    .line 37
    invoke-virtual {v8, v2, v1}, Lpih;->b(Ljava/lang/String;I)Lpih;

    const-string v1, "Finsky.AutoUpdateLoggingContext"

    .line 38
    invoke-virtual {v8, v1, p1}, Lpih;->a(Ljava/lang/String;Lchz;)Lpih;

    const-string p1, "Finsky.AutoUpdateFailureCount"

    invoke-virtual {v8, p1, v5}, Lpih;->b(Ljava/lang/String;I)Lpih;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v1, "Scheduling auto-update check using PhoneskyScheduler."

    .line 39
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->c:Lphc;

    const v4, 0x30fc68e7

    const-class v6, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    .line 40
    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v7

    const/4 v9, 0x1

    const-string v5, "post-l-auto-update"

    .line 41
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 42
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance v0, Ltfs;

    invoke-direct {v0, p1}, Ltfs;-><init>(Laerx;)V

    .line 43
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 44
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
