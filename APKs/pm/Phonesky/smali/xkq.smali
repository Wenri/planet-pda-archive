.class public final Lxkq;
.super Lcom/google/android/gms/dynamic/RemoteCreator;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final a:Lxkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxkq;

    invoke-direct {v0}, Lxkq;-><init>()V

    sput-object v0, Lxkq;->a:Lxkq;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.measurement.GmpMeasurementReporterCreatorImpl"

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lxkp;
    .locals 3

    .line 1
    const v0, 0x7d1f40

    invoke-static {p0, v0}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    .line 3
    sget-object v0, Lxkq;->a:Lxkq;

    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v2

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkr;

    invoke-interface {p0, v2}, Lxkr;->a(Lvzb;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "com.google.android.gms.ads.measurement.internal.IGmpMeasurementReporter"

    .line 8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 9
    instance-of v2, v0, Lxkp;

    if-eqz v2, :cond_1

    move-object p0, v0

    check-cast p0, Lxkp;

    move-object v1, p0

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lxks;

    invoke-direct {v0, p0}, Lxks;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "Could not create remote GmpMeasurementReporter."

    .line 12
    invoke-static {v0, p0}, Lwyu;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v1, :cond_2

    return-object v1

    .line 7
    :cond_2
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;-><init>(I)V

    throw p0

    .line 11
    :cond_3
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;-><init>(I)V

    throw p0

    .line 2
    :cond_4
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;-><init>(I)V

    throw p0
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 15
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.measurement.internal.IGmpMeasurementReporterCreator"

    .line 17
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxkr;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lxkr;

    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Lxku;

    invoke-direct {v0, p1}, Lxku;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
