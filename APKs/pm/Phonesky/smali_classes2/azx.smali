.class public final Lazx;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lcom/android/vending/licensing/ILicensingService;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbpk;

.field private final c:Ldfa;

.field private final d:Lclg;

.field private final e:Llut;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.licensing.ILicensingService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbpk;Ldfa;Lclg;Llut;)V
    .locals 1

    .line 2
    const-string v0, "com.android.vending.licensing.ILicensingService"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lazx;->a:Landroid/content/Context;

    iput-object p2, p0, Lazx;->b:Lbpk;

    iput-object p3, p0, Lazx;->c:Ldfa;

    iput-object p4, p0, Lazx;->d:Lclg;

    iput-object p5, p0, Lazx;->e:Llut;

    return-void
.end method

.method private final a(JLjava/lang/String;Lazt;ILandroid/accounts/Account;)V
    .locals 8

    iget-object v0, p0, Lazx;->d:Lclg;

    iget-object p6, p6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, p6}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    new-instance v6, Lpnv;

    invoke-direct {v6, p4}, Lpnv;-><init>(Lazt;)V

    new-instance v7, Lpnu;

    invoke-direct {v7, p4}, Lpnu;-><init>(Lazt;)V

    move-object v2, p3

    move v3, p5

    move-wide v4, p1

    invoke-interface/range {v1 .. v7}, Lckz;->a(Ljava/lang/String;IJLbaz;Lbba;)Lcli;

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p1, p4, :cond_8

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v0, "com.android.vending.licensing.ILicenseResultListener"

    .line 2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v4, v0, Lazt;

    if-eqz v4, :cond_0

    check-cast v0, Lazt;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazv;

    invoke-direct {v0, p1}, Lazv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    const/16 p1, 0x102

    .line 3
    :try_start_0
    iget-object v0, p0, Lazx;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    if-ne v5, v6, :cond_7

    .line 4
    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v0, p0, Lazx;->c:Ldfa;

    invoke-virtual {v0}, Ldfa;->b()V

    .line 6
    iget-object v0, p0, Lazx;->c:Ldfa;

    invoke-virtual {v0, v3}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, p4, [Ljava/lang/Object;

    aput-object v3, v0, p3

    const-string p3, "Unexpected null appState for %s"

    .line 7
    invoke-static {p3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v4, p1, p2, p2}, Lcom/google/android/finsky/services/LicensingService;->a(Lazt;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 9
    :cond_2
    iget-object p1, v0, Ldfd;->d:Lkcl;

    if-nez p1, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    iget-object p1, p1, Lkcl;->i:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lazx;->b:Lbpk;

    invoke-interface {v6, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lazx;->a(JLjava/lang/String;Lazt;ILandroid/accounts/Account;)V

    goto :goto_3

    .line 10
    :cond_4
    :goto_2
    iget-object p1, p0, Lazx;->e:Llut;

    invoke-interface {p1}, Llut;->b()V

    .line 11
    iget-object p1, p0, Lazx;->e:Llut;

    iget-object v0, v0, Ldfd;->c:Lnet;

    iget-object v0, v0, Lnet;->b:[Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Llut;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 12
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/accounts/Account;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lazx;->a(JLjava/lang/String;Lazt;ILandroid/accounts/Account;)V

    goto :goto_3

    .line 13
    :cond_5
    iget-object p1, p0, Lazx;->b:Lbpk;

    invoke-interface {p1}, Lbpk;->e()Landroid/accounts/Account;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v6}, Lazx;->a(JLjava/lang/String;Lazt;ILandroid/accounts/Account;)V

    goto :goto_3

    .line 15
    :cond_6
    invoke-static {v4, p4, p2, p2}, Lcom/google/android/finsky/services/LicensingService;->a(Lazt;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/16 p3, 0x103

    .line 19
    :try_start_1
    invoke-static {v4, p3, p2, p2}, Lcom/google/android/finsky/services/LicensingService;->a(Lazt;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 25
    :catch_0
    invoke-static {v4, p1, p2, p2}, Lcom/google/android/finsky/services/LicensingService;->a(Lazt;ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    return p4

    :cond_8
    return p3
.end method
