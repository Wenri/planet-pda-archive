.class public final Lackk;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/installservice/DevTriggeredUpdateService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/finsky/installservice/DevTriggeredUpdateService;)V
    .locals 0

    iput-object p1, p0, Lackk;->a:Lcom/google/android/finsky/installservice/DevTriggeredUpdateService;

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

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

    const/4 v3, -0x3

    const/16 v4, 0xaf0

    const-string v5, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x4

    const/4 v10, 0x1

    const/16 v11, 0xaf2

    const/4 v12, 0x0

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_0

    return v12

    .line 30
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v7}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 31
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lackj;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lackj;

    goto :goto_0

    .line 43
    :cond_1
    new-instance v6, Lackl;

    invoke-direct {v6, v2}, Lackl;-><init>(Landroid/os/IBinder;)V

    .line 32
    :cond_2
    :goto_0
    iget-object v2, v0, Lackk;->a:Lcom/google/android/finsky/installservice/DevTriggeredUpdateService;

    .line 33
    iget-object v2, v2, Lcom/google/android/finsky/installservice/DevTriggeredUpdateService;->c:Lkld;

    .line 34
    iget-object v5, v2, Lkld;->e:Lkmv;

    invoke-virtual {v5, v1}, Lkmv;->c(Ljava/lang/String;)Lkms;

    move-result-object v5

    if-nez v6, :cond_3

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "completeUpdate: callback is null"

    .line 35
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Lkms;->a(I)V

    goto/16 :goto_4

    .line 36
    :cond_3
    iget-object v7, v2, Lkld;->j:Lklc;

    invoke-virtual {v7, v1}, Lklc;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "completeUpdate: API not available."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lkms;->a(I)V

    .line 37
    invoke-static {v3}, Lkld;->c(I)Landroid/os/Bundle;

    move-result-object v1

    .line 38
    invoke-static {v6, v1}, Lkld;->b(Lackj;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 39
    :cond_4
    iget-object v3, v2, Lkld;->d:Ltko;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Ltko;->a(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_5

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v12

    const-string v1, "completeUpdate: Invalid params packageName: %s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Lkms;->a(I)V

    .line 40
    invoke-static {v9}, Lkld;->c(I)Landroid/os/Bundle;

    move-result-object v1

    .line 41
    invoke-static {v6, v1}, Lkld;->b(Lackj;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 42
    :cond_5
    iget-object v2, v2, Lkld;->h:Lkjz;

    invoke-virtual {v2, v1, v5, v6}, Lkjz;->a(Ljava/lang/String;Lkms;Lackj;)V

    goto/16 :goto_4

    .line 1
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 2
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lackj;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lackj;

    goto :goto_1

    .line 26
    :cond_7
    new-instance v6, Lackl;

    invoke-direct {v6, v2}, Lackl;-><init>(Landroid/os/IBinder;)V

    :cond_8
    :goto_1
    move-object v15, v6

    .line 3
    iget-object v2, v0, Lackk;->a:Lcom/google/android/finsky/installservice/DevTriggeredUpdateService;

    .line 4
    iget-object v2, v2, Lcom/google/android/finsky/installservice/DevTriggeredUpdateService;->c:Lkld;

    .line 5
    iget-object v5, v2, Lkld;->e:Lkmv;

    invoke-virtual {v5, v13}, Lkmv;->a(Ljava/lang/String;)Lkms;

    move-result-object v5

    invoke-virtual {v5, v1}, Lkms;->a(Landroid/os/Bundle;)Lkms;

    invoke-virtual {v5, v7}, Lkms;->b(I)Lkms;

    if-nez v15, :cond_9

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "requestUpdateInfo: callback is null"

    .line 6
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Lkms;->a(I)V

    goto/16 :goto_4

    .line 7
    :cond_9
    iget-object v6, v2, Lkld;->d:Ltko;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    invoke-virtual {v6, v13, v7}, Ltko;->a(Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    if-eqz v1, :cond_f

    .line 12
    iget-object v6, v2, Lkld;->j:Lklc;

    invoke-virtual {v6, v13}, Lklc;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "requestUpdateInfo: API not available."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lkms;->a(I)V

    .line 13
    invoke-static {v3}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 14
    invoke-static {v15, v1}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_b
    const-string v3, "package.name"

    .line 15
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v13, v1, v12

    const-string v2, "requestUpdateInfo: dependency package name should be the same as requesting package: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v5, v11}, Lkms;->a(I)V

    .line 17
    invoke-static {v9}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 18
    invoke-static {v15, v1}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    goto :goto_4

    .line 19
    :cond_c
    iget-object v3, v2, Lkld;->c:Lclg;

    invoke-interface {v3}, Lclg;->b()Lckz;

    move-result-object v3

    if-nez v3, :cond_d

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "A user account is required for developer-triggered updates."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x708

    invoke-virtual {v5, v1}, Lkms;->a(I)V

    const/4 v1, -0x6

    .line 20
    invoke-static {v1}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 21
    invoke-static {v15, v1}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_d
    const/4 v3, -0x1

    const-string v4, "app.version.code"

    .line 22
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v3, :cond_e

    .line 23
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v1

    goto :goto_2

    .line 25
    :cond_e
    sget-object v1, Laedm;->a:Laedm;

    :goto_2
    move-object v14, v1

    .line 24
    iget-object v1, v2, Lkld;->l:Lkmn;

    new-instance v3, Lkli;

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lkli;-><init>(Lkld;Ljava/lang/String;Laeek;Lackj;Lkms;)V

    invoke-virtual {v1, v3}, Lkmn;->a(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_f
    :goto_3
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v13, v2, v12

    aput-object v1, v2, v10

    const-string v1, "requestUpdateInfo: Invalid params packageName: %s requestedPackage: %s"

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v5, v11}, Lkms;->a(I)V

    .line 10
    invoke-static {v9}, Lkld;->b(I)Landroid/os/Bundle;

    move-result-object v1

    .line 11
    invoke-static {v15, v1}, Lkld;->a(Lackj;Landroid/os/Bundle;)V

    :goto_4
    return v10
.end method
