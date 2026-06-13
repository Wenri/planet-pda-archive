.class public final Lbab;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.setup.IPlaySetupServiceV2"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    const-string p1, "com.android.vending.setup.IPlaySetupServiceV2"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "no_account"

    const-string v4, "no_caller"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v7

    .line 5
    :pswitch_1
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v3, v6, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "PlaySetupServiceV2#getSetupState(options=%s)"

    .line 8
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 9
    sget-object v0, Lffb;->iq:Lacuw;

    .line 10
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->u:Lpxc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lprn;

    invoke-direct {v5, v0}, Lprn;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v4, v5}, Lpxc;->a(Ljava/lang/Runnable;)V

    .line 13
    :try_start_0
    sget-wide v4, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Interrupted loading package setup session"

    invoke-static {v0, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :goto_0
    iget-object v0, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->v:Lpwo;

    iget-object v3, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->u:Lpxc;

    invoke-interface {v3}, Lpxc;->e()Lpwp;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpwo;->a(Lpwp;)Landroid/os/Bundle;

    move-result-object v0

    .line 15
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 16
    :pswitch_2
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v4, v6, [Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "PlaySetupServiceV2#getRecommendedPreinstalls(options=%s)"

    .line 20
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v4, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    const-string v5, "authAccount"

    .line 22
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->j:Lbpk;

    invoke-interface {v5, v0}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v5

    if-nez v5, :cond_0

    .line 23
    invoke-static {v3}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    .line 25
    :cond_0
    iget-object v3, v4, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->g:Lptp;

    sget-object v5, Laiax;->e:Laiax;

    invoke-interface {v3, v0, v5}, Lptp;->a(Ljava/lang/String;Laiax;)V

    iget-object v3, v4, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->q:Lpvh;

    .line 26
    new-instance v5, Lpvf;

    iget-object v7, v3, Lpvh;->a:Lpvs;

    .line 27
    new-instance v8, Lpvw;

    iget-object v9, v7, Lpvs;->c:Lclg;

    iget-object v7, v7, Lpvs;->b:Lptx;

    invoke-direct {v8, v0, v9, v7}, Lpvw;-><init>(Ljava/lang/String;Lclg;Lptx;)V

    .line 28
    iget-object v7, v3, Lpvh;->b:Lpve;

    .line 29
    new-instance v9, Lpvb;

    invoke-virtual {v7, v6}, Lpve;->a(Z)Lpuy;

    move-result-object v7

    invoke-direct {v9, v0, v7}, Lpvb;-><init>(Ljava/lang/String;Lpuy;)V

    .line 30
    new-instance v10, Lpvl;

    invoke-direct {v10, v4}, Lpvl;-><init>(Landroid/content/Context;)V

    iget-object v11, v3, Lpvh;->c:Lptx;

    const/4 v12, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;S)V

    .line 31
    invoke-virtual {v5}, Lpvf;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 24
    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 32
    :pswitch_3
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v3, v6, [Ljava/lang/Object;

    .line 34
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "PlaySetupServiceV2#setAutoUpdatePreferences(options=%s)"

    .line 36
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 38
    sget-object v4, Lffb;->in:Lacuw;

    .line 39
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Ljava/lang/String;)V

    const/4 v3, -0x1

    const-string v4, "auto_update_setting"

    .line 41
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    new-array v3, v6, [Ljava/lang/Object;

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "Invalid input to setAutoUpdatePreferences: %d"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v7}, Ldmz;->a(Z)V

    goto :goto_2

    .line 46
    :cond_2
    invoke-static {v6}, Ldmz;->a(Z)V

    invoke-static {v6}, Ldmz;->b(Z)V

    goto :goto_2

    .line 47
    :cond_3
    invoke-static {v6}, Ldmz;->a(Z)V

    invoke-static {v7}, Ldmz;->b(Z)V

    .line 43
    :goto_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 48
    :pswitch_4
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v7

    .line 49
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v0, "PlaySetupServiceV2#unregisterSetupReceiver(receiver=%s, options=%s)"

    .line 51
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iget-object v0, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 53
    iget-object v4, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpwn;

    if-nez v3, :cond_4

    new-array v0, v7, [Ljava/lang/Object;

    const-string v3, "Attempt to deregister ResultReceiver not yet registered"

    .line 54
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->p:Lpwq;

    invoke-virtual {v0, v3}, Lpwq;->b(Lpww;)V

    .line 55
    :goto_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 58
    :pswitch_5
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v7

    .line 59
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v0, "PlaySetupServiceV2#registerSetupReceiver(receiver=%s, options=%s)"

    .line 61
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    iget-object v0, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 63
    sget-object v4, Lffb;->iq:Lacuw;

    .line 64
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Ljava/lang/String;)V

    .line 66
    iget-object v4, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v0, v7, [Ljava/lang/Object;

    const-string v3, "Attempt to register already registered ResultReceiver"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 69
    :cond_5
    new-instance v4, Lpwn;

    invoke-direct {v4, v3}, Lpwn;-><init>(Landroid/os/ResultReceiver;)V

    iget-object v5, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->p:Lpwq;

    invoke-virtual {v0, v4}, Lpwq;->a(Lpww;)V

    .line 67
    :goto_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 70
    :pswitch_6
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v3, v6, [Ljava/lang/Object;

    .line 72
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const-string v5, "PlaySetupServiceV2#resumeAppUpdates(options=%s)"

    .line 73
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    .line 74
    invoke-virtual {v3, v5}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    .line 76
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 77
    iget-object v3, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->i:Ljuv;

    invoke-interface {v3, v5, v0}, Ljuv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "pause_not_yet_called"

    .line 78
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_6

    .line 79
    :cond_7
    invoke-static {}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_6

    .line 74
    :cond_8
    :goto_5
    invoke-static {v4}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 75
    :goto_6
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 80
    :pswitch_7
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v8}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v7

    .line 81
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v7, "PlaySetupServiceV2#pauseAppUpdates(receiver=%s, options=%s)"

    .line 83
    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iget-object v5, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    .line 85
    sget-object v8, Lffb;->ip:Lacuw;

    .line 86
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v0, "disabled"

    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_8

    :cond_9
    if-nez v3, :cond_a

    const-string v0, "no_receiver"

    .line 89
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_8

    :cond_a
    if-eqz v0, :cond_f

    .line 90
    sget-object v8, Lffb;->in:Lacuw;

    .line 91
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v5, v7}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_7

    .line 94
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 95
    iget-object v4, v5, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b:Lpqo;

    invoke-virtual {v4, v7}, Lpqo;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v0, "rate_limit_reached"

    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_8

    .line 96
    :cond_c
    iget-object v4, v5, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->i:Ljuv;

    invoke-interface {v4, v7, v0, v3}, Ljuv;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "pause_already_called"

    .line 97
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_8

    .line 98
    :cond_d
    invoke-static {}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_8

    .line 93
    :cond_e
    :goto_7
    invoke-static {v4}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_8

    .line 99
    :cond_f
    invoke-static {v4}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 88
    :goto_8
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 100
    :pswitch_8
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    new-array v3, v6, [Ljava/lang/Object;

    .line 102
    invoke-static {v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "PlaySetupServiceV2#setupDocuments(parameters=%s)"

    .line 103
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 104
    invoke-virtual {v3, v0}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 105
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 106
    :pswitch_9
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v7

    const-string v4, "PlaySetupServiceV2#runFinalHold(receiver=%s)"

    .line 107
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 108
    iget-object v4, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->o:Lpyr;

    invoke-virtual {v4}, Lpyr;->c()V

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Performing final hold silently"

    .line 109
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->d()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->e:Landroid/content/Context;

    iget-object v5, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->n:Llkd;

    invoke-static {v4, v5}, Lcom/google/android/finsky/setup/VpaService;->b(Landroid/content/Context;Llkd;)V

    .line 110
    :cond_10
    iget-object v4, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->e:Landroid/content/Context;

    iget-object v5, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->n:Llkd;

    invoke-static {v4, v5}, Lcom/google/android/finsky/setup/VpaService;->a(Landroid/content/Context;Llkd;)V

    .line 111
    new-instance v4, Lprk;

    invoke-direct {v4, v3, v0}, Lprk;-><init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Landroid/os/ResultReceiver;)V

    .line 112
    invoke-static {}, Lcom/google/android/finsky/setup/VpaService;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lprm;

    invoke-direct {v0, v4}, Lprm;-><init>(Ljava/lang/Runnable;)V

    .line 113
    invoke-static {v0}, Lcom/google/android/finsky/setup/VpaService;->a(Lpty;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v0, v7, [Ljava/lang/Object;

    const-string v3, "Registered final hold listener for VpaService"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    new-array v0, v7, [Ljava/lang/Object;

    const-string v3, "Not final holding for VpaService"

    .line 115
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 114
    :goto_9
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 116
    :pswitch_a
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    new-array v3, v5, [Ljava/lang/Object;

    .line 117
    array-length v4, v0

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const-string v4, "PlaySetupServiceV2#setup(documents=%d:%s)"

    .line 119
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 121
    sget-object v4, Lffc;->by:Lffq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v4, Lffb;->im:Lacuw;

    .line 122
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_12

    .line 124
    sget-object v4, Lffb;->in:Lacuw;

    .line 125
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Ljava/lang/String;)V

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "IPlaySetupServiceV2#setup() is deprecated, use #setupDocuments()"

    .line 127
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "documents"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 128
    :cond_12
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    .line 129
    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    new-array v8, v4, [Ljava/lang/Object;

    .line 131
    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    array-length v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v6

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v5

    const-string v5, "PlaySetupServiceV2#getCompatibleDocuments(accountName=%s, packageNames=%d:%s)"

    .line 132
    invoke-static {v5, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    iget-object v5, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 134
    iget-object v7, v5, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->g:Lptp;

    sget-object v8, Laiax;->b:Laiax;

    invoke-interface {v7, v3, v8}, Lptp;->a(Ljava/lang/String;Laiax;)V

    iget-object v7, v5, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->q:Lpvh;

    .line 136
    new-instance v14, Lpvf;

    iget-object v8, v7, Lpvh;->a:Lpvs;

    .line 137
    new-instance v9, Lpvr;

    iget-object v10, v8, Lpvs;->c:Lclg;

    iget-object v8, v8, Lpvs;->b:Lptx;

    invoke-direct {v9, v3, v0, v10, v8}, Lpvr;-><init>(Ljava/lang/String;[Ljava/lang/String;Lclg;Lptx;)V

    .line 138
    iget-object v0, v7, Lpvh;->b:Lpve;

    invoke-virtual {v0, v3, v4}, Lpve;->a(Ljava/lang/String;I)Lput;

    move-result-object v10

    new-instance v11, Lpvj;

    invoke-direct {v11, v5}, Lpvj;-><init>(Landroid/content/Context;)V

    iget-object v12, v7, Lpvh;->c:Lptx;

    const/4 v13, 0x0

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;B)V

    .line 139
    invoke-virtual {v14}, Lpvf;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 140
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 141
    :pswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    new-array v0, v5, [Ljava/lang/Object;

    .line 143
    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v6

    const-string v4, "PlaySetupServiceV2#getBackupDocuments(accountName=%s, androidId=%s)"

    .line 144
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    iget-object v0, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 146
    iget-object v4, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->g:Lptp;

    sget-object v5, Laiax;->b:Laiax;

    invoke-interface {v4, v3, v5}, Lptp;->a(Ljava/lang/String;Laiax;)V

    iget-object v4, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->q:Lpvh;

    .line 147
    new-instance v5, Lpvf;

    iget-object v7, v4, Lpvh;->a:Lpvs;

    .line 148
    new-instance v15, Lpvp;

    iget-object v11, v7, Lpvs;->a:Ldqp;

    iget-object v12, v7, Lpvs;->b:Lptx;

    iget-object v13, v7, Lpvs;->c:Lclg;

    iget-object v14, v7, Lpvs;->d:Lgzi;

    move-object v7, v15

    move-object v8, v3

    invoke-direct/range {v7 .. v14}, Lpvp;-><init>(Ljava/lang/String;JLdqp;Lptx;Lclg;Lgzi;)V

    .line 149
    iget-object v7, v4, Lpvh;->b:Lpve;

    invoke-virtual {v7, v3}, Lpve;->a(Ljava/lang/String;)Lpus;

    move-result-object v3

    new-instance v7, Lpvk;

    invoke-direct {v7, v0}, Lpvk;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lpvh;->c:Lptx;

    invoke-direct {v5, v15, v3, v7, v0}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;)V

    .line 150
    invoke-virtual {v5}, Lpvf;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 151
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 152
    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    .line 153
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "PlaySetupServiceV2#getPaiDocuments(accountName=%s)"

    .line 154
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 156
    iget-object v4, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->g:Lptp;

    sget-object v5, Laiax;->c:Laiax;

    invoke-interface {v4, v0, v5}, Lptp;->a(Ljava/lang/String;Laiax;)V

    iget-object v3, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->q:Lpvh;

    .line 157
    new-instance v4, Lpvf;

    iget-object v5, v3, Lpvh;->a:Lpvs;

    invoke-virtual {v5, v0}, Lpvs;->a(Ljava/lang/String;)Lpvu;

    move-result-object v8

    iget-object v5, v3, Lpvh;->b:Lpve;

    invoke-virtual {v5, v0}, Lpve;->c(Ljava/lang/String;)Lpuz;

    move-result-object v9

    sget-object v10, Lpvm;->a:Lpvi;

    iget-object v11, v3, Lpvh;->c:Lptx;

    const/4 v12, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;C)V

    .line 158
    invoke-virtual {v4}, Lpvf;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 159
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    .line 160
    :pswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    .line 161
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "PlaySetupServiceV2#getSourceDevices(accountName=%s)"

    .line 162
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    iget-object v4, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    .line 164
    new-instance v5, Lpvz;

    iget-object v8, v4, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->f:Lptx;

    iget-object v4, v4, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->m:Lclg;

    invoke-direct {v5, v0, v8, v4}, Lpvz;-><init>(Ljava/lang/String;Lptx;Lclg;)V

    .line 165
    iget-object v0, v5, Lpvz;->d:Lclg;

    iget-object v4, v5, Lpvz;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_13

    .line 166
    iget-object v0, v5, Lpvz;->c:Lptx;

    iget-object v5, v5, Lpvz;->a:Ljava/lang/String;

    sget-object v7, Laiax;->c:Laiax;

    invoke-virtual {v0, v3, v4, v5, v7}, Lptx;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Laiax;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_d

    :cond_13
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v3

    invoke-interface {v0, v3, v3}, Lckz;->c(Lbaz;Lbba;)Lbaq;

    .line 168
    :try_start_1
    iget-object v8, v5, Lpvz;->c:Lptx;

    const-string v9, "Unable to fetch backup devices"

    invoke-virtual {v8, v0, v3, v9}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagvd;

    const-string v3, "getBackupDeviceChoices returned with %d devices"

    new-array v8, v6, [Ljava/lang/Object;

    .line 169
    iget-object v9, v0, Lagvd;->a:[Lahjp;

    array-length v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    .line 170
    invoke-static {v3, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    new-instance v3, Ljava/util/ArrayList;

    iget-object v8, v0, Lagvd;->a:[Lahjp;

    array-length v8, v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_a
    iget-object v9, v0, Lagvd;->a:[Lahjp;

    array-length v10, v9

    if-ge v8, v10, :cond_16

    aget-object v9, v9, v8

    if-nez v9, :cond_14

    const-string v9, "response.getBackupDeviceChoices[%d] was null"

    new-array v10, v6, [Ljava/lang/Object;

    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 174
    :cond_14
    iget-object v10, v5, Lpvz;->b:Ltnl;

    invoke-interface {v10, v9}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    if-nez v10, :cond_15

    const-string v10, "getBackupDeviceChoices didn\'t return correct device for %s"

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v9, v11, v7

    .line 175
    invoke-static {v10, v11}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 176
    :cond_15
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 177
    :cond_16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    const-string v8, "devices"

    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Landroid/os/Bundle;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    .line 179
    invoke-virtual {v0, v8, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V
    :try_end_1
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    :goto_c
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v7

    const-string v7, "Error in getPackagesForDevice: %s"

    .line 186
    invoke-static {v7, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, Lpvz;->c:Lptx;

    iget-object v5, v5, Lpvz;->a:Ljava/lang/String;

    sget-object v7, Laiax;->c:Laiax;

    invoke-virtual {v3, v4, v0, v5, v7}, Lptx;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Laiax;)Landroid/os/Bundle;

    move-result-object v0

    .line 166
    :cond_17
    :goto_d
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_e

    :pswitch_f
    new-array v0, v7, [Ljava/lang/Object;

    const-string v3, "PlaySetupServiceV2#hasEarlyUpdate()"

    .line 181
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->d:Lpxb;

    invoke-interface {v0}, Lpxb;->a()Z

    move-result v0

    .line 182
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto :goto_e

    :pswitch_10
    new-array v0, v7, [Ljava/lang/Object;

    const-string v3, "PlaySetupServiceV2#cancelEarlyUpdate()"

    .line 183
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->d:Lpxb;

    invoke-interface {v0}, Lpxb;->b()Z

    .line 184
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    .line 1
    :pswitch_11
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v7

    const-string v4, "PlaySetupServiceV2#startEarlyUpdate(receiver=%s)"

    .line 2
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lbab;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iget-object v3, v3, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->d:Lpxb;

    invoke-interface {v3, v0}, Lpxb;->a(Landroid/os/ResultReceiver;)V

    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_e
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
