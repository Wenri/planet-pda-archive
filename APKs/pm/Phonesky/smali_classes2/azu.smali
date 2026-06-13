.class public final Lazu;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:Lcom/google/android/finsky/services/DetailsService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.details.IDetailsService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/services/DetailsService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    const-string p1, "com.android.vending.details.IDetailsService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Landroid/accounts/Account;)Landroid/os/Bundle;
    .locals 20

    .line 1
    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget-object v2, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v2, v2, Lcom/google/android/finsky/services/DetailsService;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcgk;

    invoke-interface {v2, v0}, Lcgk;->a(Landroid/accounts/Account;)Lchb;

    move-result-object v7

    sget-object v2, Lffb;->ax:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v2, :cond_0

    new-array v0, v12, [Ljava/lang/Object;

    const-string v2, "API access is blocked for all apps"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/DetailsService;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    const/16 v2, 0x517

    invoke-static {v7, v0, v1, v2, v11}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-object v11

    :cond_0
    iget-object v2, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v2, v2, Lcom/google/android/finsky/services/DetailsService;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    sget-object v3, Lffb;->aw:Lacuw;

    sget-object v4, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    invoke-static {v2, v1, v3, v7, v4}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;Lacuw;Lchb;Lahzf;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v12

    const/4 v3, 0x1

    aput-object v6, v2, v3

    const-string v4, "Received app details request for %s from %s"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v2, v2, Lcom/google/android/finsky/services/DetailsService;->g:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclg;

    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v13

    new-instance v2, Lmou;

    invoke-direct {v2}, Lmou;-><init>()V

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-interface/range {v13 .. v19}, Lckz;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Collection;Lmos;)Lmot;

    :try_start_0
    invoke-virtual {v2}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagsm;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v4, v2, Lagsm;->b:Loit;

    if-nez v4, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v12

    const-string v2, "No doc in details response for %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/DetailsService;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    const/16 v2, 0x51a

    invoke-static {v7, v0, v1, v2, v6}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v1, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v1, v1, Lcom/google/android/finsky/services/DetailsService;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjo;

    iget-object v5, v1, Lsjo;->a:Lhdb;

    iget-object v1, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v1, v1, Lcom/google/android/finsky/services/DetailsService;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfa;

    invoke-virtual {v1}, Ldfa;->b()V

    iget-object v1, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v1, v1, Lcom/google/android/finsky/services/DetailsService;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llut;

    invoke-interface {v1}, Llut;->b()V

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v1, v1, Lcom/google/android/finsky/services/DetailsService;->k:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0b335

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v14, Ljava/util/concurrent/Semaphore;

    invoke-direct {v14, v12}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v15, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v15, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lpnq;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v4

    move-object/from16 v4, p2

    move-object v8, v13

    move-object v0, v9

    move-object v9, v14

    invoke-direct/range {v1 .. v9}, Lpnq;-><init>(Lazu;Loit;Landroid/accounts/Account;Lhdb;Ljava/lang/String;Lchb;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1
    sget-object v0, Lffb;->je:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Details service timed out"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "Details service interrupted"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 1
    :cond_2
    iget-object v1, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    new-instance v2, Lhdc;

    invoke-direct {v2, v4}, Lhdc;-><init>(Loit;)V

    iget-object v3, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v3, v3, Lcom/google/android/finsky/services/DetailsService;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v3, v3, Lcom/google/android/finsky/services/DetailsService;->c:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lopa;

    iget-object v3, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v9, v3, Lcom/google/android/finsky/services/DetailsService;->l:Lajtj;

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v13

    invoke-static/range {v1 .. v9}, Lcom/google/android/finsky/services/DetailsService;->a(Landroid/content/Context;Lhdc;Landroid/accounts/Account;Lhdb;Ljava/lang/String;Lchb;Lopa;Lajtj;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    invoke-virtual {v13}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v11

    :cond_4
    return-object v13

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v11

    :goto_1
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v12

    const-string v0, "Unable to retrieve app details: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/DetailsService;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    const/16 v2, 0x519

    invoke-static {v7, v0, v1, v2, v6}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-object v11

    :catch_2
    new-array v0, v12, [Ljava/lang/Object;

    const-string v2, "Interrupted while trying to retrieve app details"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v0, v0, Lcom/google/android/finsky/services/DetailsService;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    const/16 v2, 0x518

    invoke-static {v7, v0, v1, v2, v6}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-object v11
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    return v2

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p2, :cond_2

    const-string v1, "account_name"

    .line 7
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object v1, v1, Lcom/google/android/finsky/services/DetailsService;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    invoke-interface {v1, p2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Could not locate account %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v1}, Lazu;->a(Ljava/lang/String;Landroid/accounts/Account;)Landroid/os/Bundle;

    move-result-object p4

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Missing extraParams"

    .line 10
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p4}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_1

    .line 1
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lazu;->a:Lcom/google/android/finsky/services/DetailsService;

    iget-object p2, p2, Lcom/google/android/finsky/services/DetailsService;->d:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpp;

    invoke-interface {p2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 3
    invoke-direct {p0, p1, p2}, Lazu;->a(Ljava/lang/String;Landroid/accounts/Account;)Landroid/os/Bundle;

    move-result-object p4

    .line 4
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p4}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_1
    return v0
.end method
