.class public final Lacks;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/installservice/InstallService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.play.core.install.protocol.IInstallService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/finsky/installservice/InstallService;)V
    .locals 0

    iput-object p1, p0, Lacks;->a:Lcom/google/android/finsky/installservice/InstallService;

    const-string p1, "com.google.android.play.core.install.protocol.IInstallService"

    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "package.name"

    const/4 v4, -0x3

    const/16 v5, 0xaf0

    const/4 v6, 0x0

    const-string v7, "com.google.android.play.core.install.protocol.IInstallServiceCallback"

    const/4 v8, 0x2

    const/4 v9, -0x4

    const/4 v10, 0x1

    const/16 v11, 0xaf2

    const/4 v12, 0x0

    if-eq v1, v10, :cond_a

    if-eq v1, v8, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    return v12

    .line 34
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 35
    invoke-interface {v1, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v2, v2, Lackr;

    if-nez v2, :cond_15

    .line 36
    new-instance v2, Lacku;

    invoke-direct {v2, v1}, Lacku;-><init>(Landroid/os/IBinder;)V

    goto/16 :goto_4

    .line 37
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v13, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v13}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 38
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lackr;

    if-eqz v7, :cond_2

    check-cast v6, Lackr;

    goto :goto_0

    .line 60
    :cond_2
    new-instance v6, Lacku;

    invoke-direct {v6, v2}, Lacku;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_0
    move-object v7, v6

    .line 39
    iget-object v2, v0, Lacks;->a:Lcom/google/android/finsky/installservice/InstallService;

    .line 40
    iget-object v2, v2, Lcom/google/android/finsky/installservice/InstallService;->c:Lkld;

    .line 41
    iget-object v6, v2, Lkld;->e:Lkmv;

    invoke-virtual {v6, v1}, Lkmv;->a(Ljava/lang/String;)Lkms;

    move-result-object v14

    invoke-virtual {v14, v13}, Lkms;->a(Landroid/os/Bundle;)Lkms;

    invoke-virtual {v14, v8}, Lkms;->b(I)Lkms;

    if-nez v7, :cond_4

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "requestDependencyInfo: callback is null"

    .line 42
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lkms;->a(I)V

    goto/16 :goto_4

    .line 43
    :cond_4
    invoke-virtual {v2}, Lkld;->a()Z

    move-result v6

    if-nez v6, :cond_5

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "requestDependencyInfo: API not available."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lkms;->a(I)V

    .line 44
    invoke-static {v4}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 45
    invoke-static {v7, v1}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 46
    :cond_5
    iget-object v4, v2, Lkld;->d:Ltko;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-virtual {v4, v1, v5}, Ltko;->a(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v13, :cond_9

    .line 51
    invoke-virtual {v13, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v12

    const-string v1, "requestDependencyInfo: dependency package name is the same as requesting package: %s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v14, v11}, Lkms;->a(I)V

    .line 54
    invoke-static {v9}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 55
    invoke-static {v7, v1}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 56
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "Missing package name"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lkms;->a(I)V

    .line 57
    invoke-static {v9}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 58
    invoke-static {v7, v1}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 59
    :cond_8
    iget-object v9, v2, Lkld;->l:Lkmn;

    new-instance v11, Lklf;

    move-object v3, v11

    move-object v4, v2

    move-object v5, v1

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, Lklf;-><init>(Lkld;Ljava/lang/String;Ljava/lang/String;Lackr;Lkms;)V

    invoke-virtual {v9, v11}, Lkmn;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_9
    :goto_1
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v12

    aput-object v13, v2, v10

    const-string v1, "requestDependencyInfo: Invalid params packageName: %s requestedPackage: %s"

    .line 47
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v14, v11}, Lkms;->a(I)V

    .line 49
    invoke-static {v9}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 50
    invoke-static {v7, v1}, Lkld;->b(Lackr;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 1
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v14, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v14}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 2
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lackr;

    if-eqz v7, :cond_b

    check-cast v6, Lackr;

    goto :goto_2

    .line 30
    :cond_b
    new-instance v6, Lacku;

    invoke-direct {v6, v2}, Lacku;-><init>(Landroid/os/IBinder;)V

    :cond_c
    :goto_2
    move-object v15, v6

    .line 3
    iget-object v2, v0, Lacks;->a:Lcom/google/android/finsky/installservice/InstallService;

    .line 4
    iget-object v2, v2, Lcom/google/android/finsky/installservice/InstallService;->c:Lkld;

    .line 5
    iget-object v6, v2, Lkld;->e:Lkmv;

    invoke-virtual {v6, v13}, Lkmv;->b(Ljava/lang/String;)Lkms;

    move-result-object v6

    invoke-virtual {v6, v8}, Lkms;->b(I)Lkms;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    .line 6
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v6, v7}, Lkms;->a(Landroid/os/Bundle;)Lkms;

    :cond_d
    if-nez v15, :cond_e

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "requestDependencyInstall: callback is null"

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lkms;->a(I)V

    goto/16 :goto_4

    .line 8
    :cond_e
    invoke-virtual {v2}, Lkld;->a()Z

    move-result v7

    if-nez v7, :cond_f

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "requestDependencyInstall: API not available"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lkms;->a(I)V

    .line 9
    invoke-static {v4}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v1

    .line 10
    invoke-static {v15, v1}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 11
    :cond_f
    iget-object v4, v2, Lkld;->d:Ltko;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-virtual {v4, v13, v5}, Ltko;->a(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_3

    :cond_10
    if-eqz v1, :cond_14

    if-eqz v13, :cond_14

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v10, :cond_11

    new-array v2, v10, [Ljava/lang/Object;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v12

    const-string v1, "requestDependencyInstall: Request must have 1 package to install. Actual: %d"

    .line 18
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v6, v11}, Lkms;->a(I)V

    .line 20
    invoke-static {v9}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v1

    .line 21
    invoke-static {v15, v1}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    goto :goto_4

    .line 22
    :cond_11
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "requestDependencyInstall: dependency package name not provided."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lkms;->a(I)V

    .line 23
    invoke-static {v9}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v1

    .line 24
    invoke-static {v15, v1}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    goto :goto_4

    .line 25
    :cond_12
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v13, v1, v12

    const-string v2, "requestDependencyInstall: dependency package name is the same as requesting package: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v6, v11}, Lkms;->a(I)V

    .line 27
    invoke-static {v9}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v1

    .line 28
    invoke-static {v15, v1}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    goto :goto_4

    .line 29
    :cond_13
    iget-object v1, v2, Lkld;->l:Lkmn;

    new-instance v3, Lklg;

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lklg;-><init>(Lkld;Ljava/lang/String;Ljava/lang/String;Lackr;Lkms;)V

    invoke-virtual {v1, v3}, Lkmn;->a(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_14
    :goto_3
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v13, v2, v12

    aput-object v1, v2, v10

    const-string v1, "requestDependencyInstall: Invalid params packageName: %s packages: %s"

    .line 12
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v6, v11}, Lkms;->a(I)V

    .line 14
    invoke-static {v9}, Lkld;->a(I)Landroid/os/Bundle;

    move-result-object v1

    .line 15
    invoke-static {v15, v1}, Lkld;->a(Lackr;Landroid/os/Bundle;)V

    :cond_15
    :goto_4
    return v10
.end method
