.class public abstract Landroid/content/pm/IPackageInstallObserver$Stub;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/content/pm/IPackageInstallObserver;


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "android.content.pm.IPackageInstallObserver"

.field public static final TRANSACTION_packageInstalled:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "android.content.pm.IPackageInstallObserver"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageInstallObserver;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    const-string v0, "android.content.pm.IPackageInstallObserver"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Landroid/content/pm/IPackageInstallObserver;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/pm/IPackageInstallObserver;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/pm/IPackageInstallObserver$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/content/pm/IPackageInstallObserver$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/IPackageInstallObserver$Stub;->packageInstalled(Ljava/lang/String;I)V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
