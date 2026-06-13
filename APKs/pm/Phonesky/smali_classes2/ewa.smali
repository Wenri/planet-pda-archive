.class final synthetic Lewa;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

.field private final b:Lmvr;

.field private final c:Laghc;

.field private final d:Lchz;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lmvr;Laghc;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewa;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput-object p2, p0, Lewa;->b:Lmvr;

    iput-object p3, p0, Lewa;->c:Laghc;

    iput-object p4, p0, Lewa;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    iget-object v10, v1, Lewa;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v0, v1, Lewa;->b:Lmvr;

    iget-object v4, v1, Lewa;->c:Laghc;

    iget-object v9, v1, Lewa;->d:Lchz;

    move-object/from16 v2, p1

    check-cast v2, Lagsm;

    .line 2
    new-instance v5, Lhdc;

    iget-object v2, v2, Lagsm;->b:Loit;

    invoke-direct {v5, v2}, Lhdc;-><init>(Loit;)V

    .line 3
    iget-object v6, v0, Lmvr;->d:Ljava/lang/String;

    .line 4
    iget-object v7, v0, Lmvr;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v5}, Lhdc;->w()I

    move-result v2

    .line 6
    iget-object v0, v0, Lmvr;->b:Lagba;

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lagba;->i:Lagba;

    .line 8
    :cond_0
    iget-object v0, v0, Lagba;->g:Lagaw;

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lagaw;->d:Lagaw;

    .line 10
    :cond_1
    iget v0, v0, Lagaw;->b:I

    const/4 v3, 0x0

    if-le v2, v0, :cond_5

    .line 11
    invoke-virtual {v5}, Lhdc;->e()Lohv;

    move-result-object v0

    .line 12
    new-instance v2, Lcgf;

    sget-object v8, Lahzf;->lx:Lahzf;

    invoke-direct {v2, v8}, Lcgf;-><init>(Lahzf;)V

    .line 13
    invoke-virtual {v2, v0}, Lcgf;->a(Lohv;)Lcgf;

    iget-object v0, v2, Lcgf;->a:Laicl;

    invoke-virtual {v9, v0}, Lchz;->a(Laicl;)Lchz;

    .line 15
    invoke-static {}, Lafci;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lhdc;->aO()I

    move-result v0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, v10, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->f:Ldmz;

    invoke-virtual {v0}, Ldmz;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    iget-object v0, v10, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->f:Ldmz;

    invoke-virtual {v0}, Ldmz;->a()Z

    move-result v0

    if-nez v0, :cond_5

    .line 19
    invoke-virtual {v10, v5, v6, v9}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Lhdc;Ljava/lang/String;Lchz;)Laerx;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_1

    .line 16
    :cond_4
    :goto_0
    invoke-virtual {v10, v5, v6, v9}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Lhdc;Ljava/lang/String;Lchz;)Laerx;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    const/4 v8, 0x0

    .line 20
    :goto_1
    iget-object v0, v10, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->m:Lehb;

    invoke-virtual {v0, v4}, Lehb;->a(Laghc;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->k:Levu;

    .line 21
    iget-object v0, v0, Levu;->a:Levr;

    invoke-interface {v0, v6, v4, v5, v9}, Levr;->a(Ljava/lang/String;Laghc;Lhdc;Lchz;)Levw;

    move-result-object v0

    invoke-interface {v0}, Levw;->a()Levj;

    move-result-object v0

    .line 22
    iget-object v2, v0, Levj;->g:Lchz;

    iget-object v11, v0, Levj;->h:Leii;

    .line 23
    new-instance v12, Lcgf;

    sget-object v13, Lahzf;->aP:Lahzf;

    invoke-direct {v12, v13}, Lcgf;-><init>(Lahzf;)V

    iget-object v13, v11, Leii;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v12, v13}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v13, v11, Leii;->a:Lohv;

    invoke-virtual {v12, v13}, Lcgf;->a(Lohv;)Lcgf;

    iget v11, v11, Leii;->d:I

    invoke-virtual {v12, v11}, Lcgf;->b(I)Lcgf;

    .line 25
    iget-object v11, v12, Lcgf;->a:Laicl;

    .line 26
    invoke-virtual {v2, v11}, Lchz;->a(Laicl;)Lchz;

    .line 27
    iget-object v2, v0, Levj;->d:Lclg;

    iget-object v11, v0, Levj;->b:Ljava/lang/String;

    invoke-interface {v2, v11}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v12

    if-nez v12, :cond_6

    .line 28
    sget-object v0, Levs;->b:Levs;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_3

    .line 31
    :cond_6
    new-instance v2, Lmou;

    invoke-direct {v2}, Lmou;-><init>()V

    .line 32
    iget-object v11, v0, Levj;->c:Laghc;

    invoke-virtual {v11}, Laghc;->c()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v0, Levj;->e:Lclh;

    invoke-interface {v11}, Lclh;->a()Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    move-result-object v11

    iput-object v11, v0, Levj;->i:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    .line 33
    :try_start_0
    iget-object v11, v0, Levj;->c:Laghc;

    iget-object v13, v0, Levj;->i:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    invoke-interface {v13}, Lcom/google/android/play/dfe/api/DfeResponseVerifier;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Laghc;->a(Ljava/lang/String;)Laghc;
    :try_end_0
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Failed to get nonce."

    .line 50
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Levs;->b:Levs;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_3

    .line 34
    :cond_7
    :goto_2
    iget-object v13, v0, Levj;->c:Laghc;

    iget-object v3, v0, Levj;->b:Ljava/lang/String;

    .line 35
    invoke-static {v3}, Lehm;->a(Ljava/lang/String;)Loob;

    move-result-object v14

    iget-object v3, v0, Levj;->h:Leii;

    iget-object v3, v3, Leii;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 36
    invoke-static {v2}, Lacwb;->a(Lmos;)Lbaz;

    move-result-object v17

    invoke-static {v2}, Lacwb;->b(Lmos;)Lbba;

    move-result-object v18

    .line 37
    invoke-interface/range {v12 .. v18}, Lckz;->a(Laghc;Loob;Lagkv;Lrg;Lbaz;Lbba;)Lcli;

    .line 38
    invoke-static {v2}, Laerx;->c(Laesq;)Laerx;

    move-result-object v2

    new-instance v3, Levm;

    invoke-direct {v3, v0}, Levm;-><init>(Levj;)V

    .line 39
    sget-object v11, Lies;->a:Ljava/util/concurrent/Executor;

    .line 40
    invoke-virtual {v2, v3, v11}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    const-class v3, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    sget-object v11, Levl;->a:Laerq;

    .line 41
    sget-object v12, Lies;->a:Ljava/util/concurrent/Executor;

    .line 42
    invoke-virtual {v2, v3, v11, v12}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    new-instance v3, Levo;

    invoke-direct {v3, v0}, Levo;-><init>(Levj;)V

    .line 43
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 44
    invoke-virtual {v2, v3, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 28
    :goto_3
    const-class v2, Lcom/google/android/finsky/networkrequests/RequestException;

    .line 29
    new-instance v3, Lewc;

    invoke-direct {v3, v10, v9, v7, v4}, Lewc;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Ljava/lang/String;Laghc;)V

    iget-object v11, v10, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3, v11}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v11, Lewb;

    move-object v2, v11

    move-object v3, v10

    invoke-direct/range {v2 .. v9}, Lewb;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Laghc;Lhdc;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    iget-object v2, v10, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->j:Ljava/util/concurrent/Executor;

    .line 30
    invoke-virtual {v0, v11, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    goto :goto_4

    .line 45
    :cond_8
    invoke-virtual {v10, v7}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    :goto_4
    return-object v0
.end method
