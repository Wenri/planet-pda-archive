.class public Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lajtj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Levx;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levx;

    invoke-interface {v0, p0}, Levx;->a(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionHygieneJob;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewk;

    invoke-virtual {p1}, Lewk;->a()V

    return-void
.end method
