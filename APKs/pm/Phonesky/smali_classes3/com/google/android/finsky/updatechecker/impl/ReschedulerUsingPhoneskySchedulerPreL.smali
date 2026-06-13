.class public final Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltex;


# instance fields
.field private final a:Lphc;

.field private final b:Ltfz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lphg;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V
    .locals 12

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ltfz;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v1 .. v10}, Ltfz;-><init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V

    iput-object v11, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b:Ltfz;

    const/4 v1, 0x4

    move-object/from16 v2, p7

    .line 2
    invoke-virtual {v2, v1}, Lphg;->a(I)Lphc;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->a:Lphc;

    return-void
.end method

.method public static b()Lpif;
    .locals 6

    .line 1
    sget-object v0, Lffb;->dH:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 4
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1, v2, v3}, Lpii;->a(J)Lpii;

    .line 6
    sget-object v0, Lffb;->dK:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 9
    invoke-virtual {v1, v2, v3}, Lpii;->b(J)Lpii;

    .line 10
    invoke-virtual {v1}, Lpii;->a()Lpif;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lchz;)Lpih;
    .locals 2

    .line 11
    new-instance v0, Lpih;

    invoke-direct {v0}, Lpih;-><init>()V

    const-string v1, "logging_context"

    invoke-virtual {v0, v1, p0}, Lpih;->a(Ljava/lang/String;Lchz;)Lpih;

    return-object v0
.end method


# virtual methods
.method public final a(Lchz;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->a:Lphc;

    const v1, 0x30fc68e8

    invoke-virtual {v0, v1}, Lphc;->b(I)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Ltfv;

    invoke-direct {v1, v0}, Ltfv;-><init>(Laerx;)V

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Canceling auto-update wifi check."

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b()Lpif;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 7
    iget-object v3, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->a:Lphc;

    const v4, 0x30fc68e8

    const-class v6, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;

    .line 8
    invoke-static {p1}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b(Lchz;)Lpih;

    move-result-object v8

    const/4 v9, 0x1

    const-string v5, "pre-l-auto-update"

    .line 9
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v2, Ltfw;

    invoke-direct {v2, v1}, Ltfw;-><init>(Laerx;)V

    .line 11
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    sget-object v2, Lffb;->dH:Lacuw;

    .line 14
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "Scheduling recheck in %d MS"

    .line 15
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b:Ltfz;

    invoke-virtual {v1}, Ltfz;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Checking wifi: disabled, will check wifi again later."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b:Ltfz;

    invoke-virtual {v1, v0, p1}, Ltfz;->a(ZLchz;)V

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b:Ltfz;

    invoke-virtual {v0}, Ltfz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b:Ltfz;

    invoke-virtual {v0}, Ltfz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
