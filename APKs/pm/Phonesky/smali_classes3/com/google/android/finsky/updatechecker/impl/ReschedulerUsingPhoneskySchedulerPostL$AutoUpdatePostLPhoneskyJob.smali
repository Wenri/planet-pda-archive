.class public Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;
.super Lpfu;
.source "SourceFile"

# interfaces
.implements Ltez;


# instance fields
.field public a:Lcfu;

.field public b:Ltfz;

.field public c:Lpik;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->c:Lpik;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "auto-updates finished successfully."

    goto :goto_1

    :cond_1
    const-string p1, "finished w/error. waiting for next daily hygiene."

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final a(I)Z
    .locals 0

    .line 5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->c:Lpik;

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 10

    .line 6
    const-class v0, Ltfn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfn;

    invoke-interface {v0, p0}, Ltfn;->a(Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;)V

    iput-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->c:Lpik;

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->c:Lpik;

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v4

    const/4 p1, 0x0

    const/4 v0, 0x0

    if-nez v4, :cond_0

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->a:Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    move-object v8, p1

    move-object v5, v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "Finksy.AutoUpdateRescheduleReason"

    .line 12
    invoke-virtual {v4, v1, v0}, Lpih;->a(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Finsky.AutoUpdateLogConditionsMet"

    invoke-virtual {v4, v2}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->a:Lcfu;

    const-string v5, "Finsky.AutoUpdateLoggingContext"

    invoke-virtual {v4, v5, v3}, Lpih;->a(Ljava/lang/String;Lcfu;)Lchz;

    move-result-object v3

    if-nez v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->a:Lcfu;

    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    :cond_1
    const-string v5, "Finsky.AutoUpdateRequireDeviceIdle"

    .line 14
    invoke-virtual {v4, v5}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, -0x1

    const-string v7, "Finsky.AutoUpdateRequiredNetworkType"

    invoke-virtual {v4, v7, v6}, Lpih;->a(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Lphx;->a(I)Lphx;

    move-result-object v6

    move v7, v5

    move-object v8, v6

    move v6, v2

    move-object v5, v3

    move v3, v1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->c:Lpik;

    invoke-virtual {v1}, Lpik;->k()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Timed out waiting for job to be scheduled."

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->c:Lpik;

    invoke-static {v4}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->a(Lpih;)Lpio;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    return v0

    :cond_3
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "JobScheduler invoked, loading libraries."

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->b:Ltfz;

    new-instance v9, Ltfu;

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Ltfu;-><init>(Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;ZILpih;Lchz;ZZLphx;)V

    invoke-virtual {p1, v9}, Ltfz;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
