.class public final Lacye;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.vending.verifier.IPackageVerificationApiService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    const-string p1, "com.google.android.vending.verifier.IPackageVerificationApiService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 v0, 0x0

    if-eq p1, p3, :cond_a

    const/4 v1, 0x2

    const-string v2, "verify_apps_data_callback"

    const-string v3, "com.google.android.vending.verifier.ACTION_GET_VERIFY_APPS_DATA"

    const-wide/32 v4, 0xc0b02d

    const-string v6, "com.google.android.vending.verifier.IVerifyAppsDataCallback"

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return p4

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v6, v1, Lacyh;

    if-eqz v6, :cond_1

    move-object p1, v1

    check-cast p1, Lacyh;

    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Lacyj;

    invoke-direct {v1, p1}, Lacyj;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 15
    :goto_0
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    .line 16
    iget-object v1, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    iget-object v1, v1, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->a:Lijv;

    .line 17
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    const-class v1, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance v0, Ltrb;

    invoke-direct {v0, p1}, Ltrb;-><init>(Landroid/os/IInterface;)V

    invoke-virtual {p4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p4, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    new-instance p1, Landroid/content/ComponentName;

    iget-object p2, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    const-class v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {p1, p2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p4, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    iget-object p1, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    invoke-virtual {p1, p4}, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_6

    .line 17
    :cond_4
    :goto_1
    invoke-interface {p1, p4, v0}, Lacyh;->a(ZLandroid/os/Bundle;)V

    goto/16 :goto_6

    .line 25
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    invoke-interface {p1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v6, v1, Lacyh;

    if-eqz v6, :cond_6

    move-object p1, v1

    check-cast p1, Lacyh;

    goto :goto_2

    .line 33
    :cond_6
    new-instance v1, Lacyj;

    invoke-direct {v1, p1}, Lacyj;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    goto :goto_2

    :cond_7
    move-object p1, v0

    .line 27
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    .line 28
    iget-object p2, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->a(I)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    iget-object p2, p2, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->a:Lijv;

    .line 29
    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    invoke-interface {p2, v4, v5}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    .line 30
    :cond_8
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    const-class v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {p2, p4, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance p4, Ltrb;

    invoke-direct {p4, p1}, Ltrb;-><init>(Landroid/os/IInterface;)V

    invoke-virtual {p2, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "verify_apps_data_flags"

    invoke-virtual {p2, p1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    new-instance p1, Landroid/content/ComponentName;

    iget-object p4, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    const-class v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {p1, p4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    iget-object p1, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_6

    .line 29
    :cond_9
    :goto_3
    invoke-interface {p1, p4, v0}, Lacyh;->a(ZLandroid/os/Bundle;)V

    goto :goto_6

    .line 1
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "com.google.android.vending.verifier.IListHarmfulAppsCallback"

    .line 2
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v1, p2, Lacyc;

    if-eqz v1, :cond_b

    move-object p1, p2

    check-cast p1, Lacyc;

    goto :goto_4

    .line 9
    :cond_b
    new-instance p2, Lacyf;

    invoke-direct {p2, p1}, Lacyf;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    goto :goto_4

    :cond_c
    move-object p1, v0

    .line 3
    :goto_4
    iget-object p2, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->a(I)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lffb;->cw:Lacuw;

    .line 4
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    .line 6
    :cond_d
    new-instance p2, Landroid/content/Intent;

    const-string p4, "com.google.android.vending.verifier.ACTION_LIST_HARMFUL_APPS"

    invoke-direct {p2, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    const-class v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {p2, p4, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance p4, Ltrb;

    invoke-direct {p4, p1}, Ltrb;-><init>(Landroid/os/IInterface;)V

    const-string p1, "list_harmful_apps_callback"

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 7
    new-instance p1, Landroid/content/ComponentName;

    iget-object p4, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    const-class v0, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {p1, p4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lacye;->a:Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/verifier/impl/PackageVerificationApiService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_6

    .line 5
    :cond_e
    :goto_5
    invoke-interface {p1, p4, v0}, Lacyc;->a(Z[B)V

    :goto_6
    return p3
.end method
