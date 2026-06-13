.class public Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lhbf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lhbg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbg;

    invoke-interface {v0, p0}, Lhbg;->a(Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p2, p0, Lcom/google/android/finsky/devicesettings/DeviceSettingsCacheRefreshHygieneJob;->a:Lhbf;

    invoke-virtual {p2}, Lhbf;->a()Laerx;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhbc;

    invoke-direct {v0, p1}, Lhbc;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 3
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {p2, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p2, "DeviceSettingsCacheRefresh"

    invoke-static {p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
