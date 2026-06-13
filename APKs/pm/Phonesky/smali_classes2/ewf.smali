.class public final Lewf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lpik;

.field private final synthetic b:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lpik;)V
    .locals 0

    iput-object p1, p0, Lewf;->b:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput-object p2, p0, Lewf;->a:Lpik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "resume_offline_acquisition"

    aput-object v5, v3, v4

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const-string v5, "Job %s started num packages %s"

    .line 3
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v3, v1, Lewf;->b:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v5, v1, Lewf;->a:Lpik;

    .line 5
    invoke-static {v0}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/util/List;)I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_7

    .line 6
    iget-object v9, v3, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    .line 7
    new-instance v10, Lcgf;

    sget-object v11, Lahzf;->lv:Lahzf;

    invoke-direct {v10, v11}, Lcgf;-><init>(Lahzf;)V

    .line 8
    iget-object v10, v10, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {v9, v10}, Lchz;->a(Laicl;)Lchz;

    .line 10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmvr;

    .line 12
    iget v0, v11, Lmvr;->e:I

    invoke-static {v0}, Lacwp;->b(I)I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v0, v2, :cond_5

    .line 16
    iget-object v0, v3, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v12

    iget-object v13, v11, Lmvr;->c:Ljava/lang/String;

    iget-object v14, v11, Lmvr;->d:Ljava/lang/String;

    iget-object v0, v11, Lmvr;->b:Lagba;

    if-eqz v0, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Lagba;->i:Lagba;

    .line 16
    :goto_2
    :try_start_0
    new-instance v15, Laghc;

    invoke-direct {v15}, Laghc;-><init>()V

    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    invoke-static {v15, v0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v0

    check-cast v0, Laghc;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-array v15, v4, [Ljava/lang/Object;

    const-string v2, "Failed to convert lite AcquireRequest to nano."

    .line 37
    invoke-static {v0, v2, v15}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v8

    .line 16
    :goto_3
    invoke-static {v13}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v3, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->c:Lclg;

    invoke-interface {v15, v14}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v15

    if-nez v15, :cond_3

    const/16 v0, 0x1194

    .line 21
    invoke-static {v12, v0}, Lkmx;->a(Lchz;I)V

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v14, v0, v4

    const-string v2, "Could not fetch dfeApi for %s in ResumeOfflineAcquisitionJob."

    .line 22
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-nez v0, :cond_4

    .line 23
    invoke-virtual {v3, v13}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Unable to convert MessageLite AcquireRequest to MessageNano."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 24
    :cond_4
    new-instance v14, Lmou;

    invoke-direct {v14}, Lmou;-><init>()V

    invoke-interface {v15, v2, v13, v14}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;Lmos;)Lmot;

    .line 25
    invoke-static {v14}, Laerx;->c(Laesq;)Laerx;

    move-result-object v2

    const-class v14, Lcom/google/android/finsky/networkrequests/RequestException;

    new-instance v15, Levy;

    invoke-direct {v15, v3, v12, v13, v9}, Levy;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    sget-object v13, Lies;->a:Ljava/util/concurrent/Executor;

    .line 27
    invoke-virtual {v2, v14, v15, v13}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    new-instance v13, Lewa;

    invoke-direct {v13, v3, v11, v0, v12}, Lewa;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lmvr;Laghc;Lchz;)V

    iget-object v0, v3, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->j:Ljava/util/concurrent/Executor;

    .line 28
    invoke-virtual {v2, v13, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 29
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    :goto_4
    new-array v0, v6, [Ljava/lang/Object;

    .line 14
    iget-object v2, v11, Lmvr;->c:Ljava/lang/String;

    aput-object v2, v0, v4

    const-string v2, "Already processed request for %s."

    .line 15
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const/4 v2, 0x2

    goto/16 :goto_1

    .line 29
    :cond_6
    invoke-static {v9}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object v0

    new-instance v2, Levz;

    invoke-direct {v2, v3, v5, v7}, Levz;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lpik;I)V

    .line 32
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 33
    invoke-virtual {v0, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 34
    :cond_7
    iget-object v0, v3, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    invoke-static {v0, v4}, Lkmx;->b(Lchz;I)V

    invoke-virtual {v3, v8}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 40
    iget-object p1, p0, Lewf;->b:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    .line 41
    iget-object p1, p1, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    const/16 v0, 0x1197

    .line 42
    invoke-static {p1, v0}, Lkmx;->b(Lchz;I)V

    .line 43
    iget-object p1, p0, Lewf;->b:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method
