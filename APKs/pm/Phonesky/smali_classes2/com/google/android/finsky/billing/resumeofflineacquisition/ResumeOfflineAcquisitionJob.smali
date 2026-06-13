.class public final Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;
.super Lpfu;
.source "SourceFile"


# static fields
.field public static final a:J


# instance fields
.field private final B:Ljava/util/concurrent/Executor;

.field public final b:Lmvg;

.field public final c:Lclg;

.field public final d:Lmqh;

.field public final e:Lchz;

.field public final f:Ldmz;

.field public final g:Lhlw;

.field public final h:Lken;

.field public final i:Lcuv;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Levu;

.field public final l:Lfqf;

.field public final m:Lehb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a:J

    return-void
.end method

.method public constructor <init>(Lmvg;Lclg;Lmqh;Lcfu;Ldmz;Lhlw;Lken;Lcuv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Levu;Lfqf;Lehb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpfu;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->b:Lmvg;

    iput-object p2, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->c:Lclg;

    iput-object p3, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->d:Lmqh;

    const-string p1, "resume_offline_acquisition"

    .line 2
    invoke-virtual {p4, p1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->e:Lchz;

    iput-object p5, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->f:Ldmz;

    iput-object p6, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->g:Lhlw;

    iput-object p7, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->h:Lken;

    iput-object p8, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->i:Lcuv;

    iput-object p9, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->B:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->j:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->k:Levu;

    iput-object p12, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->l:Lfqf;

    iput-object p13, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->m:Lehb;

    return-void
.end method

.method public static a(Ljava/util/List;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvr;

    .line 2
    iget v1, v1, Lmvr;->e:I

    invoke-static {v1}, Lacwp;->b(I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static a()Lpif;
    .locals 4

    .line 5
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7

    invoke-virtual {v0, v2, v3, v1}, Lpii;->b(JLjava/util/concurrent/TimeUnit;)Lpii;

    sget-object v1, Lphx;->d:Lphx;

    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/Exception;)Z
    .locals 1

    .line 6
    instance-of v0, p0, Lcom/android/volley/NetworkError;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/android/volley/TimeoutError;

    if-nez v0, :cond_1

    instance-of p0, p0, Lorg/chromium/net/NetworkException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Lpih;
    .locals 1

    new-instance v0, Lpih;

    invoke-direct {v0}, Lpih;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;Lchz;)Laerx;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->b:Lmvg;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lmvg;->a(Ljava/lang/String;I)Laerx;

    move-result-object v0

    new-instance v1, Lewd;

    invoke-direct {v1, p0, p3, p1, p2}, Lewd;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Lhdc;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Laerx;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->b:Lmvg;

    invoke-virtual {v0, p1}, Lmvg;->b(Ljava/lang/String;)Laerx;

    move-result-object p1

    new-instance v0, Lewg;

    invoke-direct {v0, p1}, Lewg;-><init>(Laerx;)V

    .line 9
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method protected final a(I)Z
    .locals 2

    .line 12
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "resume_offline_acquisition"

    aput-object v1, p1, v0

    const-string v1, "Job %s stopped"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->b:Lmvg;

    invoke-virtual {v0}, Lmvg;->a()Laerx;

    move-result-object v0

    new-instance v1, Lewf;

    invoke-direct {v1, p0, p1}, Lewf;-><init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lpik;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->B:Ljava/util/concurrent/Executor;

    .line 14
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method
