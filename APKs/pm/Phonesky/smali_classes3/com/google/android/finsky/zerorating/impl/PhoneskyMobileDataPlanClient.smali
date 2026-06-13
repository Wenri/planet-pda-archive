.class public final Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laahb;

.field public final b:Lifn;

.field public final c:Lcgk;

.field public final d:Lhbo;

.field public final e:Lnir;

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laahb;Lifn;Lcgk;Lhbo;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a:Laahb;

    iput-object p3, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->b:Lifn;

    iput-object p4, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->c:Lcgk;

    iput-object p5, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->d:Lhbo;

    iput-object p6, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->e:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)Laerx;
    .locals 4

    .line 1
    .line 2
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lfef;

    invoke-direct {v2, v0}, Lfef;-><init>(Laetd;)V

    .line 4
    invoke-virtual {p1, v1, v2}, Laaoh;->a(Ljava/util/concurrent/Executor;Laanz;)Laaoh;

    .line 5
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->e:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "zero_rating_mobile_data_plan_client_timeout_ms"

    .line 6
    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->b:Lifn;

    .line 7
    invoke-virtual {p1, v0, v1, v2, v3}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object p1

    const-class v0, Ljava/util/concurrent/TimeoutException;

    sget-object v1, Luzq;->a:Laerq;

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    sget-object v1, Luzs;->a:Laerq;

    .line 10
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lahzf;)Laesg;
    .locals 1

    .line 12
    new-instance v0, Luzr;

    invoke-direct {v0, p0, p1}, Luzr;-><init>(Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;Lahzf;)V

    return-object v0
.end method

.method public final a()Z
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->e:Lnir;

    const-string v2, "ZeroRating"

    const-string v3, "zero_rating_mobile_data_plan_client_min_gmscore_version"

    .line 14
    invoke-interface {v1, v2, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 15
    invoke-static {v0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
