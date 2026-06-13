.class public final Ldxp;
.super Landroid/content/AsyncTaskLoader;
.source "SourceFile"


# instance fields
.field private final A:Lhlj;

.field private final B:Ldxo;

.field private final C:Lhln;

.field private final D:Lijy;

.field private final E:Z

.field private final F:Z

.field private final G:Ljava/lang/Object;

.field private final H:Lhla;

.field private final I:Lehb;

.field private J:Ldxr;

.field private K:J

.field private L:Lcli;

.field public a:Lnir;

.field public b:Leup;

.field public c:Laijq;

.field public final d:Lckz;

.field public final e:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

.field public final f:Ljava/util/concurrent/Semaphore;

.field public g:Laghc;

.field public h:Ljava/lang/String;

.field public i:Loob;

.field public j:Ljava/lang/String;

.field public k:Lagkv;

.field public l:Lrg;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ldxu;

.field public q:Laghe;

.field public r:Lagjo;

.field public s:Ldwx;

.field public t:Lhlg;

.field public u:J

.field public v:Z

.field public final w:Lhld;

.field private final x:Ldye;

.field private final y:Ldxw;

.field private final z:Lhkm;


# direct methods
.method constructor <init>(Landroid/content/Context;Lckz;Lcom/google/android/play/dfe/api/DfeResponseVerifier;Lhld;Ldye;Ldxw;Lhkm;Lhlj;Lhlg;Lhla;Ldxo;Lhln;Lijy;Lehb;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    const-class p1, Ldxl;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldxl;

    invoke-interface {p1, p0}, Ldxl;->a(Ldxp;)V

    .line 2
    iput-object p2, p0, Ldxp;->d:Lckz;

    iput-object p3, p0, Ldxp;->e:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    iput-object p4, p0, Ldxp;->w:Lhld;

    iput-object p5, p0, Ldxp;->x:Ldye;

    iput-object p6, p0, Ldxp;->y:Ldxw;

    iput-object p7, p0, Ldxp;->z:Lhkm;

    iput-object p8, p0, Ldxp;->A:Lhlj;

    iput-object p9, p0, Ldxp;->t:Lhlg;

    iput-object p10, p0, Ldxp;->H:Lhla;

    iput-object p11, p0, Ldxp;->B:Ldxo;

    iput-object p12, p0, Ldxp;->C:Lhln;

    iput-object p13, p0, Ldxp;->D:Lijy;

    iput-object p14, p0, Ldxp;->I:Lehb;

    const-wide/32 p1, 0xc0b62f

    invoke-interface {p13, p1, p2}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Ldxp;->E:Z

    const-wide/32 p1, 0xc0b66d

    .line 3
    invoke-interface {p13, p1, p2}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Ldxp;->F:Z

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Ldxp;->f:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxp;->G:Ljava/lang/Object;

    if-eqz p15, :cond_0

    const-string p1, "acquireRequest"

    .line 4
    invoke-static {p15, p1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Laghc;

    iput-object p1, p0, Ldxp;->g:Laghc;

    const-string p1, "acquireResponse"

    invoke-static {p15, p1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Laghe;

    iput-object p1, p0, Ldxp;->q:Laghe;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laghe;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Ldxp;->D:Lijy;

    const-wide/32 v3, 0xc12e0a

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Ldxp;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, v1, Ldxp;->A:Lhlj;

    invoke-virtual {v0}, Lhlj;->b()V

    iget-object v0, v1, Ldxp;->z:Lhkm;

    invoke-virtual {v0}, Lhkm;->a()V

    iget-object v0, v1, Ldxp;->B:Ldxo;

    invoke-virtual {v0}, Ldxo;->a()V

    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, v1, Ldxp;->A:Lhlj;

    invoke-virtual {v0}, Lhlj;->b()V

    iget-object v0, v1, Ldxp;->z:Lhkm;

    invoke-virtual {v0}, Lhkm;->a()V

    iget-object v0, v1, Ldxp;->B:Ldxo;

    invoke-virtual {v0}, Ldxo;->a()V

    .line 4
    :cond_1
    :goto_0
    iget-object v0, v1, Ldxp;->t:Lhlg;

    if-nez v0, :cond_2

    goto :goto_1

    .line 56
    :cond_2
    iget-boolean v3, v2, Laghe;->j:Z

    .line 57
    iget-object v4, v2, Laghe;->b:[Laghd;

    invoke-virtual {v0, v3, v4}, Lhlg;->a(Z[Laghd;)V

    .line 5
    :goto_1
    iput-object v2, v1, Ldxp;->q:Laghe;

    .line 6
    iget-object v0, v1, Ldxp;->L:Lcli;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcli;->s()J

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    .line 7
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v1, Ldxp;->K:J

    sub-long v12, v5, v7

    .line 8
    iget-object v0, v2, Laghe;->c:Lagle;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Ldxp;->m:Z

    if-eqz v0, :cond_4

    iget-object v5, v1, Ldxp;->w:Lhld;

    sget-object v6, Lahzf;->aW:Lahzf;

    iget-object v7, v2, Laghe;->c:Lagle;

    move-wide v8, v3

    move-wide v10, v12

    invoke-virtual/range {v5 .. v11}, Lhld;->a(Lahzf;Lagle;JJ)V

    .line 9
    :cond_4
    iget-object v7, v2, Laghe;->g:Lagle;

    if-eqz v7, :cond_6

    iget-boolean v0, v1, Ldxp;->m:Z

    if-eqz v0, :cond_5

    goto :goto_3

    .line 54
    :cond_5
    iget-boolean v0, v7, Lagle;->c:Z

    if-eqz v0, :cond_6

    .line 10
    :goto_3
    iget-object v5, v1, Ldxp;->w:Lhld;

    iget-object v6, v1, Ldxp;->r:Lagjo;

    move-wide v8, v3

    move-wide v10, v12

    invoke-virtual/range {v5 .. v11}, Lhld;->a(Lagjo;Lagle;JJ)V

    .line 11
    :cond_6
    iget-object v3, v1, Ldxp;->y:Ldxw;

    iget-object v0, v1, Ldxp;->q:Laghe;

    iget-object v0, v0, Laghe;->d:Laghg;

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_c

    .line 19
    :cond_8
    iget-object v6, v0, Laghg;->b:[Lahnp;

    array-length v7, v6

    if-lez v7, :cond_9

    iget-object v7, v0, Laghg;->d:Lafvq;

    .line 20
    iput-boolean v5, v3, Ldxw;->l:Z

    .line 21
    iget-object v8, v3, Ldxw;->h:Llvh;

    iget-object v9, v3, Ldxw;->d:Landroid/accounts/Account;

    const-string v10, "acquire"

    invoke-interface {v8, v9, v10, v6}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object v6

    new-instance v8, Ldxv;

    invoke-direct {v8, v3, v7}, Ldxv;-><init>(Ldxw;Lafvq;)V

    iget-object v7, v3, Ldxw;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v8, v7}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 22
    :cond_9
    iget-object v6, v0, Laghg;->c:Lagkt;

    const/4 v7, 0x0

    if-nez v6, :cond_a

    goto :goto_7

    .line 41
    :cond_a
    iget-object v9, v6, Lagkt;->c:Ljava/lang/String;

    .line 42
    iget v8, v6, Lagkt;->a:I

    and-int/lit8 v8, v8, 0x8

    if-nez v8, :cond_b

    goto :goto_5

    .line 51
    :cond_b
    iget-object v8, v3, Ldxw;->g:Ljvc;

    .line 52
    iget-object v10, v6, Lagkt;->e:Ljava/lang/String;

    .line 53
    invoke-interface {v8, v9, v10}, Ljvc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :goto_5
    iget v8, v6, Lagkt;->a:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_d

    .line 44
    iget-boolean v8, v6, Lagkt;->f:Z

    if-eqz v8, :cond_c

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v9, v8, v7

    const-string v10, "Will queue %s to be downloaded over any network"

    .line 45
    invoke-static {v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v3, Ldxw;->g:Ljvc;

    invoke-interface {v8, v9}, Ljvc;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v9, v8, v7

    const-string v10, "Will queue %s to be downloaded on wifi only"

    .line 50
    invoke-static {v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v3, Ldxw;->g:Ljvc;

    invoke-interface {v8, v9}, Ljvc;->c(Ljava/lang/String;)V

    .line 46
    :cond_d
    :goto_6
    iget-object v8, v3, Ldxw;->g:Ljvc;

    iget v10, v6, Lagkt;->b:I

    iget-object v11, v3, Ldxw;->d:Landroid/accounts/Account;

    iget-object v11, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v12, v6, Lagkt;->d:Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v14, 0x0

    iget-object v15, v3, Ldxw;->f:Lchz;

    .line 49
    invoke-interface/range {v8 .. v15}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    .line 23
    :goto_7
    iget-object v0, v0, Laghg;->e:Lagbh;

    if-eqz v0, :cond_7

    .line 24
    iget v6, v0, Lagbh;->a:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_e

    .line 25
    iget v6, v0, Lagbh;->i:I

    invoke-static {v6}, Lager;->b(I)I

    move-result v6

    if-eqz v6, :cond_e

    const/4 v8, 0x3

    if-ne v6, v8, :cond_e

    const/4 v6, 0x1

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_f

    goto :goto_9

    .line 39
    :cond_f
    iget-object v8, v3, Ldxw;->j:Lnir;

    const-string v9, "ScionReporting"

    const-string v10, "enable_scion_subscription_reporting"

    invoke-interface {v8, v9, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_4

    .line 26
    :cond_10
    :goto_9
    new-instance v8, Lxko;

    iget-object v10, v0, Lagbh;->b:Ljava/lang/String;

    iget-object v11, v0, Lagbh;->c:Ljava/lang/String;

    iget-object v12, v0, Lagbh;->d:Ljava/lang/String;

    iget-wide v13, v0, Lagbh;->e:J

    iget-wide v4, v0, Lagbh;->f:J

    iget-object v15, v0, Lagbh;->g:Ljava/lang/String;

    iget v0, v0, Lagbh;->h:I

    move-object v9, v8

    move-object/from16 v17, v15

    move-wide v15, v4

    move/from16 v18, v0

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, Lxko;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IZ)V

    if-eqz v6, :cond_11

    .line 34
    sget-object v0, Lahzf;->dX:Lahzf;

    goto :goto_a

    .line 38
    :cond_11
    sget-object v0, Lahzf;->dN:Lahzf;

    :goto_a
    move-object v4, v0

    .line 35
    :try_start_0
    iget-object v0, v3, Ldxw;->i:Landroid/app/Activity;

    .line 36
    invoke-static {v0, v8}, Lxkl;->a(Landroid/content/Context;Lxko;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    .line 37
    invoke-virtual {v3, v5, v4}, Ldxw;->a(Ljava/lang/Throwable;Lahzf;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    if-eqz v6, :cond_12

    const-string v5, "Subscription Sign-up"

    goto :goto_b

    :cond_12
    const-string v5, "In App Item Purchase"

    :goto_b
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v7

    .line 61
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const-string v5, "Unable to report %s, GooglePlayServicesNotAvailableException: %s"

    .line 62
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v3, v0, v4}, Ldxw;->a(Ljava/lang/Throwable;Lahzf;)V

    .line 12
    :goto_c
    iget-object v0, v1, Ldxp;->q:Laghe;

    iget-object v0, v0, Laghe;->d:Laghg;

    if-nez v0, :cond_13

    goto :goto_d

    .line 15
    :cond_13
    iget v3, v0, Laghg;->a:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_14

    .line 16
    invoke-virtual {v0}, Laghg;->b()I

    move-result v0

    if-eq v0, v7, :cond_14

    .line 17
    iget-object v0, v1, Ldxp;->x:Ldye;

    invoke-virtual {v0}, Ldye;->a()Lagge;

    move-result-object v0

    new-instance v3, Ldxs;

    const-string v4, "AcquireResponseLoaderHandleResponse"

    invoke-direct {v3, v1, v4, v0}, Ldxs;-><init>(Ldxp;Ljava/lang/String;Lagge;)V

    .line 18
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 13
    :cond_14
    :goto_d
    iget-object v0, v2, Laghe;->h:Lagib;

    if-nez v0, :cond_15

    iget-object v0, v1, Ldxp;->x:Ldye;

    iget-object v2, v2, Laghe;->f:Laggg;

    invoke-virtual {v0, v2}, Ldye;->a(Laggg;)V

    :cond_15
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Ldxp;->r:Lagjo;

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 14

    .line 65
    iget-boolean v0, p0, Ldxp;->m:Z

    if-eqz v0, :cond_13

    .line 66
    iget-object v0, p0, Ldxp;->g:Laghc;

    .line 67
    iget-boolean v1, v0, Laghc;->m:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 68
    iget-object v0, v0, Laghc;->b:Laggw;

    if-eqz v0, :cond_0

    iget-object v0, v0, Laggw;->c:Lohv;

    if-eqz v0, :cond_0

    iget v0, v0, Lohv;->b:I

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-object v1, p0, Ldxp;->a:Lnir;

    sget-object v4, Lnni;->b:Ljava/lang/String;

    const-string v5, "OfflineInstall"

    invoke-interface {v1, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    instance-of v1, p1, Lcom/android/volley/NetworkError;

    if-nez v1, :cond_1

    instance-of v1, p1, Lcom/android/volley/TimeoutError;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v0, :cond_6

    .line 108
    new-instance v0, Laghe;

    invoke-direct {v0}, Laghe;-><init>()V

    iput-object v0, p0, Ldxp;->q:Laghe;

    iget-object v0, p0, Ldxp;->q:Laghe;

    new-instance v1, Lagib;

    invoke-direct {v1}, Lagib;-><init>()V

    iput-object v1, v0, Laghe;->h:Lagib;

    iget-object v0, p0, Ldxp;->q:Laghe;

    iget-object v0, v0, Laghe;->h:Lagib;

    new-instance v1, Lagij;

    invoke-direct {v1}, Lagij;-><init>()V

    iput-object v1, v0, Lagib;->g:Lagij;

    iget-object v0, p0, Ldxp;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewk;

    iget-object v1, p0, Ldxp;->d:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Ldxp;->g:Laghc;

    iget-object v6, p0, Ldxp;->w:Lhld;

    .line 109
    iget-object v6, v6, Lhld;->b:Lchz;

    .line 110
    iget-object v7, v5, Laghc;->b:Laggw;

    iget-object v7, v7, Laggw;->c:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    iget-object v8, v0, Lewk;->a:Lmvg;

    .line 111
    invoke-static {v5}, Lafob;->b(Lafob;)Lafob;

    move-result-object v9

    check-cast v9, Laghc;

    .line 112
    iget v10, v9, Laghc;->a:I

    const/high16 v11, 0x10000

    or-int/2addr v10, v11

    iput v10, v9, Laghc;->a:I

    iput-boolean v3, v9, Laghc;->w:Z

    const/4 v10, 0x3

    .line 113
    invoke-virtual {v9, v10}, Laghc;->a(I)Laghc;

    .line 114
    :try_start_0
    invoke-static {v9}, Lafob;->a(Lafob;)[B

    move-result-object v9

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v10

    .line 115
    sget-object v11, Lagba;->i:Lagba;

    invoke-static {v11, v9, v10}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v9

    check-cast v9, Lagba;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    sget-object v2, Lmvr;->f:Lmvr;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v10, v2, Lafjy;->a:Lafjz;

    check-cast v10, Lmvr;

    if-eqz v7, :cond_4

    .line 118
    iget v11, v10, Lmvr;->a:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v10, Lmvr;->a:I

    iput-object v7, v10, Lmvr;->c:Ljava/lang/String;

    .line 119
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v10, v2, Lafjy;->a:Lafjz;

    check-cast v10, Lmvr;

    if-eqz v9, :cond_3

    .line 120
    iput-object v9, v10, Lmvr;->b:Lagba;

    iget v9, v10, Lmvr;->a:I

    or-int/2addr v9, v3

    iput v9, v10, Lmvr;->a:I

    .line 121
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Lmvr;

    if-eqz v1, :cond_2

    .line 122
    iget v10, v9, Lmvr;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lmvr;->a:I

    iput-object v1, v9, Lmvr;->d:Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v12}, Lafjy;->B(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lmvr;

    goto :goto_1

    .line 132
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 134
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 133
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catch_0
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v9, "Failed to build AcquireRequestStoreRow"

    .line 135
    invoke-static {v1, v9, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_5

    .line 124
    iget-object v2, v8, Lmvg;->a:Lfnh;

    invoke-interface {v2, v1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v1

    new-instance v2, Lmvl;

    invoke-direct {v2, v8, v7}, Lmvl;-><init>(Lmvg;Ljava/lang/String;)V

    iget-object v8, v8, Lmvg;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v8}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    .line 125
    :goto_2
    new-instance v2, Lewj;

    invoke-direct {v2, v0, v7, v6, v5}, Lewj;-><init>(Lewk;Ljava/lang/String;Lchz;Laghc;)V

    .line 126
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 127
    invoke-static {v1, v2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_7

    .line 70
    :cond_6
    :goto_3
    iget-object v0, p0, Ldxp;->C:Lhln;

    iget-object v1, p0, Ldxp;->g:Laghc;

    iget-object v1, v1, Laghc;->e:[[B

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    .line 71
    :goto_4
    invoke-interface {v0, p1, v1}, Lhln;->a(Lcom/android/volley/VolleyError;Z)Lagka;

    move-result-object v0

    iget-object v1, p0, Ldxp;->q:Laghe;

    .line 72
    new-instance v5, Laghe;

    invoke-direct {v5}, Laghe;-><init>()V

    if-eqz v1, :cond_8

    .line 73
    iget-object v6, v1, Laghe;->b:[Laghd;

    if-eqz v6, :cond_8

    array-length v6, v6

    add-int/2addr v6, v3

    new-array v6, v6, [Laghd;

    iput-object v6, v5, Laghe;->b:[Laghd;

    const/4 v6, 0x0

    .line 74
    :goto_5
    iget-object v7, v1, Laghe;->b:[Laghd;

    array-length v8, v7

    if-ge v6, v8, :cond_9

    add-int/lit8 v8, v6, 0x1

    iget-object v9, v5, Laghe;->b:[Laghd;

    aget-object v6, v7, v6

    aput-object v6, v9, v8

    move v6, v8

    goto :goto_5

    :cond_8
    new-array v1, v3, [Laghd;

    .line 105
    iput-object v1, v5, Laghe;->b:[Laghd;

    .line 77
    :cond_9
    iget-object v1, v5, Laghe;->b:[Laghd;

    new-instance v6, Laghd;

    invoke-direct {v6}, Laghd;-><init>()V

    .line 78
    iget v7, v6, Laghd;->b:I

    or-int/2addr v7, v3

    iput v7, v6, Laghd;->b:I

    const-string v7, "error"

    iput-object v7, v6, Laghd;->c:Ljava/lang/String;

    .line 79
    aput-object v6, v1, v2

    iget-object v1, v5, Laghe;->b:[Laghd;

    aget-object v1, v1, v2

    iput-object v0, v1, Laghd;->d:Lagka;

    .line 80
    iput-object v5, p0, Ldxp;->q:Laghe;

    .line 81
    iget-object v0, p0, Ldxp;->g:Laghc;

    .line 82
    iget-boolean v0, v0, Laghc;->v:Z

    if-nez v0, :cond_a

    .line 83
    iget-object v0, p0, Ldxp;->q:Laghe;

    new-instance v1, Lagib;

    invoke-direct {v1}, Lagib;-><init>()V

    iput-object v1, v0, Laghe;->h:Lagib;

    iget-object v0, p0, Ldxp;->q:Laghe;

    iget-object v0, v0, Laghe;->h:Lagib;

    new-instance v1, Lagkc;

    invoke-direct {v1}, Lagkc;-><init>()V

    .line 84
    iget v2, v1, Lagkc;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lagkc;->a:I

    iput-object v7, v1, Lagkc;->b:Ljava/lang/String;

    .line 85
    iput-object v1, v0, Lagib;->h:Lagkc;

    .line 86
    :cond_a
    iget-object v0, p0, Ldxp;->g:Laghc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Laghc;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ldxp;->q:Laghe;

    iget-object v1, p0, Ldxp;->g:Laghc;

    .line 87
    iget-object v1, v1, Laghc;->d:[B

    if-eqz v1, :cond_b

    .line 88
    iget v2, v0, Laghe;->a:I

    or-int/2addr v2, v3

    iput v2, v0, Laghe;->a:I

    iput-object v1, v0, Laghe;->e:[B

    goto :goto_6

    .line 131
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 89
    :cond_c
    :goto_6
    iget-object v0, p0, Ldxp;->t:Lhlg;

    if-eqz v0, :cond_d

    iget-object v1, p0, Ldxp;->q:Laghe;

    .line 90
    iget-boolean v2, v1, Laghe;->j:Z

    .line 91
    iget-object v1, v1, Laghe;->b:[Laghd;

    invoke-virtual {v0, v2, v1}, Lhlg;->a(Z[Laghd;)V

    .line 92
    :cond_d
    :goto_7
    iget-object v0, p0, Ldxp;->L:Lcli;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcli;->s()J

    move-result-wide v0

    goto :goto_8

    :cond_e
    const-wide/16 v0, 0x0

    .line 93
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Ldxp;->K:J

    sub-long v12, v5, v7

    iget-boolean v2, p0, Ldxp;->E:Z

    if-eqz v2, :cond_f

    iget-object v5, p0, Ldxp;->w:Lhld;

    sget-object v6, Lahzf;->aW:Lahzf;

    move-object v7, p1

    move-wide v8, v0

    move-wide v10, v12

    invoke-virtual/range {v5 .. v11}, Lhld;->a(Lahzf;Lcom/android/volley/VolleyError;JJ)V

    .line 94
    :cond_f
    iget-boolean v2, p0, Ldxp;->F:Z

    if-nez v2, :cond_12

    iget-object v2, p0, Ldxp;->w:Lhld;

    iget-object v5, p0, Ldxp;->r:Lagjo;

    if-nez v5, :cond_10

    goto :goto_a

    .line 96
    :cond_10
    iget v6, v5, Lagjo;->b:I

    .line 97
    invoke-static {v6}, Lahzf;->a(I)Lahzf;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 98
    iget-object v7, v5, Lagjo;->d:Lagjn;

    invoke-virtual {v2, v6, v7}, Lhld;->a(Lahzf;Lagjn;)Lcgf;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v6, v0, v1}, Lcgf;->a(J)Lcgf;

    invoke-virtual {v6, v12, v13}, Lcgf;->b(J)Lcgf;

    invoke-virtual {v5}, Lagjo;->b()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_9

    .line 102
    :cond_11
    iget p1, v5, Lagjo;->c:I

    .line 103
    invoke-virtual {v6, p1}, Lcgf;->d(I)Lcgf;

    .line 99
    :goto_9
    iget-object p1, v2, Lhld;->b:Lchz;

    .line 100
    iget-object v0, v6, Lcgf;->a:Laicl;

    .line 101
    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 95
    :cond_12
    :goto_a
    iput-boolean v3, p0, Ldxp;->n:Z

    iput-object v4, p0, Ldxp;->r:Lagjo;

    :cond_13
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 138
    iget-object v0, p0, Ldxp;->g:Laghc;

    if-eqz v0, :cond_0

    .line 139
    iget-boolean v0, v0, Laghc;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic loadInBackground()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    iget-boolean v0, v1, Ldxp;->o:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Ldxp;->o:Z

    iget-object v0, v1, Ldxp;->q:Laghe;

    goto/16 :goto_10

    .line 3
    :cond_0
    iget-object v3, v1, Ldxp;->G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Ldxp;->K:J

    const/4 v0, 0x1

    iput-boolean v0, v1, Ldxp;->m:Z

    iput-boolean v2, v1, Ldxp;->n:Z

    .line 4
    new-instance v4, Ldxu;

    invoke-direct {v4, v1}, Ldxu;-><init>(Ldxp;)V

    iput-object v4, v1, Ldxp;->p:Ldxu;

    new-instance v4, Ldxr;

    invoke-direct {v4, v1}, Ldxr;-><init>(Ldxp;)V

    iput-object v4, v1, Ldxp;->J:Ldxr;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-wide v3, v1, Ldxp;->u:J

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x2

    cmp-long v10, v3, v5

    if-lez v10, :cond_2

    .line 6
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Delay to start purchase interrupted"

    .line 108
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    sget-object v3, Laiap;->e:Laiap;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 7
    iget-wide v4, v1, Ldxp;->u:J

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Laiap;

    iget v10, v6, Laiap;->a:I

    or-int/2addr v10, v7

    iput v10, v6, Laiap;->a:I

    iput-wide v4, v6, Laiap;->c:J

    iget-object v4, v1, Ldxp;->b:Leup;

    iget-object v5, v1, Ldxp;->d:Lckz;

    invoke-interface {v5}, Lckz;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Leup;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v0, [Ljava/lang/Object;

    iget-wide v5, v1, Ldxp;->u:J

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "There is still on going promotion redemption after waiting for %d milliseconds"

    .line 9
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Laiap;

    iget v5, v4, Laiap;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Laiap;->a:I

    iput v8, v4, Laiap;->d:I

    .line 11
    :cond_1
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Laiap;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 12
    :goto_1
    iget-boolean v4, v1, Ldxp;->v:Z

    const/4 v5, 0x3

    if-nez v4, :cond_e

    iget-object v4, v1, Ldxp;->H:Lhla;

    if-eqz v4, :cond_e

    iget-object v6, v1, Ldxp;->g:Laghc;

    .line 13
    iget-boolean v10, v4, Lhla;->n:Z

    if-nez v10, :cond_d

    invoke-virtual {v6}, Laghc;->b()Z

    move-result v10

    if-nez v10, :cond_d

    .line 81
    invoke-virtual {v6}, Laghc;->d()I

    move-result v10

    if-ne v10, v5, :cond_e

    .line 82
    iget-object v10, v6, Laghc;->b:Laggw;

    if-eqz v10, :cond_c

    .line 83
    iget-boolean v11, v10, Laggw;->h:Z

    if-eqz v11, :cond_3

    goto/16 :goto_3

    .line 85
    :cond_3
    iget-object v10, v10, Laggw;->c:Lohv;

    if-eqz v10, :cond_c

    iget v10, v10, Lohv;->b:I

    sget-object v11, Lafhi;->b:Lafhi;

    .line 86
    invoke-static {v11}, Ltlr;->a(Lafhi;)I

    move-result v11

    if-ne v10, v11, :cond_c

    .line 87
    iget-boolean v10, v6, Laghc;->n:Z

    if-eqz v10, :cond_6

    .line 88
    iget-boolean v6, v4, Lhla;->k:Z

    if-eqz v6, :cond_5

    .line 89
    :try_start_2
    iput-boolean v0, v4, Lhla;->n:Z

    iget-boolean v4, v4, Lhla;->l:Z

    if-eqz v4, :cond_4

    sget-object v4, Lhla;->f:[B

    invoke-static {v4}, Laghe;->a([B)Laghe;

    move-result-object v4

    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    goto/16 :goto_4

    .line 91
    :cond_4
    sget-object v4, Lhla;->e:[B

    invoke-static {v4}, Laghe;->a([B)Laghe;

    move-result-object v4

    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    .line 112
    :catch_1
    sget-object v4, Laedm;->a:Laedm;

    goto/16 :goto_4

    .line 92
    :cond_5
    sget-object v4, Laedm;->a:Laedm;

    goto/16 :goto_4

    .line 93
    :cond_6
    iget-boolean v10, v4, Lhla;->i:Z

    if-nez v10, :cond_7

    goto :goto_2

    .line 97
    :cond_7
    iget-boolean v10, v6, Laghc;->m:Z

    if-eqz v10, :cond_a

    .line 98
    :try_start_3
    iput-boolean v0, v4, Lhla;->n:Z

    iget-boolean v6, v4, Lhla;->h:Z

    if-eqz v6, :cond_8

    sget-object v6, Lffc;->ak:Lffn;

    iget-object v10, v4, Lhla;->g:Landroid/accounts/Account;

    iget-object v10, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v6

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_8

    .line 99
    sget-object v4, Lhla;->d:[B

    invoke-static {v4}, Laghe;->a([B)Laghe;

    move-result-object v4

    .line 100
    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    goto :goto_4

    .line 101
    :cond_8
    iget-boolean v4, v4, Lhla;->m:Z

    if-eqz v4, :cond_9

    sget-object v4, Lhla;->c:[B

    invoke-static {v4}, Laghe;->a([B)Laghe;

    move-result-object v4

    .line 102
    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    goto :goto_4

    .line 103
    :cond_9
    sget-object v4, Lhla;->b:[B

    invoke-static {v4}, Laghe;->a([B)Laghe;

    move-result-object v4

    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    .line 94
    :cond_a
    :goto_2
    iget-boolean v10, v4, Lhla;->j:Z

    if-eqz v10, :cond_b

    iget-boolean v6, v6, Laghc;->m:Z

    if-nez v6, :cond_b

    :try_start_4
    iput-boolean v0, v4, Lhla;->n:Z

    sget-object v4, Lhla;->a:[B

    invoke-static {v4}, Laghe;->a([B)Laghe;

    move-result-object v4

    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    .line 96
    :cond_b
    sget-object v4, Laedm;->a:Laedm;

    goto :goto_4

    .line 84
    :cond_c
    :goto_3
    sget-object v4, Laedm;->a:Laedm;

    goto :goto_4

    .line 14
    :cond_d
    sget-object v4, Laedm;->a:Laedm;

    goto :goto_4

    .line 104
    :cond_e
    sget-object v4, Laedm;->a:Laedm;

    .line 15
    :goto_4
    invoke-virtual {v4}, Laeek;->a()Z

    move-result v6

    if-nez v6, :cond_24

    .line 16
    iget-boolean v4, v1, Ldxp;->F:Z

    if-nez v4, :cond_f

    iget-object v4, v1, Ldxp;->w:Lhld;

    iget-object v6, v1, Ldxp;->r:Lagjo;

    invoke-virtual {v4, v6, v3}, Lhld;->a(Lagjo;Laiap;)V

    .line 17
    :cond_f
    iget-boolean v3, v1, Ldxp;->E:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Ldxp;->w:Lhld;

    sget-object v4, Lahzf;->aV:Lahzf;

    invoke-virtual {v3, v4}, Lhld;->a(Lahzf;)V

    .line 18
    :cond_10
    iget-object v3, v1, Ldxp;->s:Ldwx;

    .line 19
    invoke-virtual/range {p0 .. p0}, Ldxp;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v1, Ldxp;->d:Lckz;

    invoke-interface {v6}, Lckz;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v15, v1, Ldxp;->g:Laghc;

    iget-object v10, v1, Ldxp;->x:Ldye;

    invoke-virtual {v10}, Ldye;->a()Lagge;

    move-result-object v17

    iget-object v14, v1, Ldxp;->w:Lhld;

    .line 20
    iget-object v10, v3, Ldwx;->d:Lijv;

    invoke-interface {v10, v6}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v13

    iget-object v10, v15, Laghc;->b:Laggw;

    if-nez v10, :cond_12

    const/16 v0, 0x9

    invoke-interface {v14, v0}, Ldwp;->b(I)V

    :cond_11
    :goto_5
    const/4 v9, 0x0

    goto/16 :goto_c

    .line 31
    :cond_12
    iget-object v10, v10, Laggw;->c:Lohv;

    if-nez v10, :cond_13

    invoke-interface {v14, v7}, Ldwp;->b(I)V

    goto :goto_5

    .line 34
    :cond_13
    invoke-static {v10}, Lhdd;->a(Lohv;)Z

    move-result v7

    if-nez v7, :cond_14

    const/16 v0, 0xc

    invoke-interface {v14, v0}, Ldwp;->b(I)V

    goto :goto_5

    .line 37
    :cond_14
    iget-object v7, v15, Laghc;->b:Laggw;

    iget-object v7, v7, Laggw;->k:Lahhv;

    if-eqz v7, :cond_15

    const/16 v0, 0xd

    invoke-interface {v14, v0}, Ldwp;->b(I)V

    goto :goto_5

    .line 40
    :cond_15
    invoke-virtual {v3, v6, v14}, Ldwx;->a(Ljava/lang/String;Ldwp;)Z

    .line 41
    iget-object v7, v15, Laghc;->b:Laggw;

    iget-object v7, v7, Laggw;->c:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v15}, Laghc;->d()I

    move-result v16

    iget-object v12, v15, Laghc;->c:Laguu;

    move-object v10, v3

    move-object v11, v4

    move-object/from16 v18, v12

    move-object v12, v6

    move-object v9, v13

    move-object v13, v7

    move-object v7, v14

    move-object/from16 v14, v17

    move-object v2, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    .line 43
    invoke-virtual/range {v10 .. v16}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;

    move-result-object v15

    .line 44
    iget-object v10, v2, Laghc;->d:[B

    if-eqz v10, :cond_16

    .line 45
    array-length v10, v10

    if-lez v10, :cond_16

    const/16 v0, 0xa

    invoke-interface {v7, v0}, Ldwp;->b(I)V

    goto :goto_5

    .line 48
    :cond_16
    iget-object v10, v2, Laghc;->i:Lagge;

    const/4 v11, 0x5

    if-nez v10, :cond_17

    goto :goto_6

    .line 76
    :cond_17
    iget-boolean v10, v10, Lagge;->k:Z

    if-eqz v10, :cond_18

    .line 77
    invoke-interface {v7, v11}, Ldwp;->b(I)V

    goto :goto_5

    .line 49
    :cond_18
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    iget-object v12, v2, Laghc;->c:Laguu;

    if-eqz v12, :cond_1f

    .line 51
    iget-object v13, v12, Laguu;->g:[Ljava/lang/String;

    if-eqz v13, :cond_19

    array-length v13, v13

    if-lez v13, :cond_19

    .line 52
    invoke-interface {v7, v0}, Ldwp;->b(I)V

    goto :goto_5

    .line 55
    :cond_19
    iget-object v12, v12, Laguu;->h:[Lagut;

    if-eqz v12, :cond_1f

    array-length v13, v12

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_1f

    aget-object v11, v12, v14

    .line 56
    iget-object v5, v11, Lagut;->b:Ljava/lang/String;

    .line 57
    iget-object v8, v3, Ldwx;->i:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_1a
    const/4 v0, 0x5

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v8, "enablePendingPurchases"

    .line 61
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x1

    goto :goto_9

    :sswitch_1
    const-string v8, "replaceSkusProration"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x2

    goto :goto_9

    :sswitch_2
    const-string v8, "vr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x5

    goto :goto_9

    :sswitch_3
    const-string v8, "prorationMode"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x4

    goto :goto_9

    :sswitch_4
    const-string v8, "replaceSkusImmediately"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x3

    goto :goto_9

    :sswitch_5
    const-string v8, "accountId"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x0

    goto :goto_9

    :cond_1c
    :goto_8
    const/4 v8, -0x1

    :goto_9
    if-eqz v8, :cond_1a

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v8, v0, :cond_1d

    const-string v8, "#"

    .line 58
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ldwx;->a(Lagut;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 59
    :cond_1d
    iget-boolean v5, v11, Lagut;->d:Z

    if-eqz v5, :cond_1e

    const-string v5, "#vr=true"

    .line 60
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    :goto_a
    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x5

    goto/16 :goto_7

    .line 62
    :cond_1f
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v5, v8

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 63
    iget v5, v2, Laghc;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v2, Laghc;->a:I

    iput-object v0, v2, Laghc;->r:Ljava/lang/String;

    .line 64
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_20

    .line 65
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-object v2, Lahzf;->fZ:Lahzf;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v4, v3, v0}, Lhld;->a(Lahzf;ZILjava/lang/String;)V

    goto/16 :goto_5

    :cond_20
    const-wide/32 v10, 0xc0f123

    .line 69
    invoke-interface {v9, v10, v11}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 70
    invoke-virtual {v2}, Laghc;->d()I

    move-result v14

    iget-object v0, v2, Laghc;->c:Laguu;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    move-object/from16 v13, v17

    move-object v2, v15

    move-object v15, v0

    .line 71
    invoke-virtual/range {v10 .. v15}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;

    move-result-object v0

    .line 72
    iget-object v4, v3, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    invoke-virtual {v4, v0, v7}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->b(Ljava/lang/String;Ldwp;)Laghe;

    move-result-object v9

    if-nez v9, :cond_22

    goto :goto_b

    :cond_21
    move-object v2, v15

    .line 73
    :goto_b
    iget-object v0, v3, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    invoke-virtual {v0, v2, v7}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->c(Ljava/lang/String;Ldwp;)Lagkx;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 74
    iget-object v9, v0, Lagkx;->b:Laghe;

    .line 21
    :cond_22
    :goto_c
    invoke-static {v9}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v4

    goto :goto_d

    .line 111
    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 22
    :cond_24
    :goto_d
    invoke-virtual {v4}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laghe;

    invoke-virtual {v1, v0}, Ldxp;->a(Laghe;)V

    goto :goto_f

    .line 25
    :cond_25
    iget-object v0, v1, Ldxp;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lcld;->x:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ldxp;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 26
    iget-object v0, v1, Ldxp;->a:Lnir;

    const-string v2, "DYNALOG_DEVELOPMENT"

    const-string v3, "enable_dynalog"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Acquire should not talk to a custom endpoint with dynalog feature disabled."

    .line 27
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_26
    iget-object v0, v1, Ldxp;->d:Lckz;

    iget-object v2, v1, Ldxp;->h:Ljava/lang/String;

    iget-object v3, v1, Ldxp;->g:Laghc;

    iget-object v4, v1, Ldxp;->p:Ldxu;

    iget-object v5, v1, Ldxp;->J:Ldxr;

    invoke-interface {v0, v2, v3, v4, v5}, Lckz;->a(Ljava/lang/String;Laghc;Lbaz;Lbba;)Lcli;

    move-result-object v0

    iput-object v0, v1, Ldxp;->L:Lcli;

    goto :goto_e

    .line 30
    :cond_27
    iget-object v2, v1, Ldxp;->d:Lckz;

    iget-object v3, v1, Ldxp;->g:Laghc;

    iget-object v4, v1, Ldxp;->i:Loob;

    iget-object v5, v1, Ldxp;->k:Lagkv;

    iget-object v6, v1, Ldxp;->l:Lrg;

    iget-object v7, v1, Ldxp;->p:Ldxu;

    iget-object v8, v1, Ldxp;->J:Ldxr;

    invoke-interface/range {v2 .. v8}, Lckz;->a(Laghc;Loob;Lagkv;Lrg;Lbaz;Lbba;)Lcli;

    move-result-object v0

    iput-object v0, v1, Ldxp;->L:Lcli;

    .line 29
    :goto_e
    :try_start_5
    iget-object v0, v1, Ldxp;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    .line 109
    iget-boolean v2, v1, Ldxp;->m:Z

    if-eqz v2, :cond_28

    .line 110
    new-instance v2, Lcom/android/volley/VolleyError;

    invoke-direct {v2, v0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ldxp;->a(Lcom/android/volley/VolleyError;)V

    .line 23
    :cond_28
    :goto_f
    iget-object v0, v1, Ldxp;->a:Lnir;

    iget-object v2, v1, Ldxp;->g:Laghc;

    invoke-static {v0, v2}, Lehb;->a(Lnir;Laghc;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Ldxp;->I:Lehb;

    iget-object v2, v1, Ldxp;->g:Laghc;

    invoke-virtual {v0, v2}, Lehb;->b(Laghc;)Z

    :cond_29
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Ldxp;->m:Z

    iget-object v0, v1, Ldxp;->q:Laghe;

    :goto_10
    return-object v0

    :catchall_0
    move-exception v0

    .line 107
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ce643d8 -> :sswitch_5
        -0x6141b12c -> :sswitch_4
        -0x2bb23b8d -> :sswitch_3
        0xebc -> :sswitch_2
        0x4b371e06 -> :sswitch_1
        0x5e910f5e -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCancelLoad()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldxp;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldxp;->m:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldxp;->m:Z

    iget-object v1, p0, Ldxp;->p:Ldxu;

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v1, Ldxu;->a:Z

    .line 3
    iget-object v1, p0, Ldxp;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, p0, Ldxp;->a:Lnir;

    iget-object v2, p0, Ldxp;->g:Laghc;

    invoke-static {v1, v2}, Lehb;->a(Lnir;Laghc;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldxp;->I:Lehb;

    iget-object v2, p0, Ldxp;->g:Laghc;

    invoke-virtual {v1, v2}, Lehb;->b(Laghc;)Z

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/content/AsyncTaskLoader;->onCancelLoad()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
