.class public Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;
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
    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->c:Lpik;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    iput-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->c:Lpik;

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "auto-updates finished successfully."

    goto :goto_0

    :cond_1
    const-string p1, "finished w/error. waiting for next daily hygiene."

    :goto_0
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

    iput-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->c:Lpik;

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 3

    .line 6
    const-class v0, Ltfn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfn;

    invoke-interface {v0, p0}, Ltfn;->a(Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;)V

    iput-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->c:Lpik;

    .line 7
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->a:Lcfu;

    const-string v2, "logging_context"

    invoke-virtual {v0, v2, v1}, Lpih;->a(Ljava/lang/String;Lcfu;)Lchz;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->a:Lcfu;

    invoke-virtual {p1, v2, v0}, Lpih;->a(Ljava/lang/String;Lcfu;)Lchz;

    move-result-object p1

    if-nez p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->a:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->a:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    .line 9
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->b:Ltfz;

    invoke-virtual {v0}, Ltfz;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Checking wifi: disabled, will check wifi again later."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->b:Ltfz;

    invoke-virtual {v1, v0, p1}, Ltfz;->a(ZLchz;)V

    .line 10
    invoke-static {}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b()Lpif;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b(Lchz;)Lpih;

    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    :cond_3
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->c:Lpik;

    return v0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->b:Ltfz;

    new-instance v1, Ltfx;

    invoke-direct {v1, p0, p1}, Ltfx;-><init>(Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;Lchz;)V

    invoke-virtual {v0, v1}, Ltfz;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
