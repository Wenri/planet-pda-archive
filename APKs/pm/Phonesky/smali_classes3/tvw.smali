.class public final Ltvw;
.super Ludf;
.source "SourceFile"

# interfaces
.implements Ltxy;


# instance fields
.field public final A:Ltxi;

.field public final B:Lttc;

.field private final C:Landroid/content/Context;

.field private final D:Lnir;

.field private final E:Lixb;

.field private final F:Lmng;

.field private final G:Lhcb;

.field private final H:Ltoj;

.field private final I:Ltqj;

.field private final J:Loam;

.field private final K:Laijq;

.field private final O:Ltrt;

.field private final P:Landroid/content/Intent;

.field private final Q:Ltxz;

.field private final R:Lapd;

.field private final S:Ltpt;

.field private T:Landroid/content/pm/ApplicationInfo;

.field private U:Lixa;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private X:I

.field private Y:Z

.field private Z:Ljava/lang/Boolean;

.field public final a:Laijq;

.field public final b:Lhau;

.field public final c:Lijv;

.field public final d:Lmqh;

.field public final e:Lndi;

.field public final f:Lucd;

.field public final g:Ltuc;

.field public final h:Laijq;

.field public final i:Ltom;

.field public final j:Ltxh;

.field public final k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

.field public final l:Landroid/os/Handler;

.field public final m:I

.field public n:Ljava/lang/String;

