.class public final Ltfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;Lchz;)V
    .locals 0

    iput-object p1, p0, Ltfx;->b:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;

    iput-object p2, p0, Ltfx;->a:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltfx;->b:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->c:Lpik;

    if-eqz v1, :cond_2

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->b:Ltfz;

    invoke-virtual {v0}, Ltfz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Checking wifi: enabled, proceeding with auto-update."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltfx;->b:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;

    iget-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->b:Ltfz;

    const/4 v2, 0x1

    iget-object v3, p0, Ltfx;->a:Lchz;

    invoke-virtual {v1, v0, v2, v3}, Ltfz;->a(Ltez;ZLchz;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b()Lpif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Ltfx;->b:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;

    iget-object v3, p0, Ltfx;->a:Lchz;

    .line 7
    invoke-static {v3}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;->b(Lchz;)Lpih;

    move-result-object v3

    .line 8
    invoke-static {v0, v3}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object v0

    .line 9
    invoke-virtual {v2, v0}, Lpfu;->a(Lpio;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ltfx;->b:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;

    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    .line 10
    :goto_0
    iget-object v0, p0, Ltfx;->b:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;

    .line 11
    iput-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL$AutoUpdatePreLPhoneskyJob;->c:Lpik;

    :cond_2
    return-void
.end method
