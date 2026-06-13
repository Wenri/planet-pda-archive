.class final synthetic Lewc;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

.field private final b:Lchz;

.field private final c:Ljava/lang/String;

.field private final d:Laghc;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Ljava/lang/String;Laghc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewc;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput-object p2, p0, Lewc;->b:Lchz;

    iput-object p3, p0, Lewc;->c:Ljava/lang/String;

    iput-object p4, p0, Lewc;->d:Laghc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lewc;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v1, p0, Lewc;->b:Lchz;

    iget-object v2, p0, Lewc;->c:Ljava/lang/String;

    iget-object v3, p0, Lewc;->d:Laghc;

    check-cast p1, Lcom/google/android/finsky/networkrequests/RequestException;

    .line 2
    iget-object v4, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 3
    invoke-static {v4}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/lang/Exception;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x1195

    invoke-static {v1, v4}, Lkmx;->a(Lchz;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "Lost connectivity while trying to /acquire %s"

    .line 4
    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x1196

    .line 6
    invoke-static {v1, p1}, Lkmx;->a(Lchz;I)V

    .line 5
    :goto_0
    iget-object p1, v0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->m:Lehb;

    invoke-virtual {p1, v3}, Lehb;->b(Laghc;)Z

    const/4 p1, 0x0

    return-object p1
.end method
