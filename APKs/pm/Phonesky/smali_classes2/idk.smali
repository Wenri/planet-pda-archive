.class public final Lidk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;)V
    .locals 0

    iput-object p1, p0, Lidk;->a:Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lidk;->a:Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

    iget-object p1, p1, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Could not upload keyed app states metrics"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lidk;->a:Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

    iget-object p1, p1, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
