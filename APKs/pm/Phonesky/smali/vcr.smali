.class public final Lvcr;
.super Lcom/google/android/gms/dynamic/RemoteCreator;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final a:Lvcr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvcr;

    invoke-direct {v0}, Lvcr;-><init>()V

    sput-object v0, Lvcr;->a:Lvcr;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.adshield.AdShieldCreatorImpl"

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Lvcq;
    .locals 4

    .line 1
    const v0, 0xc35000

    invoke-static {p1, v0}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lvcr;->a:Lvcr;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcv;

    invoke-interface {v0, p0, v1}, Lvcv;->a(Ljava/lang/String;Lvzb;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.gms.ads.adshield.internal.IAdShieldClient"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lvcq;

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, Lvcq;

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lvcs;

    invoke-direct {v1, v0}, Lvcs;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    new-instance v0, Lvco;

    invoke-direct {v0, p0, p1}, Lvco;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 2
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.adshield.internal.IAdShieldCreator"

    .line 4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvcv;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lvcv;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lvcu;

    invoke-direct {v0, p1}, Lvcu;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
