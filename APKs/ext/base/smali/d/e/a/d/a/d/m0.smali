.class public abstract Ld/e/a/d/a/d/m0;
.super Ld/e/a/d/a/d/a0;

# interfaces
.implements Ld/e/a/d/a/d/n0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionService"

    invoke-direct {p0, v0}, Ld/e/a/d/a/d/a0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionServiceCallback"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_0

    return v2

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Ld/e/a/d/a/d/p0;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Ld/e/a/d/a/d/p0;

    goto :goto_0

    :cond_1
    new-instance v1, Ld/e/a/d/a/d/o0;

    invoke-direct {v1, p1}, Ld/e/a/d/a/d/o0;-><init>(Landroid/os/IBinder;)V

    :cond_2
    :goto_0
    move-object p1, p0

    check-cast p1, Ld/e/a/d/a/b/w;

    .line 1
    iget-object p1, p1, Ld/e/a/d/a/b/w;->d:Ld/e/a/d/a/b/y;

    .line 2
    invoke-virtual {p1}, Ld/e/a/d/a/b/y;->b()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ld/e/a/d/a/b/y;->c(Ljava/io/File;)Z

    .line 3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Ld/e/a/d/a/d/o0;

    .line 4
    invoke-virtual {v1}, Ld/e/a/d/a/d/z;->f()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1, p2}, Ld/e/a/d/a/d/z;->a(ILandroid/os/Parcel;)V

    goto/16 :goto_3

    .line 5
    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ld/e/a/d/a/d/p0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ld/e/a/d/a/d/p0;

    goto :goto_1

    :cond_4
    new-instance v1, Ld/e/a/d/a/d/o0;

    invoke-direct {v1, p2}, Ld/e/a/d/a/d/o0;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_1
    move-object p2, p0

    check-cast p2, Ld/e/a/d/a/b/w;

    .line 6
    iget-object v0, p2, Ld/e/a/d/a/b/w;->a:Ld/e/a/d/a/d/a;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "updateServiceState AIDL call"

    .line 7
    invoke-virtual {v0, v3, v5, v2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 8
    iget-object v0, p2, Ld/e/a/d/a/b/w;->b:Landroid/content/Context;

    invoke-static {v0}, Ld/e/a/d/a/d/l;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p2, Ld/e/a/d/a/b/w;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "com.android.vending"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p2, p2, Ld/e/a/d/a/b/w;->c:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Ld/e/a/d/a/d/o0;

    .line 9
    invoke-virtual {v1}, Ld/e/a/d/a/d/z;->f()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4, v0}, Ld/e/a/d/a/d/z;->a(ILandroid/os/Parcel;)V

    goto :goto_3

    .line 10
    :cond_7
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Ld/e/a/d/a/d/o0;

    .line 11
    invoke-virtual {v1}, Ld/e/a/d/a/d/z;->f()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3, v0}, Ld/e/a/d/a/d/z;->a(ILandroid/os/Parcel;)V

    .line 12
    iget-object p1, p2, Ld/e/a/d/a/b/w;->c:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a()V

    :goto_3
    const/4 p1, 0x1

    return p1
.end method
