.class public Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lnir;

.field private final d:Licw;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lnir;Licw;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->c:Lnir;

    iput-object p3, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->d:Licw;

    return-void
.end method


# virtual methods
.method protected final a(Lckz;Lchz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->c:Lnir;

    sget-object p2, Lnlr;->c:Ljava/lang/String;

    const-string v0, "EnterpriseDeviceReport"

    invoke-interface {p1, v0, p2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "+"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->d:Licw;

    invoke-interface {p1}, Licw;->a()Laerx;

    move-result-object p1

    new-instance p2, Lida;

    invoke-direct {p2, p0}, Lida;-><init>(Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;)V

    iget-object v0, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->b:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {p1, p2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    const-string p2, "KeyedAppStates"

    invoke-static {p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
