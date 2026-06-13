.class final synthetic Levy;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

.field private final b:Lchz;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levy;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput-object p2, p0, Levy;->b:Lchz;

    iput-object p3, p0, Levy;->c:Ljava/lang/String;

    iput-object p4, p0, Levy;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Levy;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v1, p0, Levy;->b:Lchz;

    iget-object v2, p0, Levy;->c:Ljava/lang/String;

    iget-object v3, p0, Levy;->d:Ljava/util/List;

    check-cast p1, Lcom/google/android/finsky/networkrequests/RequestException;

    .line 2
    iget-object v4, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 3
    invoke-static {v4}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/lang/Exception;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v0, 0x1195

    .line 4
    invoke-static {v1, v0}, Lkmx;->a(Lchz;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v1, "Lost connectivity while trying to get /details for %s"

    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x1196

    .line 6
    invoke-static {v1, p1}, Lkmx;->a(Lchz;I)V

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->a(Ljava/lang/String;)Laerx;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
