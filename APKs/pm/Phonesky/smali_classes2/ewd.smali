.class public final synthetic Lewd;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

.field private final b:Lchz;

.field private final c:Lhdc;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Lhdc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewd;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput-object p2, p0, Lewd;->b:Lchz;

    iput-object p3, p0, Lewd;->c:Lhdc;

    iput-object p4, p0, Lewd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object p1, p0, Lewd;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v0, p0, Lewd;->b:Lchz;

    iget-object v1, p0, Lewd;->c:Lhdc;

    iget-object v2, p0, Lewd;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Lhdc;->e()Lohv;

    move-result-object v3

    .line 3
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->lw:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v4, v3}, Lcgf;->a(Lohv;)Lcgf;

    iget-object v3, v4, Lcgf;->a:Laicl;

    invoke-virtual {v0, v3}, Lchz;->a(Laicl;)Lchz;

    .line 6
    iget-object p1, p1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->d:Lmqh;

    invoke-interface {p1, v1, v2, v0}, Lmqh;->a(Lhdc;Ljava/lang/String;Lchz;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
