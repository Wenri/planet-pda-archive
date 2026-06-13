.class public Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public final a:Lidb;

.field public b:Ljava/util/concurrent/CountDownLatch;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lnir;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lnir;Lidb;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->d:Lnir;

    iput-object p3, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->a:Lidb;

    return-void
.end method


# virtual methods
.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->d:Lnir;

    sget-object v0, Lnlr;->c:Ljava/lang/String;

    const-string v1, "EnterpriseDeviceReport"

    invoke-interface {p1, v1, v0}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "+"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->a:Lidb;

    invoke-interface {p1}, Lidb;->a()Laerx;

    move-result-object p1

    new-instance v0, Lidl;

    invoke-direct {v0, p0, p2}, Lidl;-><init>(Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;Lchz;)V

    iget-object p2, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 5
    new-instance p2, Lidk;

    invoke-direct {p2, p0}, Lidk;-><init>(Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;)V

    iget-object v0, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->c:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {p1, p2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    const-string p2, "KeyedAppStatesMetrics"

    invoke-static {p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
