.class final Lewi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lpik;

.field private final synthetic c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;ILpik;)V
    .locals 0

    iput-object p1, p0, Lewi;->c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput p2, p0, Lewi;->a:I

    iput-object p3, p0, Lewi;->b:Lpik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/util/List;)I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    iget-object v0, p0, Lewi;->c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    .line 5
    iget v1, p0, Lewi;->a:I

    sget-object v2, Laiaz;->d:Laiaz;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laiaz;

    iget v4, v3, Laiaz;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Laiaz;->a:I

    iput v1, v3, Laiaz;->b:I

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Laiaz;

    iget v3, v1, Laiaz;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Laiaz;->a:I

    iput p1, v1, Laiaz;->c:I

    .line 6
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laiaz;

    .line 7
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->lz:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 8
    iget-object v1, v1, Lcgf;->a:Laicl;

    iput-object p1, v1, Laicl;->bb:Laiaz;

    .line 9
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    .line 10
    iget-object p1, p0, Lewi;->c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v0, p0, Lewi;->b:Lpik;

    .line 11
    sget-wide v1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a:J

    .line 12
    invoke-static {v0, v1, v2}, Ladwx;->a(Lpik;J)Lpio;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lewi;->c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    .line 15
    iget-object p1, p1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lkmx;->b(Lchz;I)V

    iget-object p1, p0, Lewi;->c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Failed to load pending requests from datastore."

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lewi;->c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    .line 18
    iget-object p1, p1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    const/16 v0, 0x1197

    .line 19
    invoke-static {p1, v0}, Lkmx;->b(Lchz;I)V

    .line 20
    iget-object p1, p0, Lewi;->c:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method
