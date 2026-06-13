.class public final Lewj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lchz;

.field private final synthetic c:Laghc;

.field private final synthetic d:Lewk;


# direct methods
.method public constructor <init>(Lewk;Ljava/lang/String;Lchz;Laghc;)V
    .locals 0

    iput-object p1, p0, Lewj;->d:Lewk;

    iput-object p2, p0, Lewj;->a:Ljava/lang/String;

    iput-object p3, p0, Lewj;->b:Lchz;

    iput-object p4, p0, Lewj;->c:Laghc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lewj;->a:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "Could not store offline acquire request for %s."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lewj;->a:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "Scheduling offline acquire request for %s."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lewj;->b:Lchz;

    iget-object v0, p0, Lewj;->c:Laghc;

    iget-object v0, v0, Laghc;->b:Laggw;

    iget-object v0, v0, Laggw;->c:Lohv;

    .line 4
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->lu:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-virtual {v1, v0}, Lcgf;->a(Lohv;)Lcgf;

    iget-object v0, v1, Lcgf;->a:Laicl;

    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 7
    iget-object p1, p0, Lewj;->d:Lewk;

    .line 8
    iget-object v0, p1, Lewk;->b:Lphc;

    const-class v3, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    .line 9
    invoke-static {}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a()Lpif;

    move-result-object v4

    invoke-static {}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->b()Lpih;

    move-result-object v5

    const v1, 0x7758521

    const/4 v6, 0x1

    const-string v2, "resume_offline_acquisition"

    .line 10
    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance v0, Lewm;

    invoke-direct {v0, p0}, Lewm;-><init>(Lewj;)V

    .line 12
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 14
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lewj;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Exception storing offline acquire request for %s."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
