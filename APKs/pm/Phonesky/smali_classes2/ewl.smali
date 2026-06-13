.class final Lewl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lewk;


# direct methods
.method constructor <init>(Lewk;)V
    .locals 0

    iput-object p1, p0, Lewl;->a:Lewk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/util/List;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Scheduling ResumeOfflineAcquisitionJob because there are pending requests."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lewl;->a:Lewk;

    .line 4
    iget-object v0, p1, Lewk;->b:Lphc;

    const v1, 0x7758521

    const-class v3, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    .line 5
    invoke-static {}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a()Lpif;

    move-result-object v4

    invoke-static {}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->b()Lpih;

    move-result-object v5

    const/4 v6, 0x1

    const-string v2, "resume_offline_acquisition"

    .line 6
    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance v0, Lewo;

    invoke-direct {v0, p1}, Lewo;-><init>(Laerx;)V

    .line 8
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 10
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception scheduling ResumeOfflineAcquisitionJob."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
