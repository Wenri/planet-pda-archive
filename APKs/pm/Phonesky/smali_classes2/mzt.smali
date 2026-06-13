.class final synthetic Lmzt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzt;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iput-object p2, p0, Lmzt;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lmzt;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iget-object v2, v0, Lmzt;->b:Laerx;

    .line 2
    invoke-static {v2}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Failed to fetch scheduled acquisitions from DB."

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a()V

    return-void

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a()V

    return-void

    .line 5
    :cond_1
    sget-object v4, Lffb;->lr:Lacuw;

    .line 6
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnaf;

    .line 9
    iget-object v7, v7, Lnaf;->b:Ljava/lang/String;

    .line 10
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object v6, v1, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->e:Ldfa;

    iget-object v7, v1, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->d:Llut;

    invoke-virtual {v6, v7, v5}, Ldfa;->b(Llut;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->b:Ldyo;

    invoke-interface {v6}, Ldyo;->a()Ldyl;

    move-result-object v6

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnaf;

    iget-object v8, v7, Lnaf;->f:Ljava/lang/String;

    const-string v9, "p2p_update"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    const/4 v8, 0x3

    goto :goto_2

    .line 64
    :cond_3
    iget-object v8, v7, Lnaf;->f:Ljava/lang/String;

    const-string v11, "p2p_install"

    .line 65
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x2

    .line 14
    :goto_2
    new-instance v11, Laicf;

    invoke-direct {v11}, Laicf;-><init>()V

    iget-object v12, v7, Lnaf;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Laicf;->b(Ljava/lang/String;)Laicf;

    .line 16
    iget-object v12, v7, Lnaf;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v11, v12}, Laicf;->a(Ljava/lang/String;)Laicf;

    .line 18
    iget v12, v7, Lnaf;->c:I

    .line 19
    iget v13, v11, Laicf;->a:I

    const/high16 v14, 0x80000

    or-int/2addr v13, v14

    iput v13, v11, Laicf;->a:I

    add-int/2addr v12, v10

    iput v12, v11, Laicf;->i:I

    .line 20
    invoke-virtual {v11, v8}, Laicf;->k(I)Laicf;

    iget-object v8, v1, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->c:Lcfu;

    iget-object v12, v7, Lnaf;->e:Lciu;

    invoke-virtual {v8, v12}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v8

    invoke-virtual {v8}, Lchz;->a()Lchz;

    move-result-object v8

    iget-object v12, v1, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->g:Lnex;

    .line 21
    iget-object v13, v7, Lnaf;->b:Ljava/lang/String;

    .line 22
    invoke-interface {v12, v13}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v12

    if-nez v12, :cond_5

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "Trying to acquire an app which is not installed."

    .line 23
    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcgf;

    sget-object v10, Lahzf;->hJ:Lahzf;

    invoke-direct {v9, v10}, Lcgf;-><init>(Lahzf;)V

    const/4 v10, 0x5

    .line 24
    invoke-virtual {v11, v10}, Laicf;->i(I)Laicf;

    .line 25
    invoke-virtual {v9, v11}, Lcgf;->a(Laicf;)Lcgf;

    .line 26
    invoke-virtual {v8, v9}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_4

    .line 28
    :cond_5
    iget v13, v12, Lnet;->d:I

    invoke-virtual {v11, v13}, Laicf;->a(I)Laicf;

    iget v13, v12, Lnet;->e:I

    int-to-long v13, v13

    invoke-virtual {v11, v13, v14}, Laicf;->a(J)Laicf;

    iget-wide v13, v12, Lnet;->f:J

    invoke-virtual {v11, v13, v14}, Laicf;->b(J)Laicf;

    .line 29
    iget v13, v7, Lnaf;->c:I

    if-ge v13, v4, :cond_8

    .line 30
    iget-object v13, v7, Lnaf;->b:Ljava/lang/String;

    .line 31
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    new-instance v10, Lcgf;

    sget-object v12, Lahzf;->hJ:Lahzf;

    invoke-direct {v10, v12}, Lcgf;-><init>(Lahzf;)V

    .line 32
    invoke-virtual {v11, v9}, Laicf;->i(I)Laicf;

    .line 33
    invoke-virtual {v10, v11}, Lcgf;->a(Laicf;)Lcgf;

    .line 34
    invoke-virtual {v8, v10}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_4

    .line 35
    :cond_6
    iget-object v9, v1, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->f:Lmwo;

    .line 36
    iget-object v13, v7, Lnaf;->b:Ljava/lang/String;

    const/high16 v14, 0x400000

    .line 37
    :try_start_0
    iget-object v15, v9, Lmwo;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {v15, v13, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v13
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object v15, v9, Lmwo;->b:Lmwa;

    invoke-virtual {v15, v13}, Lmwa;->b(Landroid/content/pm/PackageInfo;)Lahpn;

    move-result-object v13

    invoke-virtual {v9, v13}, Lmwo;->a(Lahpn;)Landroid/accounts/Account;

    move-result-object v9

    goto :goto_3

    :catch_0
    new-array v9, v10, [Ljava/lang/Object;

    aput-object v13, v9, v3

    const-string v13, "App not installed %s"

    .line 68
    invoke-static {v13, v9}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_7

    .line 39
    new-instance v9, Lcgf;

    sget-object v12, Lahzf;->hJ:Lahzf;

    invoke-direct {v9, v12}, Lcgf;-><init>(Lahzf;)V

    const/4 v12, 0x6

    .line 40
    invoke-virtual {v11, v12}, Laicf;->i(I)Laicf;

    .line 41
    invoke-virtual {v9, v11}, Lcgf;->a(Laicf;)Lcgf;

    .line 42
    invoke-virtual {v8, v9}, Lchz;->a(Lcgf;)Lchz;

    .line 43
    iget-object v8, v1, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a:Lmzz;

    iget v9, v7, Lnaf;->c:I

    add-int/2addr v9, v10

    invoke-virtual {v7, v9}, Lnaf;->a(I)Lnaf;

    .line 45
    invoke-virtual {v8, v7}, Lmzz;->a(Lnaf;)Laerx;

    move-result-object v7

    .line 46
    new-instance v8, Lmzq;

    invoke-direct {v8, v7}, Lmzq;-><init>(Laerx;)V

    .line 47
    sget-object v9, Lies;->a:Ljava/util/concurrent/Executor;

    .line 48
    invoke-virtual {v7, v8, v9}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    .line 49
    :cond_7
    new-instance v13, Lcgf;

    sget-object v15, Lahzf;->hH:Lahzf;

    invoke-direct {v13, v15}, Lcgf;-><init>(Lahzf;)V

    .line 50
    invoke-virtual {v13, v11}, Lcgf;->a(Laicf;)Lcgf;

    .line 51
    invoke-virtual {v8, v13}, Lchz;->a(Lcgf;)Lchz;

    .line 52
    new-instance v13, Ldyn;

    .line 53
    new-instance v15, Loit;

    invoke-direct {v15}, Loit;-><init>()V

    iget-object v3, v12, Lnet;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v15, v3}, Loit;->a(Ljava/lang/String;)Loit;

    iget-object v3, v12, Lnet;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Loit;->b(Ljava/lang/String;)Loit;

    invoke-virtual {v15, v10}, Loit;->a(I)Loit;

    sget-object v3, Lafgu;->d:Lafgu;

    invoke-virtual {v15, v3}, Loit;->a(Lafgu;)Loit;

    new-instance v3, Loin;

    invoke-direct {v3}, Loin;-><init>()V

    iput-object v3, v15, Loit;->r:Loin;

    iget-object v3, v15, Loit;->r:Loin;

    new-instance v10, Lohb;

    invoke-direct {v10}, Lohb;-><init>()V

    iget-object v14, v12, Lnet;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {v10, v14}, Lohb;->a(Ljava/lang/String;)Lohb;

    iget v14, v12, Lnet;->d:I

    invoke-virtual {v10, v14}, Lohb;->a(I)Lohb;

    iget v12, v12, Lnet;->l:I

    .line 56
    iget v14, v10, Lohb;->a:I

    const/high16 v16, 0x400000

    or-int v14, v14, v16

    iput v14, v10, Lohb;->a:I

    iput v12, v10, Lohb;->w:I

    .line 57
    iput-object v10, v3, Loin;->a:Lohb;

    new-instance v3, Lhdc;

    invoke-direct {v3, v15}, Lhdc;-><init>(Loit;)V

    .line 58
    new-instance v10, Lmzw;

    invoke-direct {v10, v1, v7, v8, v11}, Lmzw;-><init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Lnaf;Lchz;Laicf;)V

    invoke-direct {v13, v9, v3, v10}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;Ldyp;)V

    .line 59
    invoke-interface {v6, v13}, Ldyl;->a(Ldyn;)V

    goto :goto_5

    .line 60
    :cond_8
    new-instance v3, Lcgf;

    sget-object v9, Lahzf;->hJ:Lahzf;

    invoke-direct {v3, v9}, Lcgf;-><init>(Lahzf;)V

    const/4 v9, 0x7

    .line 61
    invoke-virtual {v11, v9}, Laicf;->i(I)Laicf;

    .line 62
    invoke-virtual {v3, v11}, Lcgf;->a(Laicf;)Lcgf;

    .line 63
    invoke-virtual {v8, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 27
    :goto_4
    invoke-virtual {v1, v7}, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a(Lnaf;)V

    :goto_5
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 67
    :cond_9
    sget-object v2, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->i:Landroid/os/Handler;

    new-instance v3, Lmzp;

    invoke-direct {v3, v1, v6}, Lmzp;-><init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Ldyl;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
