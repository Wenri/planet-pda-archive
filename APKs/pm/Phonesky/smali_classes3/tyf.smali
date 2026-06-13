.class public final Ltyf;
.super Lucx;
.source "SourceFile"


# static fields
.field private static final O:Laeiq;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Lttc;

.field public final C:Ljava/util/List;

.field public D:Ltxi;

.field public E:Z

.field public F:I

.field public final G:Laeff;

.field public final H:Laeff;

.field public final I:Laeff;

.field public final J:Laeff;

.field public final K:Lzec;

.field private final P:Ltqj;

.field private final Q:Laijq;

.field private final R:Landroid/content/Intent;

.field private S:Ljava/lang/Boolean;

.field public final a:Laijq;

.field public final b:Landroid/content/Context;

.field public final c:Lijv;

.field public final d:Llut;

.field public final e:Lmqh;

.field public final f:Lixb;

.field public final g:Lhau;

.field public final h:Lugs;

.field public final i:Lndi;

.field public final j:Lucd;

.field public final k:Ltuc;

.field public final l:Laijq;

.field public final m:Loam;

.field public final n:Laijq;

.field public final o:Ljava/lang/String;

.field public final p:Ltom;

.field public final q:Ltxh;

.field public final r:Ltyc;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Ltpt;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "com.android.vending"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "com.google.android.gms"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "com.android.systemui"

    aput-object v3, v1, v2

    .line 2
    invoke-static {v0, v1}, Laeiq;->a(I[Ljava/lang/Object;)Laeiq;

    move-result-object v0

    .line 3
    sput-object v0, Ltyf;->O:Laeiq;

    return-void
.end method

.method public constructor <init>(Laijq;Landroid/content/Context;Lijv;Llut;Lmqh;Lixb;Lhau;Lugs;Lndi;Lucd;Ltuc;Laijq;Ltqj;Laijq;Loam;Laijq;Lzec;Ljava/lang/String;Ltom;Ltxh;Ltyc;Landroid/content/Intent;Lttc;)V
    .locals 4

    .line 1
    move-object v0, p0

    move-object/from16 v1, p22

    invoke-direct {p0}, Lucx;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltyf;->y:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltyf;->z:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltyf;->A:Ljava/util/ArrayList;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Ltyf;->C:Ljava/util/List;

    .line 4
    new-instance v2, Luac;

    invoke-direct {v2, p0}, Luac;-><init>(Ltyf;)V

    invoke-static {v2}, Laefe;->a(Laeff;)Laeff;

    move-result-object v2

    iput-object v2, v0, Ltyf;->G:Laeff;

    .line 5
    new-instance v2, Luad;

    invoke-direct {v2, p0}, Luad;-><init>(Ltyf;)V

    invoke-static {v2}, Laefe;->a(Laeff;)Laeff;

    move-result-object v2

    iput-object v2, v0, Ltyf;->H:Laeff;

    .line 6
    new-instance v2, Luag;

    invoke-direct {v2, p0}, Luag;-><init>(Ltyf;)V

    invoke-static {v2}, Laefe;->a(Laeff;)Laeff;

    move-result-object v2

    iput-object v2, v0, Ltyf;->I:Laeff;

    .line 7
    new-instance v2, Luah;

    invoke-direct {v2, p0}, Luah;-><init>(Ltyf;)V

    invoke-static {v2}, Laefe;->a(Laeff;)Laeff;

    move-result-object v2

    iput-object v2, v0, Ltyf;->J:Laeff;

    move-object v2, p1

    .line 8
    iput-object v2, v0, Ltyf;->a:Laijq;

    move-object v2, p2

    iput-object v2, v0, Ltyf;->b:Landroid/content/Context;

    move-object v2, p3

    iput-object v2, v0, Ltyf;->c:Lijv;

    move-object v2, p4

    iput-object v2, v0, Ltyf;->d:Llut;

    move-object v2, p5

    iput-object v2, v0, Ltyf;->e:Lmqh;

    move-object v2, p6

    iput-object v2, v0, Ltyf;->f:Lixb;

    move-object v2, p7

    iput-object v2, v0, Ltyf;->g:Lhau;

    move-object v2, p8

    iput-object v2, v0, Ltyf;->h:Lugs;

    move-object v2, p9

    iput-object v2, v0, Ltyf;->i:Lndi;

    move-object v2, p10

    iput-object v2, v0, Ltyf;->j:Lucd;

    move-object v2, p11

    iput-object v2, v0, Ltyf;->k:Ltuc;

    move-object/from16 v2, p12

    iput-object v2, v0, Ltyf;->l:Laijq;

    move-object/from16 v2, p13

    iput-object v2, v0, Ltyf;->P:Ltqj;

    move-object/from16 v2, p14

    iput-object v2, v0, Ltyf;->Q:Laijq;

    move-object/from16 v2, p15

    iput-object v2, v0, Ltyf;->m:Loam;

    move-object/from16 v2, p16

    iput-object v2, v0, Ltyf;->n:Laijq;

    move-object/from16 v2, p17

    iput-object v2, v0, Ltyf;->K:Lzec;

    move-object/from16 v2, p18

    iput-object v2, v0, Ltyf;->o:Ljava/lang/String;

    move-object/from16 v2, p19

    iput-object v2, v0, Ltyf;->p:Ltom;

    move-object/from16 v2, p20

    iput-object v2, v0, Ltyf;->q:Ltxh;

    move-object/from16 v2, p21

    iput-object v2, v0, Ltyf;->r:Ltyc;

    .line 9
    iput-object v1, v0, Ltyf;->R:Landroid/content/Intent;

    const/4 v2, 0x0

    const-string v3, "foreground"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Ltyf;->s:Z

    const-string v3, "from_api"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Ltyf;->t:Z

    const-string v3, "restarted_service"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Ltyf;->u:Z

    const-string v3, "is_routine_hygiene"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Ltyf;->v:Z

    const-string v3, "scan_only_unscanned"

    .line 10
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Ltyf;->w:Z

    iput v2, v0, Ltyf;->F:I

    move-object/from16 v1, p23

    iput-object v1, v0, Ltyf;->B:Lttc;

    .line 11
    new-instance v1, Ltpt;

    invoke-direct {v1}, Ltpt;-><init>()V

    iput-object v1, v0, Ltyf;->x:Ltpt;

    return-void
.end method

.method public static a(Laaoh;JLjava/util/concurrent/TimeUnit;Lifn;)Laerx;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object p1

    new-instance p2, Ltzd;

    invoke-direct {p2, p0, p4}, Ltzd;-><init>(Laaoh;Lifn;)V

    invoke-virtual {p1, p2}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object p0

    .line 2
    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Lahut;
    .locals 3

    .line 3
    sget-object v0, Lahut;->d:Lahut;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahut;

    if-eqz p0, :cond_0

    iget v2, v1, Lahut;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lahut;->a:I

    iput-object p0, v1, Lahut;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lahut;

    iget v1, p0, Lahut;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lahut;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lahut;->c:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lahut;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/content/Context;ZZ)V
    .locals 2

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "verify_installed_packages_finished"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "lite_run"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "success"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0}, Lapd;->a(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapd;->a()V

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 6
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 7
    :goto_0
    :try_start_0
    iget-object p3, p0, Ltyf;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p2, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Ltyf;Lufa;Lucl;Landroid/content/pm/PackageInfo;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lufa;->j:Lufd;

    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    iget-object v3, v1, Lufa;->e:Ludq;

    iget-object v3, v3, Ludq;->b:Lafin;

    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Ltyf;->a(Ljava/lang/String;[BZ)V

    iget-object v2, v0, Ltyf;->p:Ltom;

    iget-object v3, v1, Lufa;->j:Lufd;

    iget-object v3, v3, Lufd;->b:Ljava/lang/String;

    iget-object v5, v1, Lufa;->e:Ludq;

    iget-object v5, v5, Ludq;->b:Lafin;

    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5

    invoke-virtual {v2, v3, v5, v4}, Ltom;->a(Ljava/lang/String;[BZ)V

    :cond_0
    if-eqz p5, :cond_1

    iget-object v2, v0, Ltyf;->b:Landroid/content/Context;

    iget-object v3, v1, Lufa;->j:Lufd;

    iget-object v3, v3, Lufd;->b:Ljava/lang/String;

    iget-object v4, v1, Lufa;->e:Ludq;

    iget-object v4, v4, Ludq;->b:Lafin;

    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lucl;->d()[B

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[BZZ)Landroid/content/Intent;

    move-result-object v13

    iget-object v2, v0, Ltyf;->b:Landroid/content/Context;

    iget-object v3, v1, Lufa;->j:Lufd;

    iget-object v3, v3, Lufd;->b:Ljava/lang/String;

    iget-object v4, v1, Lufa;->e:Ludq;

    iget-object v4, v4, Ludq;->b:Lafin;

    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lucl;->d()[B

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[B)Landroid/app/PendingIntent;

    move-result-object v14

    iget-object v8, v0, Ltyf;->e:Lmqh;

    iget-object v2, v1, Lufa;->j:Lufd;

    iget-object v10, v2, Lufd;->b:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lucl;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lucl;->f()I

    move-result v12

    iget-object v1, v1, Lufa;->j:Lufd;

    iget-boolean v15, v1, Lufd;->h:Z

    iget-object v1, v0, Ltyf;->D:Ltxi;

    iget-object v1, v1, Ltxi;->b:Lchz;

    move-object/from16 v9, p4

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v16}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V

    const/4 v1, 0x5

    iget-object v0, v0, Ltyf;->k:Ltuc;

    invoke-static {v1, v0}, Lttr;->a(ILtuc;)V

    :cond_1
    return-void
.end method

.method private final a(Lufa;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    .line 11
    iget-object v0, p1, Lufa;->j:Lufd;

    .line 12
    iget-object v0, v0, Lufd;->b:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lufa;->e:Ludq;

    .line 14
    iget-object p1, p1, Ludq;->b:Lafin;

    .line 15
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v0, v5, v4}, Ltyf;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, Lffb;->cJ:Lacuw;

    .line 17
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 18
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v0, v5}, Ltyf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5, v3}, Ltyf;->a(Ljava/lang/String;I)Lahut;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-direct {p0, v0, v6}, Ltyf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v0, v7, v4

    aput-object v6, v7, v8

    const-string v8, "Package %s\'s component %s was already disabled by amputation."

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_3
    sget-object v7, Lffb;->cJ:Lacuw;

    .line 22
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x3

    invoke-static {v6, v7}, Ltyf;->a(Ljava/lang/String;I)Lahut;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_4
    invoke-direct {p0, v0, v6, v8}, Ltyf;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, v6}, Ltyf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v0, v7, v4

    aput-object v6, v7, v8

    const-string v8, "Package %s\'s component %s is disabled by amputation."

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, Lffb;->cJ:Lacuw;

    .line 26
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 27
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6, v8}, Ltyf;->a(Ljava/lang/String;I)Lahut;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p3

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    if-ne p3, p2, :cond_7

    iget-object p2, p0, Ltyf;->p:Ltom;

    new-array p3, v4, [Ljava/lang/String;

    invoke-interface {v2, p3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    .line 29
    invoke-virtual {p2, v0, p1, p3}, Ltom;->a(Ljava/lang/String;[B[Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_7
    iget-object p2, p0, Ltyf;->p:Ltom;

    new-array p3, v4, [Ljava/lang/String;

    invoke-virtual {p2, v0, p1, p3}, Ltom;->a(Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 30
    :goto_2
    sget-object p2, Lffb;->cJ:Lacuw;

    .line 31
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Laicz;

    invoke-direct {p2}, Laicz;-><init>()V

    if-eqz v0, :cond_9

    .line 34
    iget p3, p2, Laicz;->a:I

    or-int/2addr p3, v3

    iput p3, p2, Laicz;->a:I

    iput-object v0, p2, Laicz;->c:Ljava/lang/String;

    const/4 p3, 0x4

    .line 35
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p1}, Ltln;->a([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 37
    iget v0, p2, Laicz;->a:I

    or-int/2addr p3, v0

    iput p3, p2, Laicz;->a:I

    iput-object p1, p2, Laicz;->d:Ljava/lang/String;

    new-array p1, v4, [Lahut;

    .line 38
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lahut;

    iput-object p1, p2, Laicz;->f:[Lahut;

    iget-object p1, p0, Ltyf;->D:Ltxi;

    sget-object p3, Lahzf;->gZ:Lahzf;

    invoke-virtual {p1, p3, p2}, Ltxi;->a(Lahzf;Laicz;)V

    goto :goto_3

    .line 36
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 33
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_a
    :goto_3
    return-void
.end method

.method static a(Lijv;Ljava/lang/String;ZZJ)Z
    .locals 2

    .line 40
    sget-object v0, Lffb;->cB:Lacuw;

    .line 41
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    sget-object p3, Ltyf;->O:Laeiq;

    .line 43
    invoke-virtual {p3, p1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 44
    invoke-interface {p0}, Lijv;->a()Lijy;

    move-result-object p0

    const-wide/32 p1, 0xc101f1

    invoke-interface {p0, p1, p2}, Lijy;->a(J)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    cmp-long p2, p4, p0

    if-eqz p2, :cond_0

    sget-object p0, Lffb;->cF:Lacuw;

    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    add-long/2addr p4, p0

    invoke-static {}, Ltlu;->a()J

    move-result-wide p0

    cmp-long p2, p4, p0

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method static synthetic a(Ltyf;)Z
    .locals 1

    .line 46
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltyf;->E:Z

    return v0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object p2, p0, Ltyf;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :catch_0
    move-exception p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public static g()V
    .locals 3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffc;->Y:Lffq;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final a()Laerx;
    .locals 4

    .line 47
    .line 48
    iget-object v0, p0, Ltyf;->R:Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "lite_run"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lffb;->cR:Lacuw;

    .line 51
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltyf;->I:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laerx;

    sget-object v1, Ltyi;->a:Laeed;

    .line 53
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 54
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    sget-object v2, Ltyh;->a:Laeed;

    iget-object v3, p0, Ludf;->N:Lifn;

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 49
    :goto_0
    new-instance v1, Ltyr;

    invoke-direct {v1, p0}, Ltyr;-><init>(Ltyf;)V

    iget-object v2, p0, Ludf;->N:Lifn;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/util/List;)Laerx;
    .locals 5

    .line 57
    iget-object v0, p0, Ltyf;->b:Landroid/content/Context;

    const v1, 0xbd3580

    invoke-static {v0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GMSCore is missing, disabled or the version installed is older than the one required by this client"

    .line 58
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 60
    :cond_0
    iget-object v0, p0, Ltyf;->K:Lzec;

    .line 61
    new-instance v1, Laamh;

    invoke-direct {v1}, Laamh;-><init>()V

    invoke-virtual {v0, v1}, Lzec;->a(Lzim;)Laaoh;

    move-result-object v0

    .line 62
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Ludf;->N:Lifn;

    const-wide/16 v3, 0x1

    .line 63
    invoke-static {v0, v3, v4, v1, v2}, Ltyf;->a(Laaoh;JLjava/util/concurrent/TimeUnit;Lifn;)Laerx;

    move-result-object v0

    new-instance v1, Ltyz;

    invoke-direct {v1, p0, p1}, Ltyz;-><init>(Ltyf;Ljava/util/List;)V

    iget-object v2, p0, Ludf;->N:Lifn;

    .line 64
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ltzc;

    invoke-direct {v1, p1}, Ltzc;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Ludf;->N:Lifn;

    .line 65
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    const-class v0, Ljava/lang/Exception;

    sget-object v1, Ltzb;->a:Laeed;

    iget-object v2, p0, Ludf;->N:Lifn;

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lufa;Lucl;Ljava/lang/String;)Laerx;
    .locals 2

    .line 67
    iget-object v0, p0, Ltyf;->h:Lugs;

    new-instance v1, Ltyt;

    invoke-direct {v1, p0, p1, p2, p3}, Ltyt;-><init>(Ltyf;Lufa;Lucl;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Z)Laerx;
    .locals 3

    .line 68
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Verifying installed packages"

    .line 69
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Laesq;

    .line 70
    iget-object v2, p0, Ltyf;->G:Laeff;

    .line 71
    invoke-interface {v2}, Laeff;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesq;

    aput-object v2, v1, v0

    iget-object v0, p0, Ltyf;->J:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Ltyf;->I:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 72
    invoke-static {v1}, Ltli;->b([Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Ltzv;

    invoke-direct {v1, p0, p1}, Ltzv;-><init>(Ltyf;Z)V

    iget-object v2, p0, Ludf;->N:Lifn;

    .line 73
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 74
    new-instance v1, Ltzy;

    invoke-direct {v1, p0}, Ltzy;-><init>(Ltyf;)V

    iget-object v2, p0, Ludf;->N:Lifn;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 75
    new-instance v1, Ltze;

    invoke-direct {v1, p0}, Ltze;-><init>(Ltyf;)V

    iget-object v2, p0, Ludf;->N:Lifn;

    invoke-static {v0, v1, v2}, Ltli;->a(Laerx;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 76
    new-instance v1, Ltzo;

    invoke-direct {v1, p0, p1}, Ltzo;-><init>(Ltyf;Z)V

    iget-object p1, p0, Ludf;->M:Lifn;

    invoke-static {v0, v1, p1}, Ltli;->c(Laerx;Lqt;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 77
    iget-object v0, p0, Ltyf;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11d38

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Ltyf;->i:Lndi;

    invoke-interface {v0, p1, p2}, Lndi;->a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltyf;->h:Lugs;

    new-instance v1, Ltys;

    invoke-direct {v1, p1, p2}, Ltys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    .line 79
    sget-object p2, Ltyu;->a:Lqt;

    iget-object v0, p0, Ludf;->N:Lifn;

    invoke-static {p1, p2, v0}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;[BZ)V
    .locals 2

    .line 80
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.UNINSTALL_PACKAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "digest"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "only_disable"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    iget-object p1, p0, Ltyf;->Q:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltsu;

    invoke-virtual {p1, v0}, Ltsu;->a(Landroid/content/Intent;)Ltsk;

    move-result-object p1

    iget-object p2, p0, Ltyf;->C:Ljava/util/List;

    invoke-virtual {p1}, Lucx;->a()Laerx;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lufa;Lucl;)Z
    .locals 6

    .line 82
    sget-object v0, Lffb;->cI:Lacuw;

    .line 83
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v1, p0, Ltyf;->p:Ltom;

    iget-object v2, p1, Lufa;->j:Lufd;

    .line 86
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 87
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v1, Ltom;->b:Lugs;

    new-instance v4, Ltor;

    invoke-direct {v4, v2}, Ltor;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1, v4}, Lugs;->b(Luhb;)Laerx;

    move-result-object v1

    .line 89
    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufl;

    if-eqz v1, :cond_1

    .line 90
    iget-object v1, v1, Lufl;->g:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    .line 91
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2}, Lucl;->k()Laehv;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lucl;->k()Laehv;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 93
    iget-object p2, p0, Ltyf;->p:Ltom;

    iget-object v0, p1, Lufa;->j:Lufd;

    .line 94
    iget-object v0, v0, Lufd;->b:Ljava/lang/String;

    .line 95
    invoke-virtual {p2, v0}, Ltom;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ltyf;->b:Landroid/content/Context;

    iget-object v0, p0, Ltyf;->p:Ltom;

    iget-object v2, p0, Ltyf;->e:Lmqh;

    iget-object v4, p1, Lufa;->j:Lufd;

    .line 96
    iget-object v4, v4, Lufd;->b:Ljava/lang/String;

    .line 97
    iget-object v5, p1, Lufa;->e:Ludq;

    .line 98
    iget-object v5, v5, Ludq;->b:Lafin;

    .line 99
    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5

    .line 100
    invoke-static {p2, v0, v2, v4, v5}, Lttr;->a(Landroid/content/Context;Ltom;Lmqh;Ljava/lang/String;[B)V

    .line 101
    :cond_3
    invoke-direct {p0, p1, v1, v3}, Ltyf;->a(Lufa;Ljava/util/Set;Ljava/util/Set;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    if-nez v0, :cond_5

    goto :goto_1

    .line 103
    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-direct {p0, p1, v1, v3}, Ltyf;->a(Lufa;Ljava/util/Set;Ljava/util/Set;)V

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/util/List;)Laerx;
    .locals 3

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufa;

    iget-object v1, v1, Lufa;->e:Ludq;

    .line 5
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 6
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ltyf;->P:Ltqj;

    .line 8
    new-instance v1, Ltqf;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ltqj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, Ltqj;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltth;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ltqj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltth;

    invoke-direct {v1, v0, p1}, Ltqf;-><init>(Ljava/util/List;Ltth;)V

    .line 9
    invoke-virtual {v1}, Lucx;->h()Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final d()Landroid/content/Intent;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltyf;->w:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ltyf;->c:Lijv;

    .line 2
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11b8a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lffb;->co:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_0
    iget-object v0, p0, Ltyf;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 8
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sget-object v4, Lffc;->ah:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-gtz v4, :cond_2

    .line 9
    sget-object v0, Lffc;->ag:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.intent.action.SEND_TO_VOLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltyf;->y:Ljava/util/ArrayList;

    const-string v2, "digests"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v1, p0, Ltyf;->z:Ljava/util/ArrayList;

    const-string v2, "verdicts"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v1, p0, Ltyf;->A:Ljava/util/ArrayList;

    const-string v2, "threat_types"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string v2, "scan_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltyf;->S:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltyf;->b:Landroid/content/Context;

    invoke-static {v0}, Lnk;->a(Landroid/content/Context;)Lnk;

    move-result-object v0

    invoke-virtual {v0}, Lnk;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ltyf;->S:Ljava/lang/Boolean;

    .line 2
    :cond_0
    iget-object v0, p0, Ltyf;->S:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