.field public final o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:[B

.field public final t:Ljava/util/concurrent/ArrayBlockingQueue;

.field public u:Ltol;

.field public v:Z

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public x:I

.field public y:Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

.field public z:Lufa;


# direct methods
.method public constructor <init>(Laijq;Landroid/content/Context;Lhau;Lijv;Lnir;Lixb;Lmng;Lmqh;Lhcb;Lndi;Lucd;Ltoj;Ltuc;Laijq;Ltqj;Loam;Laijq;Ltom;Ltrt;Ltxh;Lcom/google/android/finsky/verifier/impl/PackageVerificationService;Landroid/content/Intent;Ltxz;Lttc;Lchz;)V
    .locals 4

    .line 1
    move-object v0, p0

    move-object/from16 v1, p22

    invoke-direct {p0}, Ludf;-><init>()V

    .line 2
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Ltvw;->l:Landroid/os/Handler;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, v0, Ltvw;->q:Z

    iput-boolean v2, v0, Ltvw;->r:Z

    .line 4
    iput-boolean v2, v0, Ltvw;->v:Z

    .line 5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Ltvw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-boolean v2, v0, Ltvw;->Y:Z

    move-object v2, p1

    .line 7
    iput-object v2, v0, Ltvw;->a:Laijq;

    move-object v2, p2

    iput-object v2, v0, Ltvw;->C:Landroid/content/Context;

    move-object v2, p3

    iput-object v2, v0, Ltvw;->b:Lhau;

    move-object v2, p4

    iput-object v2, v0, Ltvw;->c:Lijv;

    move-object v2, p5

    iput-object v2, v0, Ltvw;->D:Lnir;

    move-object v2, p6

    iput-object v2, v0, Ltvw;->E:Lixb;

    move-object v2, p7

    iput-object v2, v0, Ltvw;->F:Lmng;

    move-object v2, p8

    iput-object v2, v0, Ltvw;->d:Lmqh;

    move-object v2, p9

    iput-object v2, v0, Ltvw;->G:Lhcb;

    move-object v2, p10

    iput-object v2, v0, Ltvw;->e:Lndi;

    move-object v2, p11

    iput-object v2, v0, Ltvw;->f:Lucd;

    move-object/from16 v2, p12

    iput-object v2, v0, Ltvw;->H:Ltoj;

    move-object/from16 v2, p13

    iput-object v2, v0, Ltvw;->g:Ltuc;

    move-object/from16 v2, p14

    iput-object v2, v0, Ltvw;->h:Laijq;

    move-object/from16 v2, p15

    iput-object v2, v0, Ltvw;->I:Ltqj;

    move-object/from16 v2, p16

    iput-object v2, v0, Ltvw;->J:Loam;

    move-object/from16 v2, p17

    iput-object v2, v0, Ltvw;->K:Laijq;

    move-object/from16 v2, p18

    iput-object v2, v0, Ltvw;->i:Ltom;

    move-object/from16 v2, p19

    iput-object v2, v0, Ltvw;->O:Ltrt;

    move-object/from16 v2, p20

    iput-object v2, v0, Ltvw;->j:Ltxh;

    move-object/from16 v2, p21

    .line 8
    iput-object v2, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v2, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-static {v2}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object v2

    iput-object v2, v0, Ltvw;->R:Lapd;

    iput-object v1, v0, Ltvw;->P:Landroid/content/Intent;

    const-string v2, "android.content.pm.extra.VERIFICATION_ID"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Ltvw;->m:I

    const-string v2, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ltvw;->n:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Ltvw;->Q:Ltxz;

    new-instance v1, Ltxi;

    move-object/from16 v2, p25

    invoke-direct {v1, v2}, Ltxi;-><init>(Lchz;)V

    iput-object v1, v0, Ltvw;->A:Ltxi;

    move-object/from16 v1, p24

    iput-object v1, v0, Ltvw;->B:Lttc;

    .line 9
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    iput-wide v1, v0, Ltvw;->o:J

    .line 10
    new-instance v1, Ltpt;

    invoke-direct {v1}, Ltpt;-><init>()V

    iput-object v1, v0, Ltvw;->S:Ltpt;

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, v0, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method

.method private final declared-synchronized a(Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ltvw;->T:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final a(Ljava/lang/String;IZ)V
    .locals 9

    .line 2
    iget-object v0, p0, Ltvw;->R:Lapd;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "verify_install_dialog_shown"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/Intent;)Z

    .line 3
    new-instance v8, Ltwz;

    invoke-direct {v8, p0}, Ltwz;-><init>(Ltvw;)V

    .line 4
    iget-object v0, p0, Ludf;->M:Lifn;

    new-instance v1, Ltwc;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, Ltwc;-><init>(Ltvw;Ljava/lang/String;IZLtob;)V

    invoke-interface {v0, v1}, Lifn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ltvw;->V:Ljava/lang/String;

    iput-object p2, p0, Ltvw;->W:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic a(Ltvw;Ljava/lang/String;I)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ltvw;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method private final declared-synchronized a(Lufa;Z)V
    .locals 2

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvw;->H:Ltoj;

    new-instance v1, Ltvy;

    invoke-direct {v1, p0, p2, p1}, Ltvy;-><init>(Ltvw;ZLufa;)V

    invoke-virtual {v0, v1}, Ltoj;->a(Ltoi;)Ltol;

    move-result-object p1

    iput-object p1, p0, Ltvw;->u:Ltol;

    .line 8
    invoke-virtual {p0}, Ltvw;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ltvw;->u:Ltol;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ltvw;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static a(JJJ)Z
    .locals 4

    .line 10
    long-to-double p2, p2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    sget-object v0, Lffb;->bL:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lffb;->bM:Lacuw;

    .line 13
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p2, p2, v0

    long-to-double v0, v2

    .line 15
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    sub-long/2addr p0, p4

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    double-to-long p2, p2

    cmp-long p4, p0, p2

    if-lez p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 0

    .line 17
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private final d(I)Lufc;
    .locals 13

    .line 1
    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    new-instance v1, Lufc;

    invoke-direct {v1}, Lufc;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-array v3, v4, [Ljava/lang/String;

    .line 6
    :cond_0
    array-length v5, v3

    const/4 v6, 0x1

    if-nez v5, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    const-string p1, "uid:%d"

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_1
    invoke-virtual {v1, v2}, Lufc;->a(Ljava/lang/String;)Lufc;

    return-object v1

    :cond_2
    if-gt v5, v6, :cond_3

    .line 10
    aget-object p1, v3, v4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {v1, v2}, Lufc;->a(Ljava/lang/String;)Lufc;

    .line 11
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_0
    if-ge v2, v5, :cond_a

    .line 12
    aget-object v9, v3, v2

    .line 13
    sget-object v10, Luds;->d:Luds;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    .line 14
    invoke-virtual {v10, v9}, Lafjy;->H(Ljava/lang/String;)Lafjy;

    .line 15
    sget-object v11, Lffb;->cc:Lacuw;

    .line 16
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 17
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lt v7, v11, :cond_5

    goto :goto_4

    :cond_5
    if-nez v8, :cond_6

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/16 v11, 0x40

    .line 21
    :goto_1
    :try_start_0
    invoke-virtual {v0, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-array v11, v6, [Ljava/lang/Object;

    aput-object v9, v11, v4

    const-string v9, "Could not retrieve info for package %s"

    .line 41
    invoke-static {v9, v11}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_8

    .line 22
    iget-object v11, p0, Ltvw;->i:Ltom;

    invoke-virtual {v11, v9}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v11

    if-eqz v11, :cond_8

    .line 23
    iget-object v11, v11, Lufl;->d:[B

    .line 24
    invoke-static {v11}, Ltry;->a([B)Ludq;

    move-result-object v11

    .line 25
    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v12, v10, Lafjy;->a:Lafjz;

    check-cast v12, Luds;

    if-eqz v11, :cond_7

    .line 26
    iput-object v11, v12, Luds;->c:Ludq;

    iget v11, v12, Luds;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v12, Luds;->a:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 40
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    .line 27
    iget-object v8, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 28
    invoke-static {v8}, Ltof;->a([Landroid/content/pm/Signature;)[[B

    move-result-object v8

    .line 29
    invoke-static {v8}, Ltry;->a([[B)Ludx;

    move-result-object v8

    iput-object v8, v1, Lufc;->a:Ludx;

    const/4 v8, 0x0

    .line 18
    :cond_9
    :goto_4
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Luds;

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 35
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    .line 37
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Luds;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Luds;

    iput-object p1, v1, Lufc;->c:[Luds;

    :goto_5
    return-object v1
.end method

.method private static e(Lufa;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_3

    .line 2
    sget-object v0, Lffb;->cL:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lufa;->v:Luff;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lufa;->j:Lufd;

    .line 5
    iget-boolean v0, v0, Lufd;->l:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lufa;->x:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lufa;->p:Lufc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lufc;->c:[Luds;

    if-eqz v0, :cond_2

    .line 9
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 10
    iget-object v4, v4, Luds;->b:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lufa;->v:Luff;

    .line 12
    iget-object v5, v5, Luff;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method private final f(Lufa;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 2
    iget-object v0, v1, Ltvw;->P:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    iget v5, v1, Ltvw;->m:I

    .line 3
    invoke-static {v5, v4}, Ltxt;->a(ILandroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    .line 4
    :try_start_0
    invoke-static {}, Lafci;->e()Z

    move-result v10

    const/16 v11, 0x40

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_2

    .line 46
    :cond_0
    new-instance v10, Ljava/io/File;

    const-string v12, "base.apk"

    invoke-direct {v10, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12, v11}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v12

    if-nez v12, :cond_2

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v13, v0

    move-object v14, v12

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_3

    aget-object v15, v0, v12

    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    move-result v16

    if-nez v16, :cond_1

    .line 49
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14, v11}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v14

    if-eqz v14, :cond_1

    move-object v10, v15

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    move-object v14, v12

    :cond_3
    :goto_1
    if-eqz v14, :cond_4

    .line 50
    iget-object v0, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v0, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    :cond_4
    move-object v6, v14

    goto :goto_3

    .line 5
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v11}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    .line 6
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v10

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v8

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v9

    aput-object v0, v10, v7

    const-string v0, "Exception reading %s in request id=%d %s"

    invoke-static {v0, v10}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    if-eqz v6, :cond_10

    .line 10
    iget-object v0, v1, Ltvw;->P:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iget v5, v1, Ltvw;->m:I

    invoke-static {v5, v0}, Ltxt;->a(ILandroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 12
    new-instance v5, Ljava/io/File;

    iget-object v10, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_9

    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_8

    .line 14
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    .line 15
    :cond_7
    :try_start_1
    invoke-static {v14}, Ltli;->a(Ljava/io/File;)Ltll;

    move-result-object v0

    iget-object v0, v0, Ltll;->b:[B

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    new-array v15, v7, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v14}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v14

    aput-object v14, v15, v8

    aput-object v0, v15, v9

    const-string v0, "Error while calculating sha256 for split apk=%s, error=%s"

    .line 60
    invoke-static {v0, v15}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 16
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lufa;->j:Lufd;

    .line 17
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Luea;

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-lt v11, v12, :cond_a

    .line 18
    iput-object v5, v0, Lufd;->k:[Luea;

    goto :goto_7

    .line 38
    :cond_a
    sget-object v12, Luea;->c:Luea;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 39
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-static {v13}, Ltry;->a([B)Ludq;

    move-result-object v13

    .line 40
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v14, v12, Lafjy;->a:Lafjz;

    check-cast v14, Luea;

    if-eqz v13, :cond_b

    .line 41
    iput-object v13, v14, Luea;->b:Ludq;

    iget v13, v14, Luea;->a:I

    or-int/2addr v13, v9

    iput v13, v14, Luea;->a:I

    .line 42
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v12

    check-cast v12, Lafjz;

    check-cast v12, Luea;

    aput-object v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 62
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 19
    :cond_c
    :goto_7
    new-instance v0, Ljava/io/File;

    iget-object v5, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v5, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v5, v1, Ltvw;->n:Ljava/lang/String;

    iget-object v5, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v1, v5}, Ltvw;->a(Landroid/content/pm/ApplicationInfo;)V

    .line 21
    iget-object v5, v2, Lufa;->j:Lufd;

    iget-object v10, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lufd;->a(Ljava/lang/String;)Lufd;

    iget-object v5, v2, Lufa;->j:Lufd;

    iget v10, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 22
    iget v11, v5, Lufd;->a:I

    or-int/2addr v11, v7

    iput v11, v5, Lufd;->a:I

    iput v10, v5, Lufd;->c:I

    .line 23
    iget-object v5, v2, Lufa;->j:Lufd;

    iget-object v10, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 24
    iget v11, v5, Lufd;->a:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v5, Lufd;->a:I

    iput v10, v5, Lufd;->p:I

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    iput-wide v10, v2, Lufa;->f:J

    .line 26
    :try_start_2
    new-instance v5, Laicz;

    invoke-direct {v5}, Laicz;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    .line 27
    iget v12, v5, Laicz;->a:I

    or-int/2addr v12, v9

    iput v12, v5, Laicz;->a:I

    iput-wide v10, v5, Laicz;->b:J

    .line 28
    iget-object v10, v1, Ltvw;->A:Ltxi;

    sget-object v11, Lahzf;->gU:Lahzf;

    invoke-virtual {v10, v11, v5}, Ltxi;->a(Lahzf;Laicz;)V

    .line 29
    invoke-static {v0}, Ltli;->a(Ljava/io/File;)Ltll;

    move-result-object v5

    iget-object v5, v5, Ltll;->b:[B

    invoke-static {v5}, Ltry;->a([B)Ludq;

    move-result-object v5

    iput-object v5, v2, Lufa;->e:Ludq;

    iget-object v5, v1, Ltvw;->A:Ltxi;

    sget-object v10, Lahzf;->gV:Lahzf;

    invoke-virtual {v5, v10}, Ltxi;->a(Lahzf;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 30
    iget-object v5, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    invoke-static {v5}, Ltof;->a([Landroid/content/pm/Signature;)[[B

    move-result-object v5

    invoke-static {v5}, Ltry;->a([[B)Ludx;

    move-result-object v5

    iput-object v5, v2, Lufa;->h:Ludx;

    .line 31
    :try_start_3
    iget-object v5, v2, Lufa;->j:Lufd;

    invoke-static {v0}, Lubz;->a(Ljava/io/File;)[Ludt;

    move-result-object v0

    iput-object v0, v5, Lufd;->d:[Ludt;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    .line 63
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    :goto_8
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v4, v5, v8

    aput-object v0, v5, v9

    const-string v0, "Error while getting information about apk contents for file=%s, error=%s"

    .line 64
    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    :goto_9
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-static {v3}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Ltvw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_d
    iget-object v0, v1, Ltvw;->P:Landroid/content/Intent;

    const-string v3, "android.content.pm.extra.VERIFICATION_INSTALL_FLAGS"

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_e

    .line 35
    iget-object v0, v2, Lufa;->j:Lufd;

    invoke-virtual {v0}, Lufd;->b()Lufd;

    .line 36
    :cond_e
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget-object v0, v2, Lufa;->j:Lufd;

    .line 37
    iget v2, v0, Lufd;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v0, Lufd;->a:I

    iput-boolean v9, v0, Lufd;->j:Z

    :cond_f
    return v9

    :catch_5
    move-exception v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v4, v2, v8

    aput-object v0, v2, v9

    const-string v0, "Error while calculating sha256 for file=%s, error=%s"

    .line 61
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_10
    new-array v0, v7, [Ljava/lang/Object;

    .line 43
    iget-object v2, v1, Ltvw;->P:Landroid/content/Intent;

    .line 44
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    aput-object v2, v0, v8

    iget v2, v1, Ltvw;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v9

    const-string v2, "Cannot read archive for %s in request id=%d"

    .line 45
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v8
.end method

.method private final g(Lufa;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ltvw;->P:Landroid/content/Intent;

    const-string v2, "android.intent.extra.ORIGINATING_URI"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 3
    iget-object v2, p0, Ltvw;->P:Landroid/content/Intent;

    const-string v3, "android.intent.extra.REFERRER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const-string v3, "Could not resolve host %s"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    .line 5
    :try_start_0
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v7, v8, v4

    .line 14
    invoke-static {v3, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, v5

    .line 6
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p1, Lufa;->d:Ljava/lang/String;

    .line 7
    invoke-static {v1, v7, v2, v6}, Ltry;->a(Landroid/net/Uri;Ljava/net/InetAddress;Landroid/net/Uri;I)Ludv;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 10
    :try_start_1
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v4

    .line 17
    invoke-static {v3, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v5

    :goto_1
    const/4 v3, 0x3

    .line 11
    invoke-static {v2, v1, v5, v3}, Ltry;->a(Landroid/net/Uri;Ljava/net/InetAddress;Landroid/net/Uri;I)Ludv;

    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ludv;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ludv;

    iput-object v0, p1, Lufa;->g:[Ludv;

    :cond_2
    return-void
.end method

.method private final q()I
    .locals 3

    iget-object v0, p0, Ltvw;->P:Landroid/content/Intent;

    const-string v1, "android.content.pm.extra.VERIFICATION_INSTALLER_UID"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final declared-synchronized r()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvw;->V:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized s()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvw;->W:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final t()V
    .locals 2

    .line 1
    new-instance v0, Ltwl;

    invoke-direct {v0, p0}, Ltwl;-><init>(Ltvw;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ltxc;->c:Z

    sget-object v1, Luec;->a:Luec;

    iput-object v1, v0, Ltxc;->d:Luec;

    iget-object v1, p0, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(J)Ltxc;
    .locals 2

    .line 18
    iget-object v0, p0, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltxc;

    return-object p1
.end method

.method public final declared-synchronized a(I)V
    .locals 0

    .line 19
    monitor-enter p0

    :try_start_0
    iput p1, p0, Ltvw;->X:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;I[BZZ)V
    .locals 9

    .line 20
    sget-object v0, Lffc;->ac:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Ltvw;->B:Lttc;

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lttc;->a(Ljava/lang/String;I[BZZZ)Lttc;

    return-void
.end method

.method public final a(Lucl;I)V
    .locals 3

    .line 21
    iget-object v0, p0, Ltvw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ltvw;->R:Lapd;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "verify_install_dialog_shown"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/Intent;)Z

    .line 22
    new-instance v0, Ltwy;

    invoke-direct {v0, p0, p1, p2}, Ltwy;-><init>(Ltvw;Lucl;I)V

    .line 23
    iget-object v1, p0, Ludf;->M:Lifn;

    new-instance v2, Ltwf;

    invoke-direct {v2, p0, p2, p1, v0}, Ltwf;-><init>(Ltvw;ILucl;Ltob;)V

    invoke-interface {v1, v2}, Lifn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lufa;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v0}, Ltuc;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, Ltvw;->e(Lufa;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 25
    iget-object v0, p0, Ltvw;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0c565

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lffb;->ce:Lacuw;

    .line 26
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 28
    :goto_0
    sget-object v2, Lffb;->bD:Lacuw;

    .line 29
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 54
    invoke-direct {p0}, Ltvw;->t()V

    return-void

    .line 31
    :cond_2
    :goto_1
    iget-object v2, p1, Lufa;->e:Ludq;

    .line 32
    iget-object v2, v2, Ludq;->b:Lafin;

    .line 33
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    sget-object v3, Lffb;->bD:Lacuw;

    .line 34
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 44
    :cond_3
    sget-object v3, Lffb;->bD:Lacuw;

    .line 45
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v3}, Ltuc;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 47
    iget-object v3, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v3}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a()Lugs;

    move-result-object v3

    new-instance v4, Ltvz;

    invoke-direct {v4, v2}, Ltvz;-><init>([B)V

    invoke-virtual {v3, v4}, Lugs;->a(Luhb;)Laerx;

    move-result-object v3

    .line 48
    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lucl;

    :cond_4
    if-eqz v4, :cond_5

    .line 49
    invoke-virtual {v4}, Lucl;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 50
    invoke-virtual {p0, p1}, Ltvw;->d(Lufa;)Ltxa;

    move-result-object p1

    iput-boolean v1, p1, Ltxa;->b:Z

    invoke-virtual {p1, v4}, Ltxa;->b(Lucl;)V

    return-void

    :cond_5
    :goto_2
    if-nez v0, :cond_7

    .line 37
    invoke-virtual {p0}, Ltvw;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-static {p1, v1}, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->a(Landroid/content/Context;Z)V

    .line 38
    :cond_6
    invoke-direct {p0}, Ltvw;->t()V

    return-void

    .line 39
    :cond_7
    iget-object p1, p0, Ltvw;->I:Ltqj;

    .line 40
    new-instance v0, Ltqf;

    invoke-static {v2, v1}, Ltqj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object p1, p1, Ltqj;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltth;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ltqj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltth;

    invoke-direct {v0, v1, p1}, Ltqf;-><init>([BLtth;)V

    .line 41
    invoke-virtual {v0}, Lucx;->h()Laerx;

    move-result-object p1

    .line 42
    new-instance v0, Ltwn;

    invoke-direct {v0, p0}, Ltwn;-><init>(Ltvw;)V

    iget-object v1, p0, Ludf;->N:Lifn;

    .line 43
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 56
    :cond_8
    new-instance p1, Ltwk;

    invoke-direct {p1, p0}, Ltwk;-><init>(Ltvw;)V

    .line 57
    iput-boolean v1, p1, Ltxc;->c:Z

    sget-object v0, Luec;->b:Luec;

    iput-object v0, p1, Ltxc;->d:Luec;

    iget-object v0, p0, Ltvw;->t:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lufa;Lucl;)V
    .locals 2

    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    invoke-static {p2}, Lttr;->c(Lucl;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 59
    iget-object p2, p1, Lufa;->o:Lufc;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lufc;->c:[Luds;

    if-eqz p2, :cond_0

    array-length p1, p2

    if-ne p1, v1, :cond_1

    .line 60
    aget-object p1, p2, v0

    iget-object p2, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 61
    iget-object p1, p1, Luds;->b:Ljava/lang/String;

    .line 62
    invoke-static {p2, p1}, Lttr;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_0
    iget-object p1, p1, Lufa;->p:Lufc;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lufc;->c:[Luds;

    if-eqz p1, :cond_1

    array-length p2, p1

    if-ne p2, v1, :cond_1

    .line 64
    aget-object p1, p1, v0

    iget-object p2, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 65
    iget-object p1, p1, Luds;->b:Ljava/lang/String;

    .line 66
    invoke-static {p2, p1}, Lttr;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lufa;Lucl;IJ)V
    .locals 6

    .line 67
    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a()Lugs;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ltvw;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ltvw;->s()Ljava/lang/String;

    move-result-object v2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Luft;

    invoke-direct {v3}, Luft;-><init>()V

    iget-object v4, p1, Lufa;->j:Lufd;

    iget-object v4, v4, Lufd;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Luft;->a(Ljava/lang/String;)Luft;

    iget-object v4, p1, Lufa;->e:Ludq;

    iget-object v4, v4, Ludq;->b:Lafin;

    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Luft;->a([B)Luft;

    iget-object v4, p1, Lufa;->j:Lufd;

    iget v4, v4, Lufd;->c:I

    invoke-virtual {v3, v4}, Luft;->a(I)Luft;

    invoke-virtual {v3, v1}, Luft;->b(Ljava/lang/String;)Luft;

    invoke-virtual {v3, v2}, Luft;->c(Ljava/lang/String;)Luft;

    iget-object v1, v3, Luft;->a:Lufb;

    new-instance v2, Lufi;

    invoke-direct {v2}, Lufi;-><init>()V

    iget-object v3, p1, Lufa;->e:Ludq;

    iget-object v3, v3, Ludq;->b:Lafin;

    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    if-eqz v3, :cond_8

    iget v4, v2, Lufi;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, Lufi;->a:I

    iput-object v3, v2, Lufi;->b:[B

    or-int/lit8 v3, v4, 0x2

    iput v3, v2, Lufi;->a:I

    iput-wide p4, v2, Lufi;->c:J

    add-int/lit8 p3, p3, -0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, v2, Lufi;->e:Ljava/lang/Integer;

    iget p3, v2, Lufi;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, v2, Lufi;->a:I

    iget-boolean v3, p0, Ltvw;->p:Z

    or-int/lit8 p3, p3, 0x4

    iput p3, v2, Lufi;->a:I

    iput-boolean v3, v2, Lufi;->d:Z

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lucl;->a()Luec;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Luec;->a:Luec;

    :cond_1
    if-nez v3, :cond_2

    move-object v3, p3

    goto :goto_0

    :cond_2
    iget v3, v3, Luec;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iput-object v3, v2, Lufi;->f:Ljava/lang/Integer;

    iget v3, v2, Lufi;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lufi;->a:I

    :goto_1
    if-nez p2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lucl;->a()Luec;

    move-result-object v3

    sget-object v4, Luec;->a:Luec;

    if-ne v3, v4, :cond_4

    new-instance p3, Lugp;

    invoke-direct {p3}, Lugp;-><init>()V

    iget-object p1, p1, Lufa;->e:Ludq;

    iget-object p1, p1, Ludq;->b:Lafin;

    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lugp;->a([B)Lugp;

    invoke-virtual {p2}, Lucl;->o()I

    move-result p1

    invoke-virtual {p3, p1}, Lugp;->a(I)Lugp;

    invoke-virtual {p3, p4, p5}, Lugp;->a(J)Lugp;

    invoke-virtual {p3, v5}, Lugp;->b(I)Lugp;

    iget-object p3, p3, Lugp;->a:Lufn;

    goto :goto_3

    :cond_4
    new-instance v3, Lugp;

    invoke-direct {v3}, Lugp;-><init>()V

    iget-object v4, p1, Lufa;->e:Ludq;

    iget-object v4, v4, Ludq;->b:Lafin;

    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lugp;->a([B)Lugp;

    invoke-virtual {p2}, Lucl;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lugp;->a(I)Lugp;

    invoke-virtual {v3, p4, p5}, Lugp;->a(J)Lugp;

    invoke-virtual {p2}, Lucl;->g()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Lugp;->a(Ljava/lang/String;)Lugp;

    invoke-virtual {p2}, Lucl;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Lugp;->b(Ljava/lang/String;)Lugp;

    iget-object p1, p1, Lufa;->i:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lugp;->c(Ljava/lang/String;)Lugp;

    invoke-virtual {v3, v5}, Lugp;->b(I)Lugp;

    invoke-virtual {p2}, Lucl;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lttr;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lucl;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lttr;->d(Ljava/lang/String;)I

    move-result p1

    iget-object p2, v3, Lugp;->a:Lufn;

    if-eqz p1, :cond_6

    add-int/lit8 p4, p1, -0x1

    if-eqz p1, :cond_5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_2

    :cond_5
    throw p3

    :cond_6
    :goto_2
    iput-object p3, p2, Lufn;->j:Ljava/lang/Integer;

    iget p1, p2, Lufn;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lufn;->a:I

    :cond_7
    iget-object p3, v3, Lugp;->a:Lufn;

    :goto_3
    new-instance p1, Ltwh;

    invoke-direct {p1, v1, v2, p3}, Ltwh;-><init>(Lufb;Lufi;Lufn;)V

    invoke-virtual {v0, p1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    invoke-static {p1}, Lugs;->a(Laesq;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a([B)V
    .locals 12

    .line 68
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 69
    invoke-virtual {p0}, Ltvw;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ltvw;->g()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    new-instance v11, Ltua;

    iget-object v5, p0, Ltvw;->C:Landroid/content/Context;

    iget-object v6, p0, Ludf;->N:Lifn;

    iget-object v7, p0, Ltvw;->B:Lttc;

    iget-object v8, p0, Ltvw;->z:Lufa;

    iget-object v9, p0, Ltvw;->g:Ltuc;

    const/4 v10, 0x0

    move-object v3, v11

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Ltua;-><init>([BLandroid/content/Context;Ljava/util/concurrent/Executor;Lttc;Lufa;Ltuc;Z)V

    .line 70
    invoke-static {v0, v1, v2, v11}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ltob;)V

    .line 71
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a([BLjava/lang/String;I[BZLjava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 72
    iget-object v0, p0, Ltvw;->B:Lttc;

    .line 73
    sget-object v1, Lueu;->i:Lueu;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lueu;

    if-eqz p2, :cond_6

    .line 75
    iget v3, v2, Lueu;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lueu;->a:I

    iput-object p2, v2, Lueu;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p2, v1, Lafjy;->a:Lafjz;

    check-cast p2, Lueu;

    .line 77
    iget v2, p2, Lueu;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lueu;->a:I

    iput p3, p2, Lueu;->c:I

    .line 78
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p2, v1, Lafjy;->a:Lafjz;

    check-cast p2, Lueu;

    .line 79
    iget p3, p2, Lueu;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lueu;->a:I

    iput-boolean p5, p2, Lueu;->e:Z

    if-nez p4, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-static {p4}, Lafin;->a([B)Lafin;

    move-result-object p2

    .line 92
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p3, v1, Lafjy;->a:Lafjz;

    check-cast p3, Lueu;

    if-eqz p2, :cond_5

    .line 96
    iget p4, p3, Lueu;->a:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p3, Lueu;->a:I

    iput-object p2, p3, Lueu;->d:Lafin;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 88
    :cond_1
    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 89
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p2, v1, Lafjy;->a:Lafjz;

    check-cast p2, Lueu;

    if-eqz p1, :cond_4

    .line 90
    iget p3, p2, Lueu;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Lueu;->a:I

    iput-object p1, p2, Lueu;->h:Lafin;

    .line 81
    :goto_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1, p6}, Lafjy;->I(Ljava/lang/String;)Lafjy;

    goto :goto_2

    :cond_2
    const-string p1, "unknown"

    .line 87
    invoke-virtual {v1, p1}, Lafjy;->I(Ljava/lang/String;)Lafjy;

    .line 82
    :goto_2
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lueu;

    .line 83
    iget-object p2, p1, Lueu;->f:Lafko;

    invoke-interface {p2}, Lafko;->a()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lueu;->f:Lafko;

    invoke-static {p2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object p2

    iput-object p2, p1, Lueu;->f:Lafko;

    .line 84
    :cond_3
    iget-object p1, p1, Lueu;->f:Lafko;

    .line 85
    invoke-static {p7, p1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 86
    invoke-virtual {v0}, Lttc;->a()Lufq;

    move-result-object p1

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lueu;

    iput-object p2, p1, Lufq;->h:Lueu;

    iput-boolean v4, v0, Lttc;->f:Z

    return-void

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 94
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a()Z
    .locals 3

    .line 97
    iget-object v0, p0, Ltvw;->P:Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.extra.FROM_VERIFICATION_ACTIVITY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method protected final b()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Ltvw;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ltvw;->n:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "Anti-Malware verification complete: id=%d, package_name=%s"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ltvw;->R:Lapd;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "verify_install_complete"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/Intent;)Z

    invoke-virtual {p0}, Ltvw;->l()V

    iget-object v0, p0, Ltvw;->J:Loam;

    invoke-interface {v0}, Loam;->a()V

    .line 4
    iget-object v0, p0, Ltvw;->D:Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v3, "killswitch_post_install_verification"

    invoke-interface {v0, v1, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ltvw;->r:Z

    if-eqz v0, :cond_2

    .line 5
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvw;->z:Lufa;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltvw;->s:[B

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v3, p0, Ltvw;->n:Ljava/lang/String;

    .line 8
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.vending.verifier.intent.action.POST_INSTALL_VERIFY"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "package_name"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "token"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "request_proto"

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 9
    invoke-static {v2, v4}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CSD request or token is null"

    new-array v1, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(I)V
    .locals 12

    .line 12
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ltvw;->v:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iput p1, p0, Ltvw;->x:I

    .line 13
    iget-object v1, p0, Ltvw;->y:Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    if-nez v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget v2, v1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->i:I

    if-eq v2, v0, :cond_1

    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 14
    :cond_2
    :goto_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Ltvw;->u:Ltol;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    .line 43
    :cond_3
    iget-object v1, p1, Ltol;->b:Ltoj;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p1, Ltol;->b:Ltoj;

    .line 44
    iget-object v2, v2, Ltoj;->a:Ljava/util/List;

    .line 45
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p1, Ltol;->b:Ltoj;

    .line 46
    iget-object v2, v2, Ltoj;->a:Ljava/util/List;

    .line 47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p1, Ltol;->b:Ltoj;

    .line 48
    iget-object p1, p1, Ltoj;->b:Lcom/google/android/finsky/verifier/impl/ConsentDialog;

    if-eqz p1, :cond_4

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50
    :cond_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x1

    .line 16
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17
    iget-object v1, p0, Ltvw;->P:Landroid/content/Intent;

    const/4 v2, -0x1

    const-string v3, "android.content.pm.extra.VERIFICATION_VERSION_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 18
    monitor-enter p0

    :try_start_4
    iget-object v2, p0, Ltvw;->z:Lufa;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lufa;->e:Ludq;

    .line 19
    iget-object v2, v2, Ludq;->b:Lafin;

    .line 20
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 21
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 22
    iget v3, p0, Ltvw;->x:I

    iget-object v4, p0, Ltvw;->y:Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 23
    invoke-virtual {p0}, Ltvw;->l()V

    .line 24
    iget-object v5, p0, Ltvw;->n:Ljava/lang/String;

    .line 25
    monitor-enter p0

    :try_start_5
    iget-object v7, p0, Ltvw;->z:Lufa;

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v7, :cond_6

    const/4 v8, 0x0

    const/16 v9, 0xa

    .line 26
    iget-wide v10, p0, Ltvw;->o:J

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Ltvw;->a(Lufa;Lucl;IJ)V

    :cond_6
    if-ne v3, v0, :cond_7

    .line 27
    sget-object v6, Lffc;->ac:Lffq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lffq;->a(Ljava/lang/Object;)V

    .line 28
    :cond_7
    iget-object v6, p0, Ltvw;->B:Lttc;

    .line 29
    invoke-virtual {p0}, Ltvw;->j()J

    move-result-wide v7

    .line 30
    new-instance v9, Lufo;

    invoke-direct {v9}, Lufo;-><init>()V

    invoke-virtual {v6}, Lttc;->a()Lufq;

    move-result-object v10

    iput-object v9, v10, Lufq;->c:Lufo;

    const/16 v10, 0xa

    .line 31
    invoke-virtual {v9, v10}, Lufo;->b(I)Lufo;

    .line 32
    invoke-virtual {v9, v5}, Lufo;->a(Ljava/lang/String;)Lufo;

    invoke-virtual {v9, v1}, Lufo;->a(I)Lufo;

    if-eqz v2, :cond_8

    .line 33
    invoke-virtual {v9, v2}, Lufo;->a([B)Lufo;

    .line 34
    :cond_8
    new-instance v1, Lufr;

    invoke-direct {v1}, Lufr;-><init>()V

    iput-object v1, v9, Lufo;->c:Lufr;

    if-ne v3, v0, :cond_9

    .line 35
    iget-object v1, v9, Lufo;->c:Lufr;

    iget v2, v1, Lufr;->a:I

    or-int/2addr v2, v0

    iput v2, v1, Lufr;->a:I

    iput-boolean v0, v1, Lufr;->b:Z

    :cond_9
    iget-object v1, v9, Lufo;->c:Lufr;

    .line 37
    iget v2, v1, Lufr;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lufr;->a:I

    iput-wide v7, v1, Lufr;->e:J

    if-eqz v4, :cond_a

    or-int/lit8 v2, v2, 0x2

    .line 38
    iput v2, v1, Lufr;->a:I

    iput-boolean v0, v1, Lufr;->c:Z

    :cond_a
    if-eqz p1, :cond_b

    .line 39
    iget p1, v1, Lufr;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lufr;->a:I

    iput-boolean v0, v1, Lufr;->d:Z

    .line 40
    :cond_b
    iput-boolean v0, v6, Lttc;->f:Z

    .line 41
    invoke-virtual {p0}, Ludf;->i()V

    return-void

    :catchall_0
    move-exception p1

    .line 58
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 57
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 60
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1

    :catchall_3
    move-exception p1

    .line 55
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1

    :catchall_4
    move-exception p1

    .line 54
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p1
.end method

.method public final b(Lufa;)V
    .locals 3

    .line 61
    new-instance v0, Ltwd;

    invoke-direct {v0, p0, p1}, Ltwd;-><init>(Ltvw;Lufa;)V

    .line 62
    iget-object p1, p0, Ltvw;->E:Lixb;

    sget-object v1, Lahxi;->g:Lahxi;

    iget-object v2, p0, Ltvw;->c:Lijv;

    .line 63
    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    .line 64
    invoke-interface {p1, v1, v2, v0}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    iput-object p1, p0, Ltvw;->U:Lixa;

    return-void
.end method

.method public final declared-synchronized bI_()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ltvw;->X:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bJ_()V
    .locals 2

    iget-object v0, p0, Ltvw;->U:Lixa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltvw;->E:Lixb;

    invoke-interface {v1, v0}, Lixb;->a(Lixa;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ltvw;->U:Lixa;

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 14

    .line 1
    iget-object v0, p0, Ltvw;->A:Ltxi;

    sget-object v1, Lahzf;->gR:Lahzf;

    invoke-virtual {v0, v1}, Ltxi;->a(Lahzf;)V

    iget-object v0, p0, Ltvw;->P:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lffb;->bs:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_34

    iget-object v1, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-static {v1}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, p0, Ltvw;->G:Lhcb;

    invoke-virtual {v1}, Lhcb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v1, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v1}, Ltuc;->n()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Ltvw;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ltvw;->c:Lijv;

    iget-object v5, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v5}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Ltvw;->n:Ljava/lang/String;

    const-string v7, "android.content.pm.extra.VERIFICATION_INSTALLER_UID"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "android.content.pm.extra.VERIFICATION_INSTALLER_UID"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v7, "android.intent.extra.ORIGINATING_UID"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    if-ne v0, v7, :cond_6

    const-string v0, "com.android.vending"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v7, 0xc0b02e

    invoke-interface {v0, v7, v8}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "play_installed_packages_datastore"

    invoke-virtual {v5, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v6}, Lttd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    sub-long/2addr v9, v7

    cmp-long v1, v7, v4

    if-eqz v1, :cond_2

    sget-object v1, Lffb;->cP:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v9, v4

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Ltvw;->Z:Ljava/lang/Boolean;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "--version_code"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "--timestamp"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    sub-long/2addr v9, v7

    sget-object v4, Lffb;->cQ:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v9, v7

    if-lez v4, :cond_3

    invoke-static {v5}, Lttd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Skipping verification because own installation"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_6
    iget-object v0, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v0}, Ltuc;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v0}, Ltuc;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v1, p0, Ltvw;->P:Landroid/content/Intent;

    invoke-static {v0, v1}, Lttr;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    sget-object v1, Ltqs;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lttr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Skipping verification. Disabled by user setting"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v5, -0x1

    if-lt v0, v1, :cond_c

    sget-object v0, Lffb;->cL:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ltvw;->b:Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_9

    const-string v1, "ensure_verify_apps"

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    if-eqz v0, :cond_a

    const-string v6, "no_install_unknown_sources"

    invoke-virtual {v0, v6}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    :goto_5
    invoke-virtual {p0, v5}, Ltvw;->c(I)V

    :cond_c
    sget-object v0, Lffb;->cp:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_f

    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ltvw;->O:Ltrt;

    const-string v1, "device_wide_unlock_source_block"

    invoke-virtual {v0, v1}, Ltrt;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v1, p0, Ltvw;->P:Landroid/content/Intent;

    invoke-static {v0, v1}, Lttr;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v6, "android.content.pm.extra.VERIFICATION_INSTALLER_UID"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    array-length v6, v1

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_e

    aget-object v9, v1, v8

    const-string v10, "android.permission.INSTALL_PACKAGES"

    invoke-virtual {v0, v10, v9}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Ltvw;->h()V

    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const v1, 0x7f1308e9

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2, v3}, Ltvw;->a(Ljava/lang/String;IZ)V

    return v7

    :cond_f
    :goto_7
    invoke-virtual {p0, v3}, Ltvw;->a(I)V

    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Lufa;

    invoke-direct {v1}, Lufa;-><init>()V

    iget-object v6, p0, Ltvw;->S:Ltpt;

    iget-wide v8, v6, Ltpt;->a:J

    invoke-virtual {v1, v8, v9}, Lufa;->a(J)Lufa;

    new-instance v6, Lufd;

    invoke-direct {v6}, Lufd;-><init>()V

    iput-object v6, v1, Lufa;->j:Lufd;

    invoke-virtual {v1}, Lufa;->d()Lufa;

    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6}, Ltuc;->n()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_10

    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6}, Ltuc;->m()Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_10
    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6}, Ltuc;->e()Laerx;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lugs;->a(Laerx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_11

    sget-object v6, Lffb;->bC:Lacuw;

    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6, v3}, Ltuc;->a(Z)V

    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6, v3}, Ltuc;->a(I)V

    :cond_11
    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6}, Ltuc;->n()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {p0, v5}, Ltvw;->a(I)V

    invoke-virtual {v1}, Lufa;->b()Lufa;

    invoke-virtual {v1}, Lufa;->c()Lufa;

    iget-object v6, p0, Ltvw;->F:Lmng;

    invoke-virtual {v6}, Lmng;->d()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {p0}, Ltvw;->h()V

    goto/16 :goto_d

    :cond_12
    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6}, Ltuc;->m()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v1}, Lufa;->c()Lufa;

    :cond_13
    iget-object v6, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v9, p0, Ltvw;->b:Lhau;

    iget-object v10, p0, Ltvw;->g:Ltuc;

    iget-object v11, p0, Ltvw;->K:Laijq;

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lttk;

    invoke-virtual {v11}, Lttk;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v9, v1, v10, v11}, Lttr;->a(Landroid/content/Context;Lhau;Lufa;Ltuc;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Ltvw;->f(Lufa;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-direct {p0, v1}, Ltvw;->g(Lufa;)V

    :try_start_0
    iget-object v6, p0, Ltvw;->n:Ljava/lang/String;

    invoke-virtual {v0, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v6, :cond_14

    :try_start_1
    iget-object v9, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v9, :cond_15

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v6, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    xor-int/2addr v6, v3

    invoke-virtual {v1, v6}, Lufa;->a(Z)Lufa;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    nop

    goto :goto_8

    :catch_1
    :cond_14
    iget-object v6, v1, Lufa;->j:Lufd;

    iget v9, v6, Lufd;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v6, Lufd;->a:I

    iput-boolean v3, v6, Lufd;->l:Z

    :cond_15
    :goto_8
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x11

    if-lt v6, v9, :cond_16

    iget-object v6, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v6}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v9, "adb_enabled"

    invoke-static {v6, v9, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_17

    goto :goto_9

    :cond_16
    iget-object v6, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v6}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v9, "adb_enabled"

    invoke-static {v6, v9, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_19

    :cond_17
    iget-object v6, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    new-instance v9, Landroid/content/IntentFilter;

    const-string v10, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_19

    const-string v9, "plugged"

    invoke-virtual {v6, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v7, :cond_18

    if-ne v6, v3, :cond_19

    :cond_18
    iget v6, v1, Lufa;->b:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v1, Lufa;->b:I

    iput-boolean v3, v1, Lufa;->s:Z

    :cond_19
    :goto_9
    iget-object v6, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const-string v9, "power"

    invoke-virtual {v6, v9}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/PowerManager;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v6

    if-nez v6, :cond_1a

    iget v6, v1, Lufa;->b:I

    const/high16 v9, 0x8000000

    or-int/2addr v6, v9

    iput v6, v1, Lufa;->b:I

    iput-boolean v3, v1, Lufa;->H:Z

    :cond_1a
    iget-object v6, p0, Ltvw;->P:Landroid/content/Intent;

    const-string v9, "android.intent.extra.ORIGINATING_UID"

    invoke-virtual {v6, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v5, :cond_1e

    invoke-direct {p0, v6}, Ltvw;->d(I)Lufc;

    move-result-object v6

    iput-object v6, v1, Lufa;->o:Lufc;

    iget-object v6, v1, Lufa;->o:Lufc;

    iget-object v6, v6, Lufc;->a:Ludx;

    iget-object v9, v1, Lufa;->h:Ludx;

    if-nez v6, :cond_1b

    goto/16 :goto_c

    :cond_1b
    if-eqz v9, :cond_1e

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v6, Ludx;->b:Lafko;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ludo;

    new-instance v12, Landroid/content/pm/Signature;

    iget-object v11, v11, Ludo;->a:Lafko;

    invoke-interface {v11, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ludr;

    iget-object v11, v11, Ludr;->b:Lafin;

    invoke-virtual {v11}, Lafin;->d()[B

    move-result-object v11

    invoke-direct {v12, v11}, Landroid/content/pm/Signature;-><init>([B)V

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v9, Ludx;->b:Lafko;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ludo;

    new-instance v12, Landroid/content/pm/Signature;

    iget-object v11, v11, Ludo;->a:Lafko;

    invoke-interface {v11, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ludr;

    iget-object v11, v11, Ludr;->b:Lafin;

    invoke-virtual {v11}, Lafin;->d()[B

    move-result-object v11

    invoke-direct {v12, v11}, Landroid/content/pm/Signature;-><init>([B)V

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v6}, Ltuc;->d()Z

    move-result v6

    if-nez v6, :cond_1e

    iget-object v6, v1, Lufa;->o:Lufc;

    iget-object v6, v6, Lufc;->c:[Luds;

    aget-object v6, v6, v2

    iget-object v6, v6, Luds;->b:Ljava/lang/String;

    const-string v9, "android.permission.INSTALL_PACKAGES"

    invoke-virtual {v0, v9, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1e

    new-array v0, v3, [Ljava/lang/Object;

    iget v1, p0, Ltvw;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Skipping verification for id=%d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    :goto_c
    invoke-direct {p0}, Ltvw;->q()I

    move-result v0

    if-eq v0, v5, :cond_20

    invoke-direct {p0, v0}, Ltvw;->d(I)Lufc;

    move-result-object v0

    iput-object v0, v1, Lufa;->p:Lufc;

    goto :goto_e

    :cond_1f
    :goto_d
    move-object v1, v8

    :cond_20
    :goto_e
    iget-object v0, p0, Ltvw;->Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v6, v1, Lufa;->b:I

    const/high16 v9, 0x200000

    or-int/2addr v6, v9

    iput v6, v1, Lufa;->b:I

    iput-boolean v0, v1, Lufa;->A:Z

    :cond_21
    if-eqz v1, :cond_33

    monitor-enter p0

    :try_start_2
    iput-object v1, p0, Ltvw;->z:Lufa;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Ltvw;->F:Lmng;

    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Ltvw;->G:Lhcb;

    invoke-virtual {v0}, Lhcb;->d()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lffb;->cy:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltvw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v6, 0x1

    goto :goto_f

    :cond_23
    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_25

    iget-object v0, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v0}, Ltuc;->n()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, Ltvw;->e(Lufa;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {p0}, Ltvw;->h()V

    :cond_25
    iget-object v0, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Ltvw;->g:Ltuc;

    invoke-virtual {v9}, Ltuc;->h()Laerx;

    move-result-object v9

    invoke-static {v9}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lffb;->bu:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-direct {p0, v1, v6}, Ltvw;->a(Lufa;Z)V

    return v7

    :cond_26
    return v3

    :cond_27
    iget-boolean v0, v1, Lufa;->n:Z

    if-nez v0, :cond_31

    if-eqz v6, :cond_28

    invoke-virtual {p0, v1}, Ltvw;->b(Lufa;)V

    const/4 v0, 0x1

    goto :goto_10

    :cond_28
    iput-boolean v3, p0, Ltvw;->p:Z

    sget-object v0, Lffc;->ab:Lffq;

    invoke-virtual {v0, v4}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p0, v1}, Ltvw;->a(Lufa;)V

    add-int/2addr v0, v3

    move-object v11, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v8, v0

    :goto_11
    if-lez v8, :cond_2d

    const-wide/16 v12, 0x32c8

    :try_start_3
    invoke-virtual {p0, v12, v13}, Ltvw;->a(J)Ltxc;

    move-result-object v12

    if-eqz v12, :cond_2b

    iget-boolean v0, v12, Ltxc;->c:Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz v0, :cond_29

    :try_start_4
    iget-object v0, v12, Ltxc;->d:Luec;

    sget-object v11, Luec;->a:Luec;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    if-eq v0, v11, :cond_2c

    :try_start_5
    invoke-virtual {p0, v5}, Ltvw;->c(I)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v10, 0x1

    goto :goto_13

    :catch_2
    move-exception v0

    move-object v11, v12

    const/4 v10, 0x1

    goto :goto_14

    :catch_3
    move-exception v0

    move-object v11, v12

    goto :goto_14

    :cond_29
    :try_start_6
    iget-boolean v0, v12, Ltxc;->b:Z
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v0, :cond_2a

    goto :goto_12

    :cond_2a
    :try_start_7
    invoke-virtual {v12}, Ltxc;->a()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v2, 0x1

    const/4 v9, 0x1

    goto :goto_16

    :catch_4
    move-exception v0

    const/4 v9, 0x1

    goto :goto_14

    :cond_2b
    :goto_12
    move-object v12, v11

    :cond_2c
    :goto_13
    move-object v11, v12

    goto :goto_15

    :catch_5
    move-exception v0

    :goto_14
    new-array v12, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    const-string v13, "Unable to get scan result %d"

    invoke-static {v0, v13, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_15
    add-int/lit8 v8, v8, -0x1

    goto :goto_11

    :cond_2d
    :goto_16
    if-nez v9, :cond_2f

    if-eqz v11, :cond_2f

    .line 1
    invoke-virtual {v11}, Ltxc;->a()V

    sget-object v0, Lffc;->ab:Lffq;

    invoke-virtual {v0, v4}, Lffq;->a(Ljava/lang/Object;)V

    iput-boolean v3, p0, Ltvw;->p:Z

    sget-object v0, Lffb;->kJ:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v3, 0x2

    goto :goto_17

    :cond_2e
    iget-object v0, v1, Lufa;->j:Lufd;

    iget-object v2, v0, Lufd;->b:Ljava/lang/String;

    iget v0, v0, Lufd;->c:I

    iget-object v1, v1, Lufa;->e:Ludq;

    iget-object v1, v1, Ludq;->b:Lafin;

    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v4

    xor-int/lit8 v5, v10, 0x1

    move-object v1, p0

    move v3, v0

    invoke-virtual/range {v1 .. v6}, Ltvw;->a(Ljava/lang/String;I[BZZ)V

    return v7

    :cond_2f
    if-nez v2, :cond_30

    :goto_17
    return v3

    :cond_30
    return v7

    :cond_31
    invoke-virtual {p0, v1}, Ltvw;->b(Lufa;)V

    :try_start_8
    invoke-virtual {p0}, Ltvw;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ltvw;->a(J)Ltxc;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ltxc;->a()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_18

    :catch_6
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Device verification timeout"

    .line 13
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    :goto_18
    return v7

    :catchall_0
    move-exception v0

    .line 1
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :cond_33
    return v3

    :cond_34
    :goto_19
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Skipping verification because disabled"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1a
    invoke-virtual {p0, v3}, Ltvw;->a(I)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Skipping anti malware verification due to pre-check failure"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final declared-synchronized c(I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 15
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltvw;->Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltvw;->Y:Z

    iget-object v0, p0, Ltvw;->Q:Ltxz;

    iget v1, p0, Ltvw;->m:I

    invoke-interface {v0, v1, p1}, Ltxz;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Lufa;)V
    .locals 6

    .line 16
    iget-wide v4, p0, Ltvw;->o:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ltvw;->a(Lufa;Lucl;IJ)V

    .line 17
    iget-boolean p1, p0, Ltvw;->p:Z

    if-eqz p1, :cond_0

    .line 18
    sget-object p1, Lffc;->ac:Lffq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lufa;)Ltxa;
    .locals 1

    .line 44
    new-instance v0, Ltwq;

    invoke-direct {v0, p0, p1, p1}, Ltwq;-><init>(Ltvw;Lufa;Lufa;)V

    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 45
    invoke-direct {p0}, Ltvw;->q()I

    move-result v0

    const/16 v1, 0x7d0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 1

    .line 65
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvw;->V:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltvw;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 20
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvw;->T:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ltvw;->a(I)V

    invoke-virtual {p0}, Ltvw;->l()V

    return-void
.end method

.method public final j()J
    .locals 4

    .line 1
    invoke-static {}, Lafci;->b()Z

    move-result v0

    const-wide/16 v1, 0x2710

    const-string v3, "verifier_timeout"

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 4
    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Ltvw;->R:Lapd;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "verify_install_safe"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/Intent;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltvw;->a(I)V

    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltvw;->v:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltvw;->v:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltvw;->Q:Ltxz;

    iget v1, p0, Ltvw;->m:I

    invoke-virtual {p0}, Ltvw;->bI_()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ltxz;->b(II)V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ludf;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ltvw;->D:Lnir;

    const-string v2, "GooglePlayProtect"

    const-string v3, "enable_play_protect_snackbar"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v1, p0, Ltvw;->P:Landroid/content/Intent;

    invoke-static {v0, v1}, Lttr;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final n()I
    .locals 2

    invoke-virtual {p0}, Ltvw;->bI_()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    return v1
.end method
