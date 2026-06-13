.class public final Luoz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;

.field private static final z:[B


# instance fields
.field private final A:Luqq;

.field private final B:Lupv;

.field private final C:Lcfu;

.field private final D:Lumq;

.field private final E:Lurg;

.field private final F:Landroid/content/Context;

.field public final b:Luop;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/List;

.field public final g:Lumd;

.field public final h:Lumw;

.field public final i:Luot;

.field public final j:Lnir;

.field public final k:Lijv;

.field public final l:Llut;

.field public final m:Lpnh;

.field public final n:Lumc;

.field public final o:Lumh;

.field public final p:Lumo;

.field public final q:Lulw;

.field public final r:Lunz;

.field public final s:Lurb;

.field public final t:Lixb;

.field public u:Lixa;

.field public v:Z

.field public final w:Ljava/util/Set;

.field public final x:Lult;

.field public final y:Luqt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Luoz;->z:[B

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Luoz;->a:Landroid/os/Handler;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcfu;Lulw;Lnir;Lijv;Lixb;Llut;Lpnh;Lumc;Lumd;Lumh;Lumo;Lumq;Lumw;Lunz;Luop;Luot;Lupv;Luqq;Lurb;Lurg;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Luoz;->c:Z

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Luoz;->d:Ljava/lang/String;

    .line 4
    iput v1, v0, Luoz;->e:I

    .line 5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Luoz;->w:Ljava/util/Set;

    .line 6
    new-instance v1, Luph;

    invoke-direct {v1}, Luph;-><init>()V

    iput-object v1, v0, Luoz;->x:Lult;

    .line 7
    new-instance v1, Lupi;

    invoke-direct {v1, p0}, Lupi;-><init>(Luoz;)V

    iput-object v1, v0, Luoz;->y:Luqt;

    move-object v1, p1

    .line 8
    iput-object v1, v0, Luoz;->F:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Luoz;->C:Lcfu;

    move-object v1, p3

    iput-object v1, v0, Luoz;->q:Lulw;

    move-object v1, p4

    iput-object v1, v0, Luoz;->j:Lnir;

    move-object v1, p5

    iput-object v1, v0, Luoz;->k:Lijv;

    move-object v1, p6

    iput-object v1, v0, Luoz;->t:Lixb;

    move-object v1, p7

    .line 9
    iput-object v1, v0, Luoz;->l:Llut;

    move-object v1, p8

    iput-object v1, v0, Luoz;->m:Lpnh;

    move-object v1, p9

    iput-object v1, v0, Luoz;->n:Lumc;

    move-object v1, p10

    iput-object v1, v0, Luoz;->g:Lumd;

    move-object v1, p11

    iput-object v1, v0, Luoz;->o:Lumh;

    move-object v1, p12

    iput-object v1, v0, Luoz;->p:Lumo;

    move-object/from16 v1, p13

    iput-object v1, v0, Luoz;->D:Lumq;

    move-object/from16 v1, p14

    iput-object v1, v0, Luoz;->h:Lumw;

    move-object/from16 v1, p15

    iput-object v1, v0, Luoz;->r:Lunz;

    move-object/from16 v1, p16

    iput-object v1, v0, Luoz;->b:Luop;

    move-object/from16 v1, p17

    iput-object v1, v0, Luoz;->i:Luot;

    move-object/from16 v1, p18

    iput-object v1, v0, Luoz;->B:Lupv;

    move-object/from16 v1, p19

    iput-object v1, v0, Luoz;->A:Luqq;

    move-object/from16 v1, p20

    iput-object v1, v0, Luoz;->s:Lurb;

    move-object/from16 v1, p21

    iput-object v1, v0, Luoz;->E:Lurg;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private final a(Luqt;)V
    .locals 2

    .line 2
    .line 3
    sget-object v0, Luoz;->a:Landroid/os/Handler;

    new-instance v1, Lupt;

    invoke-direct {v1, p0}, Lupt;-><init>(Luoz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-interface {p1}, Luqt;->b()V

    return-void
.end method

.method private static a()Z
    .locals 5

    .line 5
    sget-object v0, Lffb;->eW:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final declared-synchronized d(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luoz;->f:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luoz;->f:Ljava/util/List;

    .line 2
    :cond_0
    iget-object v0, p0, Luoz;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method final a(Landroid/content/Intent;Luqt;Lult;Ljava/lang/Runnable;)V
    .locals 8

    .line 8
    sget-object v0, Luoz;->a:Landroid/os/Handler;

    new-instance v7, Luoy;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Luoy;-><init>(Luoz;Landroid/content/Intent;Luqt;Lult;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final a(Ljava/lang/String;)V
    .locals 2

    .line 9
    sget-object v0, Luoz;->a:Landroid/os/Handler;

    new-instance v1, Lupd;

    invoke-direct {v1, p0, p1}, Lupd;-><init>(Luoz;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 15

    .line 10
    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Luoz;->j:Lnir;

    sget-object v3, Lnoq;->c:Ljava/lang/String;

    const-string v4, "WearSupport"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "disabled"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Luoz;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v2, "hygiene_reason_retry"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Luoz;->i:Luot;

    invoke-virtual {v2, v8, v1, v4}, Luot;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "hygiene_reason"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hygiene_reason_daily"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Luoz;->a:Landroid/os/Handler;

    new-instance v3, Lupu;

    move-object/from16 v10, p3

    invoke-direct {v3, p0, v1, v10}, Lupu;-><init>(Luoz;Landroid/content/Intent;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object/from16 v10, p3

    iget-object v2, v0, Luoz;->A:Luqq;

    invoke-virtual {v2, v1}, Luqq;->a(Landroid/content/Intent;)V

    invoke-static/range {p3 .. p3}, Luoz;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object/from16 v10, p3

    invoke-static {}, Luoz;->a()Z

    move-result v1

    const-wide/16 v5, 0x0

    if-nez v1, :cond_3

    iget v1, v0, Luoz;->e:I

    iget-object v2, v0, Luoz;->F:Landroid/content/Context;

    const-string v7, "alarm"

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    sget-object v7, Lffb;->eV:Lacuw;

    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    int-to-long v13, v1

    mul-long v11, v11, v13

    cmp-long v1, v11, v5

    if-lez v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v5, "Scheduling hygiene retry for node %s in %d MS"

    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Luoz;->i:Luot;

    const-string v5, "hygiene_reason_node_request"

    invoke-virtual {v1, v8, v5, v4}, Luot;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    iget-object v4, v0, Luoz;->F:Landroid/content/Context;

    invoke-static {v4, v3, v1, v3}, Ltmf;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v11

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lffb;->eV:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v3, v0, Luoz;->e:I

    int-to-long v3, v3

    mul-long v11, v1, v3

    cmp-long v1, v11, v5

    if-lez v1, :cond_4

    iget-object v1, v0, Luoz;->B:Lupv;

    const/4 v2, 0x2

    sget-object v3, Lffb;->eW:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v3, "job_tag_hygiene_retry"

    const-string v9, "hygiene_reason_retry"

    move-wide v4, v11

    move-object/from16 v8, p1

    invoke-virtual/range {v1 .. v9}, Lupv;->a(ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static/range {p3 .. p3}, Luoz;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Luqt;)V
    .locals 1

    .line 11
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luoz;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Luoz;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Luoz;->c:Z

    invoke-direct {p0, p2}, Luoz;->a(Luqt;)V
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

.method public final a([Ljava/lang/String;Luqt;)V
    .locals 7

    .line 12
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Luoz;->c:Z

    .line 13
    invoke-direct {p0, p2}, Luoz;->a(Luqt;)V

    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Luoz;->i:Luot;

    .line 15
    iget-object v2, v2, Luot;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    aget-object v3, p1, v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v5, "Start daily hygiene for node %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v4, p0, Luoz;->C:Lcfu;

    const-string v5, "wear_auto_update"

    invoke-virtual {v4, v5}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v4

    iget-object v5, p0, Luoz;->D:Lumq;

    sget-object v6, Lahzf;->O:Lahzf;

    .line 18
    invoke-virtual {v5, v6}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v5

    iput-object v3, v5, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lumr;->a()Laicl;

    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Lchz;->a(Laicl;)Lchz;

    .line 21
    iget-object v5, p0, Luoz;->i:Luot;

    iget-object v5, v5, Luot;->i:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Luoz;->d(Ljava/lang/String;)V

    .line 23
    iget-object v4, p0, Luoz;->n:Lumc;

    new-instance v5, Lupo;

    invoke-direct {v5, p0, v3, p2}, Lupo;-><init>(Luoz;Ljava/lang/String;Luqt;)V

    invoke-virtual {v4, v3, v5}, Lumc;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Luoz;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Should not retry"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget v0, p0, Luoz;->e:I

    sget-object v2, Lffb;->eU:Lacuw;

    .line 3
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    const-string p1, "Max retry reached, giving up"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    iget-object v0, p0, Luoz;->F:Landroid/content/Context;

    const v2, 0xb5f608

    invoke-static {v0, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "GoogleApi Not Available."

    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_2
    :try_start_3
    iget v0, p0, Luoz;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Luoz;->e:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "Retrying hygiene for node %s, attempt %d"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Luoz;->E:Lurg;

    sget-object v1, Luoz;->z:[B

    const-string v2, "request_checkin"

    invoke-virtual {v0, p1, v2, v1}, Lurg;->a(Ljava/lang/String;Ljava/lang/String;[B)Lzej;

    move-result-object p1

    .line 9
    new-instance v0, Lups;

    invoke-direct {v0}, Lups;-><init>()V

    invoke-virtual {p1, v0}, Lzej;->a(Lzeo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Luoz;->a()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lffb;->eT:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    .line 5
    iget-object v3, p0, Luoz;->B:Lupv;

    const/4 v4, 0x1

    sget-object v0, Lffb;->eW:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v5, "job_tag_new_node_hygiene"

    const-string v11, "hygiene_reason_new_node"

    move-object v10, p1

    .line 8
    invoke-virtual/range {v3 .. v11}, Lupv;->a(ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Luoz;->F:Landroid/content/Context;

    const-string v3, "alarm"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 10
    sget-object v3, Lffb;->eT:Lacuw;

    .line 11
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const-string v5, "Scheduling hygiene for node %s in %d MS"

    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Luoz;->i:Luot;

    const-string v5, "hygiene_reason_new_node"

    invoke-virtual {v1, p1, v5, v6}, Luot;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 15
    iget-object v1, p0, Luoz;->F:Landroid/content/Context;

    invoke-static {v1, v2, p1, v2}, Ltmf;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v1, 0x3

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-long/2addr v5, v3

    .line 17
    invoke-virtual {v0, v1, v5, v6, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_1
    :goto_0
    return-void
.end method
