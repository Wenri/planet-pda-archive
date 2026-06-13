.class public final Ldag;
.super Lbll;
.source "SourceFile"

# interfaces
.implements Lddh;
.implements Lddl;
.implements Loop;
.implements Ltkz;


# static fields
.field private static final bs:Ljava/lang/Object;


# instance fields
.field public bm:Lmtj;

.field public bn:Lcwx;

.field private bo:Ldqt;

.field private bp:J

.field private bq:J

.field private br:J

.field private bt:Lmjo;

.field private bu:Ljvc;

.field private bv:Ljwk;

.field private bw:Lddg;

.field private bx:Ldaf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldag;->bs:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0, p1}, Lbll;-><init>(Landroid/app/Application;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldag;->bp:J

    iput-wide v0, p0, Ldag;->bq:J

    iput-wide v0, p0, Ldag;->br:J

    return-void
.end method

.method private final a(Lahzf;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbll;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lchs;

    iget-object v0, p0, Lbll;->aX:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    invoke-interface {v0}, Lchy;->b()Lchz;

    move-result-object v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    move-wide v7, p2

    .line 3
    invoke-virtual/range {v1 .. v11}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;[BJ[B[BZ)Lchz;

    return-void
.end method

.method private final bh()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljca;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljca;-><init>(B)V

    .line 3
    new-instance v0, Ldqv;

    invoke-direct {v0, v1}, Ldqv;-><init>(B)V

    .line 4
    iput-object v0, p0, Ldag;->bo:Ldqt;

    iget-object v0, p0, Ldag;->bo:Ldqt;

    .line 5
    new-instance v2, Lsih;

    invoke-direct {v2, v1}, Lsih;-><init>(B)V

    .line 6
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqs;

    iput-object v3, v2, Lsih;->a:Ldqs;

    .line 7
    iget-object v3, v2, Lsih;->a:Ldqs;

    const-class v4, Ldqs;

    invoke-static {v3, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v3, Lsie;

    iget-object v2, v2, Lsih;->a:Ldqs;

    invoke-direct {v3, v2}, Lsie;-><init>(Ldqs;)V

    .line 8
    invoke-interface {v3}, Lsio;->a()Lsig;

    move-result-object v2

    .line 9
    new-instance v3, Ldah;

    invoke-direct {v3, v1}, Ldah;-><init>(B)V

    .line 10
    invoke-static {v2}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsig;

    iput-object v1, v3, Ldah;->b:Lsig;

    .line 11
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqs;

    iput-object v0, v3, Ldah;->a:Ldqs;

    .line 12
    invoke-static {p0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddh;

    iput-object v0, v3, Ldah;->c:Lddh;

    .line 13
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 14
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, v3, Ldah;->d:Landroid/content/Context;

    .line 15
    iget-object v0, v3, Ldah;->a:Ldqs;

    const-class v1, Ldqs;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, v3, Ldah;->b:Lsig;

    const-class v1, Lsig;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, v3, Ldah;->c:Lddh;

    const-class v1, Lddh;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, v3, Ldah;->d:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ldae;

    iget-object v1, v3, Ldah;->a:Ldqs;

    iget-object v2, v3, Ldah;->b:Lsig;

    iget-object v4, v3, Ldah;->c:Lddh;

    iget-object v3, v3, Ldah;->d:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v4, v3}, Ldae;-><init>(Ldqs;Lsig;Lddh;Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, Ldag;->bw:Lddg;

    .line 17
    iget-object v0, p0, Ldag;->bw:Lddg;

    invoke-interface {v0}, Lddg;->a()Laesq;

    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {v0}, Laetm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to load configurations for FinskyApp"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final bi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbll;->ay:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmj;

    invoke-virtual {p0}, Lbll;->F()Llkf;

    move-result-object v1

    iget-object v2, p0, Lbll;->bb:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    invoke-virtual {p0}, Lbll;->M()Louz;

    move-result-object v3

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a(Lhmj;Llkf;Lbpp;Louz;)V

    .line 3
    iget-object v0, p0, Lbll;->R:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lbll;->P:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lbll;->P:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    iget-object v1, p0, Ldag;->bn:Lcwx;

    invoke-interface {v1}, Lcwx;->Q()Ljeg;

    move-result-object v1

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    iget-object v0, p0, Lbll;->P:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    invoke-virtual {p0}, Lbll;->j()Lnex;

    move-result-object v1

    check-cast v1, Lnfd;

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 6
    invoke-direct {p0}, Ldag;->bj()V

    return-void
.end method

.method private final bj()V
    .locals 1

    .line 1
    new-instance v0, Ldbl;

    invoke-direct {v0, p0}, Ldbl;-><init>(Ldag;)V

    .line 2
    sput-object v0, Lacur;->a:Lacup;

    return-void
.end method


# virtual methods
.method public final U()Ljvc;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    sget-object v2, Ldag;->bs:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Ldag;->bu:Ljvc;

    if-eqz v0, :cond_0

    monitor-exit v2

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v1, Lbll;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc13562

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lbll;->am:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    iput-object v0, v1, Ldag;->bu:Ljvc;

    iget-object v0, v1, Ldag;->bu:Ljvc;

    monitor-exit v2

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Ljwo;

    .line 4
    iget-object v4, v1, Lbll;->b:Landroid/app/Application;

    .line 5
    invoke-virtual/range {p0 .. p0}, Ldag;->V()Ldfa;

    move-result-object v5

    iget-object v6, v1, Lbll;->ax:Laijq;

    iget-object v7, v1, Lbll;->N:Laijq;

    iget-object v3, v1, Lbll;->ar:Laijq;

    .line 6
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lbll;->g()Lmng;

    move-result-object v8

    iget-object v3, v1, Lbll;->ac:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ltjw;

    iget-object v10, v1, Lbll;->az:Laijq;

    iget-object v3, v1, Lbll;->aW:Laijq;

    .line 7
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmiq;

    iget-object v3, v1, Lbll;->S:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lhau;

    iget-object v3, v1, Lbll;->aw:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lngf;

    iget-object v3, v1, Lbll;->ak:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lijv;

    invoke-virtual/range {p0 .. p0}, Lbll;->p()Lnir;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lbll;->x()Lcfu;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lbll;->J()Lcuv;

    invoke-virtual/range {p0 .. p0}, Lbll;->F()Llkf;

    move-result-object v17

    iget-object v3, v1, Ldag;->bn:Lcwx;

    invoke-interface {v3}, Lcwx;->K()Laijq;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lbll;->G()Lpyr;

    move-result-object v19

    iget-object v3, v1, Lbll;->Y:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lkea;

    iget-object v3, v1, Lbll;->Z:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lurx;

    iget-object v3, v1, Lbll;->aR:Laijq;

    move-object/from16 v22, v3

    iget-object v3, v1, Lbll;->K:Laijq;

    .line 8
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lhbo;

    .line 9
    iget-object v3, v1, Ldag;->bv:Ljwk;

    if-nez v3, :cond_2

    new-instance v3, Ljwk;

    move-object/from16 v30, v15

    iget-object v15, v1, Lbll;->ak:Laijq;

    .line 10
    invoke-interface {v15}, Laijq;->a()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v15

    check-cast v25, Lijv;

    iget-object v15, v1, Lbll;->aR:Laijq;

    .line 11
    invoke-virtual/range {p0 .. p0}, Lbll;->G()Lpyr;

    move-result-object v27

    move-object/from16 v31, v14

    iget-object v14, v1, Lbll;->ax:Laijq;

    move-object/from16 v32, v13

    iget-object v13, v1, Lbll;->aQ:Laijq;

    move-object/from16 v24, v3

    move-object/from16 v26, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    invoke-direct/range {v24 .. v29}, Ljwk;-><init>(Lijv;Laijq;Lpyr;Laijq;Laijq;)V

    iput-object v3, v1, Ldag;->bv:Ljwk;

    goto :goto_0

    :cond_2
    move-object/from16 v32, v13

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    .line 12
    :goto_0
    iget-object v15, v1, Ldag;->bv:Ljwk;

    .line 13
    iget-object v14, v1, Lbll;->bg:Laijq;

    .line 14
    invoke-virtual/range {p0 .. p0}, Ldag;->Y()Ljava/util/concurrent/Executor;

    move-result-object v26

    move-object v3, v0

    move-object/from16 v13, v32

    move-object/from16 v25, v14

    move-object/from16 v14, v31

    move-object/from16 v24, v15

    move-object/from16 v15, v30

    invoke-direct/range {v3 .. v26}, Ljwo;-><init>(Landroid/content/Context;Ldfa;Laijq;Laijq;Lmng;Ltjw;Laijq;Lmiq;Lhau;Lngf;Lijv;Lnir;Lcfu;Llkf;Laijq;Lpyr;Lkea;Lurx;Laijq;Lhbo;Ljwk;Laijq;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, Ldag;->bu:Ljvc;

    iget-object v0, v1, Ldag;->bu:Ljvc;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final V()Ldfa;
    .locals 1

    iget-object v0, p0, Lbll;->ai:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    return-object v0
.end method

.method public final W()Llut;
    .locals 1

    iget-object v0, p0, Lbll;->an:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    return-object v0
.end method

.method public final X()Llvh;
    .locals 1

    iget-object v0, p0, Lbll;->ao:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvh;

    return-object v0
.end method

.method public final Y()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lbll;->aM:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Lbll;->bd:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 4
    instance-of v0, p1, Ljkj;

    if-eqz v0, :cond_0

    check-cast p1, Ljkj;

    invoke-interface {p1}, Ljkj;->t_()Ljkm;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    iget-object p1, p0, Ldag;->bn:Lcwx;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 6
    instance-of v0, p1, Ljkj;

    if-eqz v0, :cond_0

    check-cast p1, Ljkj;

    invoke-interface {p1}, Ljkj;->t_()Ljkm;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ldag;->a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 8
    :try_start_0
    iget-object v0, p0, Ldag;->bn:Lcwx;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Invalid injector: %s, which is not extended by ClassicAppComponent!"

    .line 11
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final a(Ldqs;)V
    .locals 2

    .line 12
    .line 13
    new-instance v0, Lczq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lczq;-><init>(B)V

    .line 14
    invoke-static {p0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbll;

    iput-object v1, v0, Lczq;->a:Lbll;

    .line 15
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqs;

    iput-object p1, v0, Lczq;->b:Ldqs;

    .line 16
    iget-object p1, v0, Lczq;->a:Lbll;

    const-class v1, Lbll;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, v0, Lczq;->b:Ldqs;

    const-class v1, Ldqs;

    invoke-static {p1, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p1, Lczr;

    iget-object v1, v0, Lczq;->b:Ldqs;

    iget-object v0, v0, Lczq;->a:Lbll;

    invoke-direct {p1, v1, v0}, Lczr;-><init>(Ldqs;Lbll;)V

    .line 17
    iput-object p1, p0, Ldag;->bn:Lcwx;

    .line 18
    iget-object p1, p0, Ldag;->bn:Lcwx;

    invoke-interface {p1, p0}, Lcwx;->a(Lbll;)V

    iget-object p1, p0, Lbll;->aH:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labue;

    invoke-interface {p1}, Labue;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ldag;->br:J

    .line 19
    new-instance p1, Ldaf;

    iget-object v0, p0, Ldag;->bo:Ldqt;

    iget-object v1, p0, Ldag;->bn:Lcwx;

    invoke-direct {p1, v0, v1}, Ldaf;-><init>(Ldqt;Lcwx;)V

    .line 20
    iput-object p1, p0, Ldag;->bx:Ldaf;

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lbll;->aP:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldew;

    iget-object v1, p0, Lbll;->aK:Laijq;

    invoke-virtual {v0, v1, p1}, Ldew;->a(Laijq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 22
    iget-object v0, p0, Lbll;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12e27

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final aA()V
    .locals 1

    .line 1
    .line 2
    invoke-static {}, Lafci;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lbll;->aD:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0}, Lfhu;->g()V

    :cond_0
    return-void
.end method

.method public final aB()V
    .locals 2

    iget-object v0, p0, Lbll;->U:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lbll;->aN:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    new-instance v1, Ldbb;

    invoke-direct {v1, p0}, Ldbb;-><init>(Ldag;)V

    invoke-interface {v0, v1}, Lifk;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final aC()V
    .locals 2

    .line 1
    const-string v0, "Setup bitmap loader"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lbll;->aN:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    new-instance v1, Ldbg;

    invoke-direct {v1, p0}, Ldbg;-><init>(Ldag;)V

    invoke-interface {v0, v1}, Lifk;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final aD()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbll;->ak:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0a4cf

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iget-object v1, p0, Lbll;->aT:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Ldbj;

    invoke-direct {v2, p0, v0}, Ldbj;-><init>(Ldag;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final aE()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbll;->aU:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlg;

    .line 2
    invoke-virtual {v0}, Lqlg;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 3
    iget-object v1, v0, Lqlg;->b:Luiy;

    invoke-interface {v1}, Luiy;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lqlg;->a:Lijv;

    .line 4
    invoke-interface {v2}, Lijv;->a()Lijy;

    .line 5
    sget-object v2, Lffc;->aR:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lffc;->aT:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    return-void

    .line 6
    :cond_1
    :goto_0
    sget-object v4, Lffb;->jl:Lacuw;

    .line 7
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_5

    .line 9
    sget-object v4, Lffc;->aS:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v7, Lffc;->aU:Lffq;

    invoke-virtual {v7}, Lffq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v4, :cond_3

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    if-nez v7, :cond_2

    const/4 v8, 0x0

    :goto_1
    if-eqz v4, :cond_4

    .line 10
    sget-object v4, Lffc;->aS:Lffq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4, v9}, Lffq;->a(Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_6

    .line 11
    sget-object v4, Lffc;->aU:Lffq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v7}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v8, 0x1

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 12
    sget-object v2, Lffc;->aR:Lffq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lffq;->a(Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    .line 13
    sget-object v2, Lffc;->aT:Lffq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_b

    .line 14
    sget-object v2, Lffc;->aV:Lffq;

    sget-object v3, Lffc;->aV:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 15
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lqlg;->d:Labue;

    invoke-interface {v5}, Labue;->a()J

    move-result-wide v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x14

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 16
    iget-object v1, v0, Lqlg;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lifk;

    new-instance v3, Lqlj;

    invoke-direct {v3, v2}, Lqlj;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v3}, Lifk;->a(Ljava/lang/Runnable;)Laerx;

    .line 17
    iget-object v1, v0, Lqlg;->a:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc12e27

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_9

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Main cache directory renamed for cache clearing experiments"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_9
    iget-object v0, v0, Lqlg;->b:Luiy;

    invoke-interface {v0}, Luiy;->d()V

    goto :goto_3

    :cond_a
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Failed to clear the main cache directory"

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final aF()V
    .locals 1

    const-string v0, "Setup app Verify Apps listeners"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbll;->H()Ltny;

    move-result-object v0

    invoke-interface {v0}, Ltny;->d()V

    return-void
.end method

.method public final aG()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbll;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 2
    sput-object v0, Ltof;->c:Lnir;

    return-void
.end method

.method public final aH()V
    .locals 1

    const-string v0, "Enable Verify Apps restore notifications"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbll;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbll;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->f()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldba;

    invoke-direct {v0, p0}, Ldba;-><init>(Ldag;)V

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final aI()V
    .locals 2

    new-instance v0, Ldbd;

    invoke-direct {v0, p0}, Ldbd;-><init>(Ldag;)V

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lbll;->ae:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddk;

    invoke-interface {v1, v0}, Lddk;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final aJ()V
    .locals 3

    .line 1
    const-string v0, "Set check clients log cookie"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lbll;->ak:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05d2d

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    .line 4
    sput-boolean v0, Lchb;->b:Z

    return-void
.end method

.method public final aK()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Ldbc;

    invoke-direct {v0, p0}, Ldbc;-><init>(Ldag;)V

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final aL()V
    .locals 1

    iget-object v0, p0, Lbll;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-static {v0}, Lcip;->a(Lijv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->r()Lchg;

    :cond_0
    return-void
.end method

.method public final aM()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbll;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnni;->b:Ljava/lang/String;

    const-string v2, "OfflineInstall"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lbll;->be:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvg;

    .line 3
    iget-object v1, v0, Lmvg;->a:Lfnh;

    invoke-interface {v1}, Lfnh;->a()Laerx;

    move-result-object v1

    new-instance v2, Lmvk;

    invoke-direct {v2, v0}, Lmvk;-><init>(Lmvg;)V

    iget-object v0, v0, Lmvg;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    new-instance v0, Ldbf;

    invoke-direct {v0, p0}, Ldbf;-><init>(Ldag;)V

    iget-object v2, p0, Lbll;->aN:Laijq;

    .line 5
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v1, v0, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final aN()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbll;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnmt;->b:Ljava/lang/String;

    const-string v2, "InternalSharing"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbll;->bi:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgza;

    invoke-virtual {v0}, Lgza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->I()Llkw;

    move-result-object v0

    invoke-virtual {v0}, Llkw;->a()V

    :cond_0
    return-void
.end method

.method public final aO()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldag;->bp:J

    .line 2
    sget-object v0, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    .line 3
    iput-object p0, v0, Lcom/google/android/finsky/utils/FinskyLog;->b:Ltkz;

    .line 4
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 5
    invoke-static {v0}, Ltmg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/google/android/finsky/utils/FinskyLog;->a:Lcom/google/android/finsky/utils/FinskyLog;

    const-string v3, ":"

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    const-string v3, "Finsky:"

    const-string v7, ":"

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 7
    :goto_0
    iput-object v7, v2, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    .line 8
    iget-object v3, v2, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0x17

    if-le v3, v7, :cond_2

    iget-object v3, v2, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, "Finsky"

    .line 116
    iput-object v3, v2, Lcom/google/android/finsky/utils/FinskyLog;->c:Ljava/lang/String;

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x6c388fd9

    if-eq v2, v3, :cond_5

    const v3, -0x511e7f7d

    if-eq v2, v3, :cond_4

    const v3, 0xef8fe84

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "com.android.vending:recovery_mode"

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    goto :goto_3

    :cond_4
    const-string v2, "com.android.vending:instant_app_installer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const-string v2, "com.android.vending:download_service"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, -0x1

    :goto_3
    if-eqz v1, :cond_1c

    if-eq v1, v6, :cond_1a

    if-eq v1, v4, :cond_17

    .line 9
    invoke-direct {p0}, Ldag;->bh()V

    .line 10
    iget-object v0, p0, Lbll;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhc;

    .line 11
    iget-object v1, v0, Lfhc;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v0, Lfhc;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 12
    :cond_7
    invoke-virtual {p0}, Lbll;->M()Louz;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Louz;->c()V

    .line 14
    iget-object v1, p0, Lbll;->aI:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhc;

    .line 15
    sget-object v2, Lffb;->gO:Lacuw;

    .line 16
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v2, p0, Ldag;->bn:Lcwx;

    invoke-interface {v2}, Lcwx;->T()Lhzn;

    move-result-object v2

    .line 18
    sget-object v7, Lffb;->gQ:Lacuw;

    .line 19
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 20
    check-cast v7, Ljava/lang/String;

    const-string v8, "finsky.emergency_self_update.target_versions"

    invoke-static {v7, v8}, Ladsa;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v2, Lhzn;->b:Lnir;

    const-string v8, "SelfUpdate"

    const-string v9, "trigger_emergency_self_update"

    .line 21
    invoke-interface {v7, v8, v9, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trigger_emergency_self_update"

    .line 22
    invoke-static {v7, v8}, Ladsa;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 23
    :try_start_0
    iget-object v2, v2, Lhzn;->a:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v7, 0xc1049d

    invoke-interface {v2, v7, v8}, Lijy;->a(J)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_8

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v4, "Could not access experiments."

    .line 117
    invoke-static {v2, v4}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    .line 99
    :cond_8
    invoke-virtual {p0}, Lbll;->M()Louz;

    move-result-object v1

    invoke-interface {v1, v4}, Louz;->a(I)V

    goto :goto_5

    .line 24
    :cond_9
    :goto_4
    iget v1, v1, Lfhc;->d:I

    .line 25
    sget-object v2, Lffb;->gN:Lacuw;

    .line 26
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_a

    invoke-virtual {p0}, Lbll;->M()Louz;

    move-result-object v1

    invoke-interface {v1, v6}, Louz;->a(I)V

    .line 28
    :cond_a
    iget-object v1, p0, Lbll;->aK:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lifn;

    new-instance v2, Ldau;

    invoke-direct {v2, p0}, Ldau;-><init>(Ldag;)V

    sget-object v4, Lffb;->gy:Lacuw;

    .line 29
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    invoke-interface {v1, v2, v7, v8, v4}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    .line 32
    :goto_5
    iget-object v1, p0, Lbll;->aI:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhc;

    .line 33
    iget v2, v1, Lfhc;->d:I

    if-eqz v2, :cond_11

    .line 34
    sget-object v2, Lffb;->fU:Lacuw;

    .line 35
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lfhc;->a(I)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    const-string v2, "Cleanup cache"

    .line 95
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/lang/String;)V

    .line 96
    :try_start_1
    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lfhc;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v7, "main"

    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lfhc;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v7, "images"

    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lfhc;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v7, "animation"

    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lfhc;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v7, "cache_and_sync_images"

    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/io/File;)V

    .line 98
    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lfhc;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v7, "phonesky_cronet_cache"

    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v2

    const-string v4, "Failed to cleanup Volley cache"

    .line 125
    invoke-virtual {v1, v4, v2}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :goto_6
    sget-object v2, Lffb;->fV:Lacuw;

    .line 38
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lfhc;->a(I)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    const-string v2, "Cleanup data stores"

    .line 90
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/lang/String;)V

    const-string v2, "Cleanup restore data store"

    .line 91
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/lang/String;)V

    .line 92
    :try_start_2
    iget-object v2, v1, Lfhc;->a:Landroid/content/Context;

    invoke-static {v2}, Laecv;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v2

    const-string v4, "Failed to cleanup restore data store"

    .line 123
    invoke-virtual {v1, v4, v2}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    const-string v2, "Cleanup installer data store"

    .line 93
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/lang/String;)V

    .line 94
    :try_start_3
    iget-object v2, v1, Lfhc;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lkcr;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception v2

    const-string v4, "Failed to cleanup installer data store"

    .line 124
    invoke-virtual {v1, v4, v2}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :goto_8
    sget-object v2, Lffb;->fX:Lacuw;

    .line 41
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lfhc;->a(I)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    const-string v2, "Cleanup sticky tab preferences"

    .line 88
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/lang/String;)V

    .line 89
    :try_start_4
    iget-object v2, v1, Lfhc;->c:Lbpp;

    invoke-interface {v2}, Lbpp;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v7, Lffc;->cm:Lffn;

    invoke-virtual {v7, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v7

    invoke-virtual {v7}, Lffq;->c()V

    sget-object v7, Lffc;->cl:Lffn;

    invoke-virtual {v7, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v7

    invoke-virtual {v7}, Lffq;->c()V

    sget-object v7, Lffc;->cn:Lffn;

    invoke-virtual {v7, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v4

    invoke-virtual {v4}, Lffq;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception v2

    const-string v4, "Failed to cleanup sticky tab prefs"

    .line 122
    invoke-virtual {v1, v4, v2}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :cond_e
    :goto_a
    sget-object v2, Lffb;->fW:Lacuw;

    .line 44
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lfhc;->a(I)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    const-string v2, "Cleanup user preferences"

    .line 84
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/lang/String;)V

    .line 85
    :try_start_5
    sget-object v2, Lffc;->a:Lffd;

    invoke-virtual {v2}, Lffd;->b()V

    .line 86
    sget-object v2, Lffp;->a:Lffd;

    invoke-virtual {v2}, Lffd;->b()V

    .line 87
    invoke-static {}, Lfko;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception v2

    const-string v4, "Failed to cleanup user prefs"

    .line 121
    invoke-virtual {v1, v4, v2}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :goto_b
    sget-object v2, Lffb;->fY:Lacuw;

    .line 47
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lfhc;->a(I)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    const-string v2, "Cleanup Scheduler job store"

    .line 78
    invoke-virtual {v1, v2}, Lfhc;->a(Ljava/lang/String;)V

    .line 79
    :try_start_6
    iget-object v2, v1, Lfhc;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfj;

    const-string v4, "Resetting jobs db"

    new-array v5, v5, [Ljava/lang/Object;

    .line 80
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    iget-object v2, v2, Lpfj;->b:Lfna;

    invoke-virtual {v2}, Lfna;->a()Laerx;

    move-result-object v2

    .line 82
    invoke-virtual {v2}, Laeqr;->get()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_c

    :catch_6
    move-exception v2

    const-string v4, "Failed to cleanup job store"

    .line 120
    invoke-virtual {v1, v4, v2}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_11
    :goto_c
    iget-object v1, p0, Lbll;->b:Landroid/app/Application;

    .line 50
    invoke-static {v1}, Ltmg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltmg;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lbll;->af:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphg;

    .line 51
    sget-object v1, Lffb;->gK:Lacuw;

    invoke-static {v1}, Ladsa;->a(Lacuw;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x1d

    .line 52
    invoke-virtual {v0, v1}, Lphg;->a(I)Lphc;

    move-result-object v7

    const-class v10, Lcom/google/android/finsky/recoverymode/logsprocessor/ProcessRecoveryLogsJob;

    .line 53
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    const-wide/16 v1, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Lpii;->a(JLjava/util/concurrent/TimeUnit;)Lpii;

    const-wide/16 v1, 0x3c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Lpii;->b(JLjava/util/concurrent/TimeUnit;)Lpii;

    const/16 v8, 0x1d

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v9, "process-recovery-logs"

    .line 54
    invoke-virtual/range {v7 .. v13}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 55
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lowi;

    invoke-direct {v1, v0}, Lowi;-><init>(Laesq;)V

    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    :cond_12
    iget-object v0, p0, Ldag;->bw:Lddg;

    invoke-interface {v0}, Lddg;->b()Laesq;

    move-result-object v0

    .line 57
    :try_start_7
    invoke-static {v0}, Laetm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_7

    const-string v0, "FinskyApp onCreate"

    .line 58
    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 59
    sget-object v0, Lffb;->gr:Lacuw;

    .line 60
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Llul;->a()Llul;

    move-result-object v0

    iget-object v1, p0, Lbll;->aX:Laijq;

    .line 62
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchy;

    invoke-interface {v1}, Lchy;->b()Lchz;

    move-result-object v1

    .line 63
    iget-object v2, p0, Lbll;->b:Landroid/app/Application;

    .line 64
    invoke-static {v2}, Ltmg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 65
    iput-object v1, v0, Llul;->b:Lchz;

    const-string v1, "com.android.vending"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Llul;->c:Z

    .line 66
    iget-object v0, v0, Llul;->a:Laesp;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    :cond_13
    const-string v0, "Setup for debug"

    .line 67
    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lbll;->aN:Laijq;

    .line 69
    sget-object v1, Ljkr;->a:Ljkr;

    .line 70
    monitor-enter v1

    :try_start_8
    iget-boolean v2, v1, Ljkr;->c:Z

    if-nez v2, :cond_16

    .line 71
    iput-boolean v6, v1, Ljkr;->c:Z

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 72
    iput-object v0, v1, Ljkr;->d:Laijq;

    iget-object v0, v1, Ljkr;->b:Ljava/util/List;

    if-eqz v0, :cond_15

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljku;

    iget-object v4, v1, Ljkr;->d:Laijq;

    invoke-interface {v2, v4}, Ljku;->a(Laijq;)V

    goto :goto_d

    .line 74
    :cond_14
    iput-object v3, v1, Ljkr;->b:Ljava/util/List;

    .line 75
    :cond_15
    sget-object v0, Lahzf;->eV:Lahzf;

    iget-object v1, p0, Lbll;->aH:Laijq;

    .line 76
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    .line 77
    invoke-direct {p0, v0, v1, v2}, Ldag;->a(Lahzf;J)V

    return-void

    .line 70
    :cond_16
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "onDaggerInitialized called more than once"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 119
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catch_7
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to initialize FinskyApp"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 100
    :cond_17
    invoke-direct {p0}, Ldag;->bh()V

    .line 101
    invoke-virtual {p0}, Lbll;->M()Louz;

    move-result-object v0

    invoke-interface {v0, v5}, Louz;->a(Z)I

    move-result v0

    if-eq v0, v6, :cond_19

    if-eq v0, v4, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_19

    return-void

    .line 102
    :cond_18
    invoke-direct {p0}, Ldag;->bi()V

    return-void

    .line 103
    :cond_19
    invoke-direct {p0}, Ldag;->bi()V

    return-void

    .line 104
    :cond_1a
    sget-object v1, Lhtv;->a:Lhqa;

    if-eqz v1, :cond_1b

    goto :goto_e

    .line 106
    :cond_1b
    new-instance v1, Lhot;

    invoke-direct {v1, v5}, Lhot;-><init>(B)V

    .line 107
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iput-object v2, v1, Lhot;->a:Landroid/content/Context;

    .line 108
    iget-object v2, v1, Lhot;->a:Landroid/content/Context;

    const-class v3, Landroid/content/Context;

    invoke-static {v2, v3}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lhor;

    iget-object v1, v1, Lhot;->a:Landroid/content/Context;

    invoke-direct {v2, v1}, Lhor;-><init>(Landroid/content/Context;)V

    .line 109
    sput-object v2, Lhtv;->a:Lhqa;

    new-array v1, v5, [Ljava/lang/String;

    .line 110
    invoke-static {v0, v1}, Lacuw;->a(Landroid/content/Context;[Ljava/lang/String;)V

    :goto_e
    return-void

    :cond_1c
    sget-object v1, Labqk;->a:Lajmx;

    sget-object v2, Labqn;->a:Lajmx;

    .line 111
    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Labqm;

    invoke-direct {v3, v1, v2}, Labqm;-><init>(Lajmx;Lajmx;)V

    .line 112
    sput-object v3, Lajsp;->a:Lajmx;

    .line 113
    invoke-static {v0}, Lkwf;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final aP()V
    .locals 1

    .line 1
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lbll;->N:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    .line 4
    invoke-interface {v0}, Lmqh;->f()V

    :goto_0
    return-void
.end method

.method public final aQ()V
    .locals 2

    .line 1
    const-string v0, "Add listener for inline details feature"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbll;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->R()Ljkw;

    move-result-object v0

    invoke-virtual {v0}, Ljkw;->a()V

    iget-object v1, p0, Lbll;->ak:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    invoke-interface {v1, v0}, Lijy;->a(Likb;)V

    :cond_0
    return-void
.end method

.method public final aR()V
    .locals 6

    .line 1
    invoke-static {}, Lafci;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/os/UserManager;

    const-string v1, "get"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lbll;->b:Landroid/app/Application;

    aput-object v2, v1, v5

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iget-object v0, p0, Lbll;->aX:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    invoke-interface {v0}, Lchy;->b()Lchz;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->p:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    :goto_0
    return-void
.end method

.method public final aS()V
    .locals 4

    .line 1
    const-string v0, "NetworkOptimizations"

    :try_start_0
    sget-object v1, Lcld;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 2
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v1

    const-string v2, "enable_dns_cache_warmup_for_image_domains"

    iget-object v3, p0, Lbll;->bb:Laijq;

    .line 3
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v1, v0, v2, v3}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v1

    const-string v2, "image_domains_for_network_optimization"

    iget-object v3, p0, Lbll;->bb:Laijq;

    .line 6
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v1, v0, v2, v3}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 10
    invoke-static {}, Lacur;->a()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v1

    iget-object v2, p0, Lbll;->bb:Laijq;

    .line 12
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "enable_dns_cache_warmup_logging"

    .line 13
    invoke-interface {v1, v0, v3, v2}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbll;->ak:Laijq;

    .line 14
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc119dd

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    :cond_0
    iget-object v0, p0, Lbll;->ba:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ku:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 16
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 17
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    :cond_1
    return-void
.end method

.method public final aT()V
    .locals 3

    .line 1
    const-string v0, "Kick off library sync"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldag;->W()Llut;

    move-result-object v0

    invoke-virtual {p0}, Ldag;->X()Llvh;

    move-result-object v1

    new-instance v2, Ldal;

    invoke-direct {v2, v1}, Ldal;-><init>(Llvh;)V

    invoke-interface {v0, v2}, Llut;->a(Llus;)V

    .line 2
    invoke-interface {v0}, Llut;->c()Laerx;

    return-void
.end method

.method public final aU()V
    .locals 2

    .line 1
    const-string v0, "Initialize memory monitor"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmjo;

    iget-object v1, p0, Lbll;->T:Laijq;

    invoke-direct {v0, v1}, Lmjo;-><init>(Laijq;)V

    iput-object v0, p0, Ldag;->bt:Lmjo;

    .line 3
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 4
    iget-object v1, p0, Ldag;->bt:Lmjo;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final aV()V
    .locals 3

    .line 1
    const-string v0, "Get DFE API"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v0

    const-string v1, "DfeApi"

    const-string v2, "init_dfe_api_on_bg_thread"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbll;->aN:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    new-instance v1, Ldak;

    invoke-direct {v1, p0}, Ldak;-><init>(Ldag;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lbll;->al:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    return-void
.end method

.method public final aW()V
    .locals 1

    .line 1
    const-string v0, "Setup entertainment library"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->N()Lieb;

    move-result-object v0

    invoke-static {v0}, Lacfx;->a(Lacfx;)V

    return-void
.end method

.method public final aX()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v0

    iget-object v1, p0, Lbll;->bb:Laijq;

    .line 2
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Installer"

    const-string v3, "installer_start_delay_ms"

    .line 3
    invoke-interface {v0, v2, v3, v1}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lbll;->aL:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lifn;

    sget-object v2, Ldan;->a:Ljava/lang/Runnable;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-interface {v1, v2, v4, v5, v3}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object v0

    new-instance v1, Ldam;

    invoke-direct {v1, p0}, Ldam;-><init>(Ldag;)V

    invoke-virtual {p0}, Ldag;->Y()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Laerd;->a(Laesq;Laerq;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    .line 6
    check-cast v0, Laerx;

    .line 7
    new-instance v1, Ldap;

    invoke-direct {v1, p0}, Ldap;-><init>(Ldag;)V

    .line 8
    invoke-virtual {p0}, Ldag;->Y()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ldao;

    invoke-direct {v1, p0}, Ldao;-><init>(Ldag;)V

    .line 10
    invoke-virtual {p0}, Ldag;->Y()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final aY()V
    .locals 2

    .line 1
    invoke-static {}, Lacrf;->a()Lacrf;

    move-result-object v0

    new-instance v1, Ldar;

    invoke-direct {v1, p0}, Ldar;-><init>(Ldag;)V

    .line 2
    iput-object v1, v0, Lacrf;->a:Lacrh;

    return-void
.end method

.method public final aZ()V
    .locals 2

    .line 1
    invoke-static {}, Lacrf;->a()Lacrf;

    move-result-object v0

    new-instance v1, Ldaq;

    invoke-direct {v1, p0}, Ldaq;-><init>(Ldag;)V

    .line 2
    iput-object v1, v0, Lacrf;->b:Lacrk;

    return-void
.end method

.method public final aa()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_3

    sget-object v0, Lffb;->lZ:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbll;->l()Lhbq;

    move-result-object v0

    invoke-virtual {v0}, Lhbq;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbll;->W:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnnt;->b:Ljava/lang/String;

    const-string v2, "RpcStack"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 6
    sget-object v1, Lachl;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lachl;->b:Ljava/security/Provider;

    if-nez v2, :cond_0

    invoke-static {v0}, Lachl;->a(Landroid/content/Context;)V

    .line 7
    :cond_0
    sget-object v0, Lachl;->b:Ljava/security/Provider;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    move-result v0

    if-eq v0, v2, :cond_2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "OpenSSLInstaller"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x48

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Failed to install security provider OpenSSLProvider, result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0}, Ljava/lang/SecurityException;-><init>()V

    throw v0

    .line 10
    :cond_2
    invoke-static {}, Lachl;->b()V

    invoke-static {}, Lachl;->a()V

    const-string v0, "OpenSSLInstaller"

    const-string v2, "Installed default security provider OpenSSLProvider"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public final ab()V
    .locals 2

    iget-object v0, p0, Lbll;->aH:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ldag;->bq:J

    return-void
.end method

.method public final ac()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbll;->ba:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    invoke-virtual {v0}, Lchb;->j()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v2, p0, Lbll;->aF:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator;
    :try_end_0
    .catch Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v3, 0x0

    .line 3
    :try_start_1
    new-instance v4, Ljava/io/File;

    const-string v5, "/proc/self/stat"

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator;->b:Lciq;

    invoke-interface {v5, v4}, Lciq;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v5, 0x20

    .line 4
    :try_start_2
    invoke-static {v5}, Laeet;->a(C)Laeet;

    move-result-object v5

    invoke-virtual {v5, v4}, Laeet;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x15

    if-le v6, v7, :cond_6

    .line 5
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 6
    :try_start_3
    invoke-static {v5}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 7
    :try_start_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException; {:try_start_4 .. :try_end_4} :catch_4

    if-ge v6, v7, :cond_0

    :try_start_5
    const-string v6, "libcore.io.Libcore"

    .line 8
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "os"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "sysconf"

    new-array v9, v1, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v8, "libcore.io.OsConstants"

    .line 9
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "_SC_CLK_TCK"

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v8, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 27
    :try_start_6
    new-instance v3, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;

    const-string v4, "reflection jiffies"

    invoke-direct {v3, v4, v2}, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 20
    :cond_0
    sget v3, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v3}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v6

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_4

    cmp-long v3, v4, v8

    if-lez v3, :cond_3

    .line 13
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    div-long/2addr v3, v6

    cmp-long v5, v3, v8

    if-lez v5, :cond_2

    .line 14
    iget-object v5, v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator;->a:Labue;

    invoke-interface {v5}, Labue;->c()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    .line 15
    iget-object v5, v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator;->a:Labue;

    invoke-interface {v5}, Labue;->a()J

    move-result-wide v5

    iget-object v2, v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator;->a:Labue;

    invoke-interface {v2}, Labue;->c()J

    move-result-wide v7

    sub-long/2addr v5, v7

    add-long/2addr v3, v5

    const-wide/16 v5, -0x1

    cmp-long v2, v3, v5

    if-gtz v2, :cond_1

    goto/16 :goto_4

    .line 19
    :cond_1
    sget-object v2, Lahzf;->fz:Lahzf;

    invoke-direct {p0, v2, v3, v4}, Ldag;->a(Lahzf;J)V

    goto/16 :goto_4

    .line 14
    :cond_2
    new-instance v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x34

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "valueInElapsedMillis bad value: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 12
    :cond_3
    new-instance v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v6, 0x38

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "processCreateTimeJiffies bad value: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_4
    new-instance v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x30

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "jiffiesPerSecond bad value: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catch Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_1
    move-exception v2

    .line 26
    :try_start_7
    new-instance v3, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;

    const-string v6, "Failed to parse: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 29
    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 26
    :goto_1
    invoke-direct {v3, v5, v2}, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 4
    :cond_6
    new-instance v2, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x1e

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Not enough fields: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    move-object v3, v4

    goto :goto_2

    :catch_3
    move-exception v2

    .line 24
    :goto_2
    :try_start_8
    new-instance v4, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;

    const-string v5, "Failed to get process create time: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 28
    :cond_7
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 24
    :goto_3
    invoke-direct {v4, v3, v2}, Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catch Lcom/google/android/finsky/analytics/ProcessCreateTimeCalculator$ProcessCreateTimeException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "Error getting process create time."

    .line 23
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :goto_4
    sget-object v0, Lahzf;->fA:Lahzf;

    iget-wide v1, p0, Ldag;->bp:J

    invoke-direct {p0, v0, v1, v2}, Ldag;->a(Lahzf;J)V

    .line 17
    sget-object v0, Lahzf;->fB:Lahzf;

    iget-wide v1, p0, Ldag;->br:J

    invoke-direct {p0, v0, v1, v2}, Ldag;->a(Lahzf;J)V

    .line 18
    sget-object v0, Lahzf;->eU:Lahzf;

    iget-wide v1, p0, Ldag;->bq:J

    invoke-direct {p0, v0, v1, v2}, Ldag;->a(Lahzf;J)V

    return-void
.end method

.method public final ad()V
    .locals 1

    iget-object v0, p0, Lbll;->ae:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

.method public final ae()V
    .locals 4

    .line 1
    const-string v0, "Register for unicorn + backup"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lbll;->ap:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyb;

    .line 3
    iget-object v1, v0, Lsyb;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.libraries.kids.supervision.apps.APP_STATE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lbll;->aq:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyd;

    .line 5
    iget-object v1, v0, Lsyd;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    invoke-virtual {v0}, Lsyd;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Not a unicorn account"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lsyg;

    invoke-direct {v1, v0}, Lsyg;-><init>(Lsyd;)V

    new-array v0, v2, [Ljava/lang/Void;

    .line 8
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final af()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbll;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 3
    invoke-static {v0}, Lbuv;->a(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final ag()V
    .locals 1

    iget-object v0, p0, Lbll;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    invoke-interface {v0}, Lnir;->b()V

    return-void
.end method

.method public final ah()V
    .locals 5

    .line 1
    const-string v0, "Log crash event"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lbll;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhc;

    .line 3
    iget-object v0, v0, Lfhc;->f:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->e:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 5
    iget-object v2, p0, Lbll;->aI:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhc;

    .line 6
    iget-object v2, v2, Lfhc;->g:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lcgf;->f(Ljava/lang/String;)Lcgf;

    .line 8
    :cond_0
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {v1, v0}, Laicl;->c(Ljava/lang/String;)Laicl;

    .line 10
    iget-object v0, p0, Lbll;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhc;

    .line 11
    iget-object v0, v0, Lfhc;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, Laciu;->a()Laciu;

    move-result-object v2

    invoke-virtual {v2}, Laciu;->b()Lacje;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lacje;->b(Z)Lacje;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lbll;->ba:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    iget-object v3, p0, Lbll;->aI:Laijq;

    .line 14
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhc;

    .line 15
    iget-wide v3, v3, Lfhc;->i:J

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lchb;->a(Laicl;Lacje;J)J

    :cond_2
    return-void
.end method

.method public final ai()V
    .locals 1

    iget-object v0, p0, Lbll;->Q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Load;

    invoke-interface {v0}, Load;->c()V

    return-void
.end method

.method public final aj()V
    .locals 4

    .line 1
    const-string v0, "Setup network caches"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ldag;->bj()V

    .line 3
    iget-object v0, p0, Lbll;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    iget-object v1, p0, Lbll;->bb:Laijq;

    .line 4
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetworkOptimizations"

    const-string v3, "enable_dns_cache_warmup"

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbll;->ak:Laijq;

    .line 6
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc119d0

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lffb;->hr:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Warming up dns cache"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lbll;->aT:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ldaj;

    invoke-direct {v1, p0}, Ldaj;-><init>(Ldag;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final ak()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 3
    sget-object v1, Lffp;->e:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/app/backup/BackupManager;

    invoke-direct {v1, v0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/backup/BackupManager;->dataChanged()V

    :cond_0
    return-void
.end method

.method public final al()V
    .locals 9

    .line 1
    const-string v0, "Setup package monitor receiver"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lbll;->P:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    .line 3
    iget-object v1, p0, Ldag;->bn:Lcwx;

    invoke-interface {v1}, Lcwx;->Q()Ljeg;

    move-result-object v1

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    iget-object v1, p0, Lbll;->ab:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndr;

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    iget-object v1, p0, Lbll;->aZ:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndr;

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    new-instance v1, Lnal;

    iget-object v2, p0, Lbll;->N:Laijq;

    iget-object v3, p0, Lbll;->am:Laijq;

    iget-object v4, p0, Lbll;->aX:Laijq;

    .line 4
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lchy;

    invoke-interface {v4}, Lchy;->b()Lchz;

    move-result-object v4

    iget-object v5, p0, Lbll;->ak:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijv;

    invoke-interface {v5}, Lijv;->a()Lijy;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lnal;-><init>(Laijq;Laijq;Lchz;Lijy;)V

    .line 5
    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 6
    iget-object v1, p0, Lbll;->aj:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfd;

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 7
    new-instance v1, Lpls;

    iget-object v2, p0, Lbll;->bc:Laijq;

    .line 8
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 9
    iget-object v2, p0, Lbll;->b:Landroid/app/Application;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ldbe;

    invoke-direct {v5, p0}, Ldbe;-><init>(Ldag;)V

    iget-object v2, p0, Lbll;->ak:Laijq;

    .line 11
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lijv;

    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v7

    iget-object v2, p0, Lbll;->bb:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v8

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lpls;-><init>(ILjava/lang/String;Laijq;Lijv;Lnir;Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v1}, Lndp;->a(Lndo;)V

    .line 13
    iget-object v1, p0, Lbll;->ak:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0a4cf

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbll;->aY:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llgc;

    invoke-virtual {v1}, Llgc;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lkpm;

    .line 14
    iget-object v2, p0, Lbll;->b:Landroid/app/Application;

    .line 15
    invoke-direct {v1, v2}, Lkpm;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-interface {v0, v1}, Lndp;->a(Lndo;)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lbll;->l()Lhbq;

    move-result-object v1

    .line 18
    iget-boolean v1, v1, Lhbq;->g:Z

    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lbll;->aE:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndr;

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 20
    :cond_1
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v1

    const-string v2, "GooglePlayProtect"

    const-string v3, "enable_per_source_installation_consent"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ltts;

    .line 21
    iget-object v2, p0, Lbll;->b:Landroid/app/Application;

    .line 22
    invoke-direct {v1, v2}, Ltts;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 23
    :cond_2
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v1

    const-string v2, "NotificationAssist"

    const-string v3, "enable_delay"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbll;->av:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmrl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldbh;

    invoke-direct {v2, v1}, Ldbh;-><init>(Lmrl;)V

    invoke-interface {v0, v2}, Lndp;->a(Lndo;)V

    .line 24
    :cond_3
    new-instance v1, Lqhr;

    iget-object v2, p0, Ldag;->bn:Lcwx;

    .line 25
    invoke-interface {v2}, Lcwx;->F()Lqiu;

    move-result-object v2

    iget-object v3, p0, Ldag;->bn:Lcwx;

    invoke-interface {v3}, Lcwx;->D()Lqkn;

    move-result-object v3

    iget-object v4, p0, Ldag;->bn:Lcwx;

    invoke-interface {v4}, Lcwx;->E()Lqfn;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lqhr;-><init>(Lqiu;Lqkn;Lqfn;)V

    .line 26
    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 27
    iget-object v1, p0, Ldag;->bn:Lcwx;

    invoke-interface {v1}, Lcwx;->J()Lkkl;

    move-result-object v1

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    return-void
.end method

.method public final am()V
    .locals 3

    iget-object v0, p0, Lbll;->P:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    new-instance v1, Luri;

    iget-object v2, p0, Lbll;->bk:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luof;

    invoke-direct {v1, v2}, Luri;-><init>(Luof;)V

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    new-instance v0, Ldai;

    invoke-direct {v0, p0}, Ldai;-><init>(Ldag;)V

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final an()V
    .locals 2

    .line 1
    const-string v0, "Setup wear listeners"

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 5
    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 7
    invoke-static {v0}, Lhbq;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbll;->P:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    iget-object v1, p0, Ldag;->bn:Lcwx;

    invoke-interface {v1}, Lcwx;->S()Luod;

    move-result-object v1

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    .line 8
    new-instance v0, Ldav;

    invoke-direct {v0, p0}, Ldav;-><init>(Ldag;)V

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ao()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 3
    invoke-static {v0}, Lkbt;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final ap()V
    .locals 3

    .line 1
    sget-object v0, Lffb;->lx:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbll;->W:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "Hygiene"

    const-string v2, "isolate_hygiene_from_gcm_notifications"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "Schedule routine hygiene"

    .line 5
    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lbll;->bc:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lffc;->v:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 6
    sget-object v0, Lffc;->M:Lffq;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lbll;->aG:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhz;

    invoke-interface {v0}, Ljhz;->d()V

    return-void
.end method

.method public final aq()V
    .locals 1

    iget-object v0, p0, Lbll;->aV:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

.method public final ar()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbll;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbll;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->f()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".AssetBrowserActivity"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final as()V
    .locals 2

    iget-object v0, p0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->L()Laijq;

    move-result-object v0

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltep;

    iget-object v1, p0, Lbll;->P:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndp;

    invoke-interface {v1, v0}, Lndp;->a(Lndr;)V

    iget-object v1, p0, Lbll;->ag:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxr;

    invoke-virtual {v1, v0}, Loxr;->a(Loxv;)V

    return-void
.end method

.method public final at()V
    .locals 2

    iget-object v0, p0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->M()Laijq;

    move-result-object v0

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltet;

    iget-object v1, p0, Lbll;->P:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndp;

    invoke-interface {v1, v0}, Lndp;->a(Lndr;)V

    return-void
.end method

.method public final au()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 3
    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbll;->b:Landroid/app/Application;

    .line 5
    invoke-static {v0}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object v0

    invoke-virtual {v0}, Lurk;->a()V

    :goto_0
    return-void
.end method

.method public final av()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbll;->ay:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmj;

    invoke-virtual {p0}, Lbll;->F()Llkf;

    move-result-object v1

    iget-object v2, p0, Lbll;->bb:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    invoke-virtual {p0}, Lbll;->M()Louz;

    move-result-object v3

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a(Lhmj;Llkf;Lbpp;Louz;)V

    return-void
.end method

.method public final aw()V
    .locals 4

    .line 1
    sget-object v0, Lffb;->gg:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbll;->W:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "DownloadService"

    const-string v2, "cronet_enable_herrevad_reporting"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Setup legacy Herrevad download listener"

    .line 5
    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NetworkQualityQueryThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lbll;->ax:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    new-instance v2, Ljgk;

    iget-object v3, p0, Lbll;->b:Landroid/app/Application;

    invoke-direct {v2, v3, v1}, Ljgk;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 7
    invoke-virtual {v0, v2}, Lhne;->a(Lhnm;)V

    goto :goto_0

    :cond_0
    const-string v0, "Legacy Herrevad download listener disabled by configuration."

    .line 10
    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lbll;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "DataUsage"

    const-string v2, "enable_installed_apps_data_usage_storage"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lbll;->ax:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Ldag;->bn:Lcwx;

    invoke-interface {v1}, Lcwx;->V()Lflc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhne;->a(Lhnm;)V

    :cond_1
    return-void
.end method

.method public final ax()V
    .locals 1

    iget-object v0, p0, Lbll;->at:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

.method public final ay()V
    .locals 1

    iget-object v0, p0, Lbll;->aA:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

.method public final az()V
    .locals 1

    iget-object v0, p0, Lbll;->au:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldag;->bx:Ldaf;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ba()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v0

    const-string v1, "PerformanceExperiments"

    const-string v2, "enable_precache_usersettings_in_bg"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lbll;->aN:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifk;

    new-instance v1, Ldat;

    invoke-direct {v1, p0}, Ldat;-><init>(Ldag;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/lang/Runnable;)Laerx;

    :cond_0
    return-void
.end method

.method public final bb()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbll;->p()Lnir;

    move-result-object v0

    sget-object v1, Lnmq;->b:Ljava/lang/String;

    const-string v2, "InstantAppsInit"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lbll;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldas;

    invoke-direct {v0, p0}, Ldas;-><init>(Ldag;)V

    invoke-virtual {p0, v0}, Ldag;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bc()Z
    .locals 3

    .line 1
    sget-object v0, Lffb;->g:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbll;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0614a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bd()Z
    .locals 1

    .line 1
    sget-object v0, Lffb;->g:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final be()Z
    .locals 1

    .line 1
    invoke-static {}, Lacuw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffb;->hG:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bf()V
    .locals 0

    return-void
.end method

.method public final bg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbll;->aS:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ldbi;

    invoke-direct {v1, p0}, Ldbi;-><init>(Ldag;)V

    sget-object v2, Lffb;->hM:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
