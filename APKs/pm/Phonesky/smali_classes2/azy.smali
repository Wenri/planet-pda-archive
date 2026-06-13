.class public final Lazy;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setup/PlaySetupService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.setup.IPlaySetupService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/setup/PlaySetupService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    const-string p1, "com.android.vending.setup.IPlaySetupService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    .line 1
    const/4 p4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v3

    .line 19
    :pswitch_0
    sget-object p1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p4, "PlaySetupService#performFinalHoldAsync(receiver=%s)"

    .line 20
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Landroid/os/ResultReceiver;)V

    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1c

    .line 1
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    new-array p4, p4, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p4, v3

    array-length v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p4, v2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p4, v0

    const-string v0, "PlaySetupService#getCompatiblePackages(accountName=%s, packageNames=%d:%s)"

    .line 3
    invoke-static {v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p4, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 5
    iget-object v0, p4, Lcom/google/android/finsky/setup/PlaySetupService;->u:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "no_account"

    .line 6
    invoke-static {p1, v1}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p1

    goto/16 :goto_3

    .line 9
    :cond_0
    new-instance v0, Lmou;

    invoke-direct {v0}, Lmou;-><init>()V

    .line 10
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 11
    invoke-interface {p1, v4, v3, v0}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    .line 12
    :try_start_0
    iget-object v4, p4, Lcom/google/android/finsky/setup/PlaySetupService;->i:Lptx;

    const-string v5, "Unable to fetch apps corresponding to iOS apps"

    invoke-virtual {v4, p1, v0, v5}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagsn;

    const-string v0, "getBulkDetails returned with %d documents"

    new-array v4, v2, [Ljava/lang/Object;

    .line 13
    iget-object v5, p1, Lagsn;->a:[Lagsj;

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p1, Lagsn;->a:[Lagsj;

    array-length v4, v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Lagsn;->a:[Lagsj;

    array-length v6, v5

    if-ge v4, v6, :cond_3

    aget-object v5, v5, v4

    if-nez v5, :cond_1

    const-string v5, "getBulkDetails returned null entry for \'%s\'"

    new-array v6, v2, [Ljava/lang/Object;

    aget-object v7, p2, v4

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v5, v5, Lagsj;->b:Loit;

    invoke-virtual {p4, v5, v2}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Loit;Z)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "getBulkDetails didn\'t return correct doc for \'%s\'"

    new-array v6, v2, [Ljava/lang/Object;

    .line 16
    aget-object v7, p2, v4

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "packages"

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p4

    new-array p4, p4, [Landroid/os/Bundle;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroid/os/Parcelable;

    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p4, "Error in getCompatiblePackages: %s"

    .line 202
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p1

    .line 7
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1c

    :pswitch_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "PlaySetupService#performFinalHold()"

    .line 46
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 47
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    new-instance p4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 48
    new-instance v0, Lprg;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/google/android/finsky/setup/PlaySetupService;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, p4}, Lprg;-><init>(Landroid/os/Handler;Ljava/util/concurrent/CountDownLatch;)V

    .line 49
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Landroid/os/ResultReceiver;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Blocking for Final Hold..."

    .line 50
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    :try_start_1
    sget-object p1, Lffb;->ev:Lacuw;

    .line 52
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string p4, "Final hold complete"

    .line 54
    invoke-static {p4, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_2
    move-exception p1

    const-string p2, "Timed out waiting for final hold"

    .line 205
    invoke-static {p2, p1}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p2

    .line 55
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1c

    .line 23
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/os/Bundle;

    new-array p4, p4, [Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p4, v3

    array-length v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p4, v2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p4, v0

    const-string v0, "PlaySetupService#restorepackages(accountName=%s, packages=%d:%s)"

    .line 25
    invoke-static {v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p4, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 27
    sget-object v0, Lffc;->by:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lffb;->ik:Lacuw;

    .line 29
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 31
    invoke-virtual {p4}, Lcom/google/android/finsky/setup/PlaySetupService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p4, Lcom/google/android/finsky/setup/PlaySetupService;->g:Lpri;

    sget-object v4, Lffb;->il:Lacuw;

    .line 32
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v0, v4}, Lpri;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    :goto_5
    array-length v4, p2

    if-ge v3, v4, :cond_5

    .line 37
    :try_start_2
    aget-object v4, p2, v3

    const-string v5, "backup_document_info"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    aget-object v4, p2, v3

    const-string v5, "backup_document_info"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    .line 38
    new-instance v5, Lagva;

    invoke-direct {v5}, Lagva;-><init>()V

    invoke-static {v5, v4}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v4

    check-cast v4, Lagva;

    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 40
    :cond_4
    aget-object v4, p2, v3

    const-string v5, "doc"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Loit;->b([B)Loit;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 203
    :catch_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pass bundles from getPackagesForDevice without any modifications"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_5
    iget-object p2, p4, Lcom/google/android/finsky/setup/PlaySetupService;->l:Lpsp;

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lagva;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagva;

    .line 43
    invoke-virtual {p2, p1, v0, v2}, Lpsp;->a(Ljava/lang/String;[Lagva;Z)V

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p4, Lcom/google/android/finsky/setup/PlaySetupService;->s:Llut;

    invoke-interface {p2}, Llut;->c()Laerx;

    move-result-object p2

    new-instance v0, Lprc;

    invoke-direct {v0, p4, p1, v1}, Lprc;-><init>(Lcom/google/android/finsky/setup/PlaySetupService;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p4, Lcom/google/android/finsky/setup/PlaySetupService;->C:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1c

    .line 56
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    new-array p2, v0, [Ljava/lang/Object;

    .line 57
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, v2

    const-string p4, "PlaySetupService#getPackagesForDevice(accountName=%s, androidId=%s)"

    .line 58
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 60
    iget-object p4, p2, Lcom/google/android/finsky/setup/PlaySetupService;->u:Lclg;

    invoke-interface {p4, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p4

    if-nez p4, :cond_7

    const-string p1, "no_account"

    .line 61
    invoke-static {p1, v1}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p1

    goto/16 :goto_b

    .line 63
    :cond_7
    iget-object v4, p2, Lcom/google/android/finsky/setup/PlaySetupService;->j:Lptp;

    sget-object v5, Laiax;->b:Laiax;

    invoke-interface {v4, p1, v5}, Lptp;->a(Ljava/lang/String;Laiax;)V

    .line 64
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object p1

    iget-object v5, p2, Lcom/google/android/finsky/setup/PlaySetupService;->A:Lgzi;

    const/4 v10, 0x1

    move-object v4, p4

    move-object v8, p1

    move-object v9, p1

    invoke-static/range {v4 .. v10}, Ldqp;->a(Lckz;Lgzi;JLbaz;Lbba;Z)V

    .line 65
    :try_start_3
    iget-object v4, p2, Lcom/google/android/finsky/setup/PlaySetupService;->i:Lptx;

    const-string v5, "Unable to fetch backup document choices"

    invoke-virtual {v4, p4, p1, v5}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagvc;

    const-string p4, "getBackupDocumentChoices returned with %d documents"

    new-array v4, v2, [Ljava/lang/Object;

    .line 66
    iget-object v5, p1, Lagvc;->a:[Lagva;

    array-length v5, v5

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    .line 68
    invoke-static {p4, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    iget-object p4, p1, Lagvc;->a:[Lagva;

    sget-object v4, Lffb;->kE:Lacuw;

    .line 70
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_8

    .line 72
    array-length v5, p4

    if-gt v4, v5, :cond_8

    const-string v6, "Truncating array of length %d to %d"

    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p4, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    .line 74
    :cond_8
    check-cast p4, [Lagva;

    iput-object p4, p1, Lagvc;->a:[Lagva;

    .line 75
    new-instance p4, Ljava/util/ArrayList;

    iget-object v0, p1, Lagvc;->a:[Lagva;

    array-length v0, v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_7
    iget-object v4, p1, Lagvc;->a:[Lagva;

    array-length v5, v4

    if-ge v0, v5, :cond_d

    aget-object v4, v4, v0

    if-nez v4, :cond_9

    const-string v4, "response.backupDocumentInfo[%d] was null"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    .line 76
    :cond_9
    iget-object v5, v4, Lagva;->b:Loit;

    if-eqz v5, :cond_a

    iget-object v6, v5, Loit;->r:Loin;

    if-eqz v6, :cond_a

    iget-object v6, v6, Loin;->a:Lohb;

    if-eqz v6, :cond_a

    .line 78
    iput-object v1, v6, Lohb;->f:[Ljava/lang/String;

    .line 79
    :cond_a
    invoke-virtual {p2, v5, v3}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Loit;Z)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "backup_document_info"

    .line 80
    invoke-static {v4}, Lafob;->a(Lafob;)[B

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v6, "priority"

    .line 81
    iget v4, v4, Lagva;->c:I

    .line 82
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_8

    :cond_b
    move-object v5, v1

    :goto_8
    if-eqz v5, :cond_c

    .line 83
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const-string v4, "getBackupDocumentChoices didn\'t return correct doc for \'%s\'"

    new-array v5, v2, [Ljava/lang/Object;

    .line 84
    iget-object v6, p1, Lagvc;->a:[Lagva;

    aget-object v6, v6, v0

    iget-object v6, v6, Lagva;->b:Loit;

    .line 85
    iget-object v6, v6, Loit;->c:Ljava/lang/String;

    aput-object v6, v5, v3

    .line 87
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 89
    :cond_d
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "packages"

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/os/Bundle;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroid/os/Parcelable;

    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V
    :try_end_3
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_b

    :catch_4
    move-exception p1

    goto :goto_a

    :catch_5
    move-exception p1

    :goto_a
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p4, "Error in getPackagesForDevice: %s"

    .line 206
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/google/android/finsky/setup/PlaySetupService;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p1

    .line 62
    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1c

    .line 91
    :pswitch_5
    sget-object p1, Lbaa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lbaa;

    new-array p2, v3, [Ljava/lang/Object;

    const-string p4, "PlaySetupService#getAppsRestoreFlow()"

    .line 92
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 93
    iget-object p4, p1, Lbaa;->b:[Landroid/accounts/Account;

    if-eqz p4, :cond_10

    .line 96
    array-length v0, p4

    if-nez v0, :cond_e

    goto :goto_c

    .line 97
    :cond_e
    aget-object p4, p4, v3

    if-nez p4, :cond_f

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Received null account"

    .line 98
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    .line 101
    :cond_f
    iget-object v0, p2, Lcom/google/android/finsky/setup/PlaySetupService;->j:Lptp;

    iget-object v3, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, Laiax;->b:Laiax;

    invoke-interface {v0, v3, v4}, Lptp;->a(Ljava/lang/String;Laiax;)V

    .line 102
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    iget-object v3, p2, Lcom/google/android/finsky/setup/PlaySetupService;->u:Lclg;

    iget-object v4, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    iget-object v4, p2, Lcom/google/android/finsky/setup/PlaySetupService;->m:Ldqp;

    iget-object v6, p2, Lcom/google/android/finsky/setup/PlaySetupService;->A:Lgzi;

    iget-wide v7, p1, Lbaa;->a:J

    move-object v5, v3

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Ldqp;->a(Lckz;Lgzi;JLbaz;Lbba;)V

    .line 103
    iget-object p1, p2, Lcom/google/android/finsky/setup/PlaySetupService;->i:Lptx;

    const-string v4, "Unable to fetch backup apps"

    invoke-virtual {p1, v3, v0, v4}, Lptx;->a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagvc;

    if-eqz p1, :cond_11

    .line 104
    iget-object p1, p1, Lagvc;->a:[Lagva;

    array-length v0, p1

    if-eqz v0, :cond_11

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Lcom/google/android/finsky/setup/PlaySetupService;->z:Lpto;

    iget-object p4, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p2, p1, p4}, Lpto;->a([Lagva;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "available_restore_intent"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "available_apps_count"

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_d

    :cond_10
    :goto_c
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Received 0 accounts"

    .line 94
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    :cond_11
    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1c

    :pswitch_6
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "PlaySetupService#startDownloads()"

    .line 116
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 117
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/PlaySetupService;->c()V

    .line 118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1c

    :pswitch_7
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "PlaySetupService#getFinalHoldFlow()"

    .line 119
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 120
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/PlaySetupService;->c()V

    new-array p2, v3, [Ljava/lang/Object;

    const-string p4, "Getting final hold flow"

    .line 121
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 122
    iget-object p4, p1, Lcom/google/android/finsky/setup/PlaySetupService;->h:Landroid/content/Context;

    invoke-static {p4}, Lhbq;->b(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_13

    invoke-static {}, Lafci;->h()Z

    move-result p4

    if-eqz p4, :cond_12

    goto :goto_e

    .line 130
    :cond_12
    sget-boolean p4, Lcom/google/android/finsky/setup/VpaService;->b:Z

    if-eqz p4, :cond_13

    new-array p4, v3, [Ljava/lang/Object;

    const-string v0, "Showing VPA selection..."

    .line 131
    invoke-static {v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/google/android/finsky/setup/PlaySetupService;->z:Lpto;

    iget-object p1, p1, Lcom/google/android/finsky/setup/PlaySetupService;->y:Lbpp;

    .line 132
    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-interface {p4, p1}, Lpto;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p4, "final_hold_intent"

    .line 134
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_10

    .line 123
    :cond_13
    :goto_e
    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->c()Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_f

    .line 129
    :cond_14
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result p4

    if-eqz p4, :cond_15

    :goto_f
    new-array p4, v3, [Ljava/lang/Object;

    const-string v0, "Showing Final Hold..."

    .line 124
    invoke-static {v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/google/android/finsky/setup/PlaySetupService;->k:Llkf;

    iget-object v0, p1, Lcom/google/android/finsky/setup/PlaySetupService;->h:Landroid/content/Context;

    .line 125
    invoke-interface {p4, v0}, Llkf;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p4

    const-string v0, "final_hold_intent"

    .line 126
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 127
    :cond_15
    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->d()Z

    move-result p4

    if-eqz p4, :cond_16

    iget-object p4, p1, Lcom/google/android/finsky/setup/PlaySetupService;->h:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/finsky/setup/PlaySetupService;->w:Llkd;

    invoke-static {p4, p1}, Lcom/google/android/finsky/setup/VpaService;->b(Landroid/content/Context;Llkd;)V

    .line 128
    :cond_16
    :goto_10
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1c

    :pswitch_8
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "PlaySetupService#startVpa()"

    .line 135
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    new-array p2, v3, [Ljava/lang/Object;

    const-string p4, "Starting VPA"

    .line 136
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->h:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/finsky/setup/PlaySetupService;->w:Llkd;

    invoke-static {p2, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Landroid/content/Context;Llkd;)V

    .line 137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1c

    .line 138
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 139
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, v3

    const-string p4, "PlaySetupService#getRestoreFlow(accountName=%s)"

    .line 140
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    iget-object p2, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 142
    iget-object p4, p2, Lcom/google/android/finsky/setup/PlaySetupService;->r:Lbpk;

    invoke-interface {p4, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p4

    if-nez p4, :cond_17

    new-array p2, v2, [Ljava/lang/Object;

    .line 143
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    const-string p1, "Received invalid account name: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    .line 145
    :cond_17
    iget-object v0, p2, Lcom/google/android/finsky/setup/PlaySetupService;->j:Lptp;

    sget-object v4, Laiax;->b:Laiax;

    invoke-interface {v0, p1, v4}, Lptp;->a(Ljava/lang/String;Laiax;)V

    iget-object p1, p2, Lcom/google/android/finsky/setup/PlaySetupService;->u:Lclg;

    iget-object v0, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    .line 146
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    invoke-interface {p1, v0, v0}, Lckz;->c(Lbaz;Lbba;)Lbaq;

    iget-object v4, p2, Lcom/google/android/finsky/setup/PlaySetupService;->i:Lptx;

    const-string v5, "Unable to fetch backup devices"

    invoke-virtual {v4, p1, v0, v5}, Lptx;->a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagvd;

    if-eqz p1, :cond_18

    .line 147
    iget-object p1, p1, Lagvd;->a:[Lahjp;

    new-array v0, v2, [Ljava/lang/Object;

    array-length v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "getBackupDeviceChoices returned with %d devices"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    move-object p1, v1

    :goto_11
    if-eqz p1, :cond_19

    .line 148
    array-length v0, p1

    if-eqz v0, :cond_19

    .line 149
    iget-object p2, p2, Lcom/google/android/finsky/setup/PlaySetupService;->z:Lpto;

    iget-object p4, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p2, p4, p1}, Lpto;->a(Ljava/lang/String;[Lahjp;)Landroid/content/Intent;

    move-result-object p1

    .line 150
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "available_restore_intent"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 144
    :cond_19
    :goto_12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1c

    :pswitch_a
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "PlaySetupService#cancelEarlyUpdate()"

    .line 108
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 109
    sget-object p2, Lffb;->eC:Lacuw;

    .line 110
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1a

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Canceled early-update when disabled"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    const/4 p1, 0x1

    goto :goto_14

    .line 113
    :cond_1a
    new-instance p2, Ljava/util/concurrent/FutureTask;

    new-instance p4, Lprd;

    invoke-direct {p4, p1}, Lprd;-><init>(Lcom/google/android/finsky/setup/PlaySetupService;)V

    invoke-direct {p2, p4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 114
    new-instance p4, Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/google/android/finsky/setup/PlaySetupService;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p4, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p4, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    :try_start_4
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_14

    :catch_6
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string p4, "Canceler crashed"

    .line 211
    invoke-static {p1, p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :catch_7
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string p4, "Canceler interrupted"

    .line 208
    invoke-static {p1, p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    .line 112
    :goto_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_1c

    :pswitch_b
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "PlaySetupService#startEarlyUpdate()"

    .line 192
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 193
    sget-object p2, Lffb;->eC:Lacuw;

    .line 194
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 195
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1b

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Started early-update when disabled"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    .line 197
    :cond_1b
    monitor-enter p1

    :try_start_5
    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->b:Landroid/os/Bundle;

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez p2, :cond_1c

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Started early-update when no earlier response given"

    .line 200
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    .line 198
    :cond_1c
    iget-object p4, p1, Lcom/google/android/finsky/setup/PlaySetupService;->w:Llkd;

    const-class v0, Lcom/google/android/finsky/setup/PlaySetupService;

    const-string v1, "playsetupservice"

    const-string v3, "earlyupdatepackage"

    invoke-interface {p4, v0, v1, v3}, Llkd;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    .line 199
    invoke-virtual {p4, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/google/android/finsky/setup/PlaySetupService;->h:Landroid/content/Context;

    invoke-virtual {p1, p4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 196
    :goto_15
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1c

    :catchall_0
    move-exception p2

    .line 223
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p2

    :pswitch_c
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "PlaySetupService#getEarlyUpdate()"

    .line 155
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lazy;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    const-string p2, "PlaySetupService.doGetEarlyUpdate"

    .line 156
    invoke-static {p2}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 157
    sget-object p2, Lffb;->eC:Lacuw;

    .line 158
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 159
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_22

    .line 160
    :try_start_7
    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->d:Ljava/util/concurrent/Semaphore;

    sget-object p4, Lffb;->eD:Lacuw;

    .line 161
    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    .line 163
    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 164
    invoke-virtual {p2, v4, v5, p4}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 165
    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_16

    :catch_8
    new-array p2, v3, [Ljava/lang/Object;

    const-string p4, "Deadlocked - race condition longer than expected?"

    .line 214
    invoke-static {p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    :goto_16
    monitor-enter p1

    :try_start_8
    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->b:Landroid/os/Bundle;

    iput-object v1, p1, Lcom/google/android/finsky/setup/PlaySetupService;->b:Landroid/os/Bundle;

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez p2, :cond_1d

    .line 167
    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->j:Lptp;

    sget-object p4, Laiax;->d:Laiax;

    invoke-interface {p2, v1, p4}, Lptp;->a(Ljava/lang/String;Laiax;)V

    .line 168
    :cond_1d
    :try_start_9
    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->A:Lgzi;

    invoke-virtual {p2}, Lgzi;->b()Laidb;

    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_17

    :catch_9
    move-exception p2

    new-array p4, v3, [Ljava/lang/Object;

    const-string v0, "Exception while getting device configuration."

    .line 216
    invoke-static {p2, v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v1

    .line 169
    :goto_17
    iget-object p4, p1, Lcom/google/android/finsky/setup/PlaySetupService;->u:Lclg;

    invoke-interface {p4}, Lclg;->c()Lckz;

    move-result-object p4

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    invoke-interface {p4, p2, v0, v0}, Lckz;->a(Laidb;Lbaz;Lbba;)Lbaq;

    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->i:Lptx;

    const-string v4, "Error while loading early update"

    invoke-virtual {p2, p4, v0, v4}, Lptx;->a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagtb;

    if-nez p2, :cond_1e

    .line 170
    iget-object p1, p1, Lcom/google/android/finsky/setup/PlaySetupService;->j:Lptp;

    sget-object p2, Laiax;->d:Laiax;

    invoke-interface {p1, v1, p2}, Lptp;->b(Ljava/lang/String;Laiax;)V

    goto/16 :goto_1b

    :cond_1e
    new-array p4, v2, [Ljava/lang/Object;

    iget-object v0, p2, Lagtb;->a:[Lagsy;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v3

    const-string v0, "Received EarlyUpdate with %d entries"

    invoke-static {v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    iget-object p2, p2, Lagtb;->a:[Lagsy;

    array-length p4, p2

    move-object v4, v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_18
    if-ge v0, p4, :cond_20

    aget-object v6, p2, v0

    iget-object v7, v6, Lagsy;->c:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    .line 173
    sget-object v8, Lffc;->bz:Lffn;

    invoke-virtual {v8, v7}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v8

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1f

    .line 174
    :try_start_a
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/PlaySetupService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_19

    :catch_a
    const/4 v8, 0x0

    .line 175
    :goto_19
    iget v9, v6, Lagsy;->e:I

    if-ge v8, v9, :cond_1f

    add-int/lit8 v5, v5, 0x1

    if-nez v4, :cond_1f

    .line 176
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v8, "package_name"

    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget v7, v6, Lagsy;->e:I

    const-string v8, "version_code"

    .line 178
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 179
    iget-object v7, v6, Lagsy;->d:Ljava/lang/String;

    const-string v8, "title"

    .line 180
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-boolean v6, v6, Lagsy;->f:Z

    const-string v7, "critical"

    .line 182
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_20
    if-nez v4, :cond_21

    .line 185
    iget-object p2, p1, Lcom/google/android/finsky/setup/PlaySetupService;->j:Lptp;

    sget-object p4, Laiax;->d:Laiax;

    invoke-interface {p2, v1, p4}, Lptp;->b(Ljava/lang/String;Laiax;)V

    .line 186
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/PlaySetupService;->b()V

    goto :goto_1a

    :cond_21
    const-string p2, "package_count"

    .line 190
    invoke-virtual {v4, p2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 187
    :goto_1a
    monitor-enter p1

    :try_start_b
    iput-object v4, p1, Lcom/google/android/finsky/setup/PlaySetupService;->b:Landroid/os/Bundle;

    monitor-exit p1

    move-object v1, v4

    goto :goto_1b

    :catchall_1
    move-exception p2

    .line 221
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p2

    :catchall_2
    move-exception p2

    .line 215
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p2

    .line 170
    :cond_22
    :goto_1b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_1c
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
