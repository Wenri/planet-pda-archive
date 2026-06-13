.class public final Lacmg;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lbpp;

.field private final b:Lnir;

.field private final c:Llut;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.play.core.testerapi.protocol.ITesterApiService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbpp;Lnir;Llut;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.play.core.testerapi.protocol.ITesterApiService"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lacmg;->a:Lbpp;

    iput-object p2, p0, Lacmg;->b:Lnir;

    iput-object p3, p0, Lacmg;->c:Llut;

    return-void
.end method

.method private static a(ILacme;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error_code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lacme;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "Remote exception calling onError: %s"

    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const/4 p3, 0x2

    const/4 p4, 0x0

    if-ne p1, p3, :cond_6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "com.google.android.play.core.testerapi.protocol.ITesterApiCallback"

    .line 2
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lacme;

    if-eqz v1, :cond_0

    check-cast v0, Lacme;

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lacmh;

    invoke-direct {v0, p2}, Lacmh;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 p2, 0x1

    new-array v1, p2, [Ljava/lang/Object;

    aput-object p1, v1, p4

    const-string v2, "getTesterStatus for %s"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_2

    new-array p1, p4, [Ljava/lang/Object;

    const-string p3, "getTesterStatus: callback is null"

    .line 3
    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object v1, p0, Lacmg;->b:Lnir;

    sget-object v2, Lnoc;->b:Ljava/lang/String;

    const-string v3, "TesterApi"

    .line 5
    invoke-interface {v1, v3, v2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p1, v1}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    iget-object v1, p0, Lacmg;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 p1, -0x7

    .line 8
    invoke-static {p1, v0}, Lacmg;->a(ILacme;)V

    goto :goto_1

    .line 9
    :cond_3
    new-instance v2, Lohv;

    invoke-direct {v2}, Lohv;-><init>()V

    iput-object p1, v2, Lohv;->a:Ljava/lang/String;

    iput p2, v2, Lohv;->b:I

    sget-object p1, Lafgu;->d:Lafgu;

    invoke-static {p1}, Laffd;->a(Lafgu;)I

    move-result p1

    iput p1, v2, Lohv;->c:I

    .line 10
    iget-object p1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "u-tpl"

    invoke-static {p1, v3, v2, p2}, Lluz;->a(Ljava/lang/String;Ljava/lang/String;Lohv;I)Lluz;

    move-result-object p1

    .line 11
    iget-object v2, p0, Lacmg;->c:Llut;

    invoke-interface {v2, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    invoke-interface {v1, p1}, Llur;->a(Lluz;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p3, 0x0

    .line 12
    :cond_4
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tester_status"

    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, p1}, Lacme;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p3, p2, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    const-string p1, "Remote exception calling onGetTesterStatus: %s"

    invoke-static {p1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 p1, -0x5

    .line 14
    invoke-static {p1, v0}, Lacmg;->a(ILacme;)V

    :goto_1
    return p2

    :cond_6
    return p4
.end method
