.class final synthetic Lewb;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

.field private final b:Laghc;

.field private final c:Lhdc;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Lchz;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Laghc;Lhdc;Ljava/lang/String;Ljava/lang/String;ZLchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewb;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput-object p2, p0, Lewb;->b:Laghc;

    iput-object p3, p0, Lewb;->c:Lhdc;

    iput-object p4, p0, Lewb;->d:Ljava/lang/String;

    iput-object p5, p0, Lewb;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lewb;->f:Z

    iput-object p7, p0, Lewb;->g:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 9

    .line 1
    iget-object v1, p0, Lewb;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v0, p0, Lewb;->b:Laghc;

    iget-object v3, p0, Lewb;->c:Lhdc;

    iget-object v4, p0, Lewb;->d:Ljava/lang/String;

    iget-object v2, p0, Lewb;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lewb;->f:Z

    iget-object v6, p0, Lewb;->g:Lchz;

    check-cast p1, Levs;

    .line 2
    iget-object v7, v1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->m:Lehb;

    invoke-virtual {v7, v0}, Lehb;->b(Laghc;)Z

    .line 3
    sget-object v0, Levs;->b:Levs;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, v3, v4, v6}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Lhdc;Ljava/lang/String;Lchz;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, v1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->g:Lhlw;

    const/4 p1, 0x1

    invoke-static {p1}, Lhlw;->a(Z)I

    move-result p1

    .line 5
    new-instance v7, Lkei;

    invoke-direct {v7}, Lkei;-><init>()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 6
    invoke-virtual {v1, v3, v4, v6}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Lhdc;Ljava/lang/String;Lchz;)Laerx;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v8, 0x3

    if-ne p1, v8, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    .line 7
    :goto_0
    invoke-virtual {v7, v0}, Lkei;->a(I)Lkei;

    .line 8
    :cond_3
    iget-object p1, v1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->l:Lfqf;

    invoke-virtual {p1, v3}, Lfqf;->a(Lhdc;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1, v3, v4, v6}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Lhdc;Ljava/lang/String;Lchz;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_4
    iget-object p1, v1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->i:Lcuv;

    invoke-virtual {p1, v3}, Lcuv;->b(Lhdc;)V

    .line 10
    iget-object p1, v1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->b:Lmvg;

    const/4 v0, 0x4

    invoke-virtual {p1, v2, v0}, Lmvg;->a(Ljava/lang/String;I)Laerx;

    move-result-object p1

    new-instance v8, Lewe;

    move-object v0, v8

    move-object v2, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lewe;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Lhdc;Ljava/lang/String;Lkei;)V

    .line 11
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, v8, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
