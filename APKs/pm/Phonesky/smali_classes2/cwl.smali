.class public final Lcwl;
.super Lcwo;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lclq;


# static fields
.field private static final j:Lacuw;


# instance fields
.field private final k:Lclg;

.field private final l:Lacqi;

.field private final m:Lcwp;

.field private final n:Lcvr;

.field private final o:Landroid/os/ConditionVariable;

.field private p:Lbaq;

.field private final q:Llga;

.field private r:Landroid/os/ConditionVariable;

.field private final s:Z

.field private t:J

.field private u:J

.field private v:J

.field private w:I

.field private x:[B

.field private final y:Z

.field private z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "finsky.launcher_search_suggest_timeout_ms"

    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Long;)Lacuw;

    move-result-object v0

    sput-object v0, Lcwl;->j:Lacuw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcwq;IIILjava/lang/String;Ljava/lang/String;ILazi;Llga;Lcwd;Lcwb;Lcwc;Lclg;Lacqi;Lcwp;Lcwj;ZLandroid/os/ConditionVariable;)V
    .locals 16

    .line 1
    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    invoke-direct/range {v0 .. v14}, Lcwo;-><init>(Landroid/content/Context;Lcwq;IIILjava/lang/String;Ljava/lang/String;ILazi;Llga;Lcwd;Lcvr;Lcwp;Lcwj;)V

    move-object/from16 v0, p14

    .line 2
    iput-object v0, v15, Lcwl;->k:Lclg;

    move-object/from16 v0, p15

    iput-object v0, v15, Lcwl;->l:Lacqi;

    move-object/from16 v0, p16

    iput-object v0, v15, Lcwl;->m:Lcwp;

    move-object/from16 v0, p13

    iput-object v0, v15, Lcwl;->n:Lcvr;

    invoke-virtual/range {p0 .. p0}, Lcwo;->g()Z

    move-result v0

    iput-boolean v0, v15, Lcwl;->y:Z

    move/from16 v0, p18

    iput-boolean v0, v15, Lcwl;->s:Z

    move-object/from16 v0, p19

    iput-object v0, v15, Lcwl;->o:Landroid/os/ConditionVariable;

    move-object/from16 v0, p10

    iput-object v0, v15, Lcwl;->q:Llga;

    return-void
.end method

.method private static a(Lafxr;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    iget-object p0, p0, Lafxr;->e:Lahqi;

    if-eqz p0, :cond_0

    .line 2
    iget p0, p0, Lahqi;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcwl;->p:Lbaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbaq;->e()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcwl;->p:Lbaq;

    iget-object v0, p0, Lcwl;->r:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onRequestCanceled"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcwl;->h()V

    return-void
.end method

.method protected final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    .line 4
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcwl;->t:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcwl;->w:I

    .line 6
    iget v3, p0, Lcwo;->e:I

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v3, :cond_8

    .line 10
    iget-object v4, p0, Lcwl;->m:Lcwp;

    .line 11
    iget v5, p0, Lcwo;->c:I

    .line 12
    iget v6, p0, Lcwo;->d:I

    .line 13
    iget-object v7, p0, Lcwo;->h:Ljava/lang/String;

    .line 14
    iget v8, p0, Lcwo;->i:I

    const/4 v10, 0x0

    iget v11, p0, Lcwo;->e:I

    .line 15
    iget-boolean v12, p0, Lcwl;->y:Z

    move-object v9, p2

    .line 16
    invoke-virtual/range {v4 .. v12}, Lcwp;->a(IILjava/lang/String;ILjava/lang/String;ZIZ)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p2, v2, v0

    const-string v4, "findApps: %s"

    .line 17
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcwl;->s:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Ltlu;->b()J

    move-result-wide v4

    new-array v2, v1, [Ljava/lang/Object;

    iget-wide v6, p0, Lcwl;->t:J

    sub-long v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v0

    const-string v6, "Profile logging ms: %d"

    invoke-static {v6, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcwl;->z:Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lcwo;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    const-string v7, "AppDiscoveryService.packageName"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 34
    iget-object v8, p0, Lcwl;->z:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_3
    invoke-virtual {p0, v6}, Lcwo;->a(Landroid/os/Bundle;)V

    iget v6, p0, Lcwl;->w:I

    add-int/2addr v6, v1

    iput v6, p0, Lcwl;->w:I

    if-ne v6, v3, :cond_2

    :cond_4
    new-array v2, v1, [Ljava/lang/Object;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "No. of on-device instant apps found: %d"

    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcwl;->m:Lcwp;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v6

    iget-wide v8, p0, Lcwl;->t:J

    sub-long/2addr v6, v8

    iget v2, p0, Lcwl;->w:I

    invoke-virtual {p1, p2, v6, v7, v2}, Lcwp;->a(Ljava/lang/String;JI)V

    invoke-static {}, Ltlu;->b()J

    move-result-wide v6

    new-array p1, v1, [Ljava/lang/Object;

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v1, "Profile on-device fetch ms: %d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :goto_0
    iget p1, p0, Lcwl;->w:I

    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Lcwo;->f()V

    return-void

    .line 19
    :cond_5
    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lcwl;->u:J

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Issuing search suggestions request."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcwl;->x:[B

    iget-object v1, p0, Lcwl;->o:Landroid/os/ConditionVariable;

    sget-object v2, Lffb;->jR:Lacuw;

    .line 20
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/os/ConditionVariable;->block(J)Z

    invoke-virtual {p0}, Lcwo;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Not performing server request - task was cancelled during wait period."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 22
    :cond_6
    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v1, p0, Lcwl;->r:Landroid/os/ConditionVariable;

    iget-object v1, p0, Lcwl;->k:Lclg;

    .line 23
    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    .line 24
    iget-object v4, p0, Lcwo;->h:Ljava/lang/String;

    .line 25
    iget v5, p0, Lcwo;->i:I

    move-object v2, p2

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    .line 26
    invoke-interface/range {v1 .. v8}, Lckz;->a(Ljava/lang/String;ILjava/lang/String;ILbaz;Lbba;Lclq;)Lbaq;

    move-result-object p2

    iput-object p2, p0, Lcwl;->p:Lbaq;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Search suggestions request issued."

    .line 27
    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcwl;->r:Landroid/os/ConditionVariable;

    sget-object v1, Lcwl;->j:Lacuw;

    .line 28
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result p2

    if-nez p2, :cond_7

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Server app discovery request timed-out."

    .line 30
    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcwo;->e()V

    .line 31
    iget-object p2, p0, Lcwl;->p:Lbaq;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lbaq;->e()V

    iput-object p1, p0, Lcwl;->p:Lbaq;

    :cond_7
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Search suggestions request complete."

    .line 32
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_8
    :goto_1
    iget-boolean v0, p0, Lcwl;->s:Z

    if-eqz v0, :cond_9

    .line 8
    invoke-super {p0, p1, p2}, Lcwo;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_9
    invoke-virtual {p0}, Lcwo;->f()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 37
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onErrorResponse"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcwo;->e()V

    invoke-direct {p0}, Lcwl;->h()V

    return-void
.end method

.method public final a(Ljava/util/List;[Lacql;)V
    .locals 16

    .line 38
    move-object/from16 v0, p0

    .line 39
    iget-boolean v1, v0, Lcwo;->g:Z

    if-nez v1, :cond_4

    .line 40
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafxr;

    .line 41
    iget-boolean v5, v0, Lcwl;->y:Z

    const/4 v15, 0x0

    if-nez v5, :cond_0

    iput-object v15, v4, Lafxr;->f:Lafxv;

    .line 42
    :cond_0
    iget-object v5, v0, Lcwl;->n:Lcvr;

    .line 43
    iget-object v6, v0, Lcwo;->a:Landroid/content/Context;

    const/4 v7, 0x0

    .line 44
    iget-object v9, v0, Lcwo;->h:Ljava/lang/String;

    .line 45
    iget v10, v0, Lcwo;->i:I

    .line 46
    iget v11, v0, Lcwo;->c:I

    .line 47
    iget v12, v0, Lcwo;->d:I

    .line 48
    iget-object v13, v4, Lafxr;->i:[B

    .line 49
    iget-object v8, v0, Lcwl;->m:Lcwp;

    .line 50
    iget-object v14, v8, Lcwp;->a:Lchz;

    move-object v8, v4

    .line 51
    invoke-interface/range {v5 .. v14}, Lcvr;->a(Landroid/content/Context;Llfy;Lafxr;Ljava/lang/String;III[BLchz;)Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "AppDiscoveryService.packageName"

    .line 52
    invoke-virtual {v5, v6, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 54
    :try_start_0
    iget-object v7, v0, Lcwl;->q:Llga;

    .line 55
    iget-object v7, v7, Llga;->a:Landroid/content/pm/PackageManager;

    .line 56
    invoke-virtual {v7, v6, v2}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    goto :goto_1

    :catch_0
    nop

    .line 57
    :cond_1
    invoke-static {v4}, Lcwl;->a(Lafxr;)Z

    move-result v4

    if-eqz v4, :cond_2

    aget-object v4, p2, v3

    invoke-interface {v4}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v6, "AppDiscoveryService.launcherIcon"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v5}, Lcwo;->a(Landroid/os/Bundle;)V

    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0, v5}, Lcwo;->a(Landroid/os/Bundle;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    iget-wide v5, v0, Lcwl;->v:J

    iget-wide v7, v0, Lcwl;->t:J

    sub-long v7, v3, v7

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v9, v2

    const-string v3, "Profile image fetch ms: %d"

    invoke-static {v3, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Profile total ms: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcwl;->m:Lcwp;

    .line 60
    iget-object v2, v0, Lcwo;->b:Ljava/lang/String;

    .line 61
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lcwl;->x:[B

    .line 62
    new-instance v5, Laicx;

    invoke-direct {v5}, Laicx;-><init>()V

    const/4 v6, 0x3

    .line 63
    invoke-virtual {v5, v6}, Laicx;->f(I)Laicx;

    invoke-virtual {v5, v2}, Laicx;->a(Ljava/lang/String;)Laicx;

    invoke-virtual {v5, v7, v8}, Laicx;->a(J)Laicx;

    invoke-virtual {v5, v3}, Laicx;->a(I)Laicx;

    invoke-virtual {v5, v4}, Laicx;->a([B)Laicx;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->gl:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 64
    invoke-virtual {v2, v5}, Lcgf;->a(Laicx;)Lcgf;

    iget-object v2, v2, Lcgf;->a:Laicl;

    iget-object v1, v1, Lcwp;->a:Lchz;

    invoke-virtual {v1, v2}, Lchz;->a(Laicl;)Lchz;

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcwo;->f()V

    invoke-direct/range {p0 .. p0}, Lcwl;->h()V

    :cond_4
    return-void
.end method

.method protected final b()V
    .locals 1

    iget-object v0, p0, Lcwl;->p:Lbaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbaq;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcwl;->p:Lbaq;

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lafxs;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "onResponse: %s"

    .line 2
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lcwl;->u:J

    new-array v1, v0, [Ljava/lang/Object;

    sub-long v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v2

    const-string v5, "Profile server fetch ms: %d"

    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p1, Lafxs;->a:[Lafxr;

    if-nez v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Response object unexpectedly null."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcwo;->e()V

    invoke-direct {p0}, Lcwl;->h()V

    goto/16 :goto_6

    .line 5
    :cond_0
    iget-object v5, p1, Lafxs;->b:[B

    .line 6
    iput-object v5, p0, Lcwl;->x:[B

    array-length v1, v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcwo;->f()V

    invoke-direct {p0}, Lcwl;->h()V

    return-void

    .line 7
    :cond_1
    iget v1, p0, Lcwo;->e:I

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget-object v7, p1, Lafxs;->a:[Lafxr;

    array-length v8, v7

    if-ge v6, v8, :cond_6

    aget-object v7, v7, v6

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    iget v8, v7, Lafxr;->b:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcwl;->z:Ljava/util/Set;

    if-nez v8, :cond_3

    goto :goto_1

    .line 26
    :cond_3
    iget-object v9, v7, Lafxr;->c:Ljava/lang/String;

    .line 27
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    :goto_1
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v7, p0, Lcwl;->w:I

    add-int/2addr v7, v0

    iput v7, p0, Lcwl;->w:I

    if-ne v7, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcwo;->f()V

    invoke-direct {p0}, Lcwl;->h()V

    return-void

    .line 12
    :cond_7
    iput-wide v3, p0, Lcwl;->v:J

    iget-object p1, p0, Lcwo;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0708fa

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 14
    iget-object v1, p0, Lcwl;->l:Lacqi;

    invoke-interface {v1}, Lacqi;->a()Lacqg;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_4
    if-lt v4, v3, :cond_b

    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lacql;

    .line 16
    new-instance v3, Lcwn;

    new-instance v4, Lcwk;

    invoke-direct {v4, p0, v5, v1}, Lcwk;-><init>(Lcwl;Ljava/util/List;[Lacql;)V

    invoke-direct {v3, v6, v4}, Lcwn;-><init>(ILcwm;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v7, v4, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 17
    check-cast v9, Lafxr;

    invoke-static {v9}, Lcwl;->a(Lafxr;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-array v10, v0, [Ljava/lang/Object;

    iget-object v11, v9, Lafxr;->e:Lahqi;

    .line 18
    iget-object v11, v11, Lahqi;->d:Ljava/lang/String;

    aput-object v11, v10, v2

    const-string v11, "Loading image: %s"

    .line 19
    invoke-static {v11, v10}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, p0, Lcwl;->l:Lacqi;

    iget-object v9, v9, Lafxr;->e:Lahqi;

    .line 20
    iget-object v9, v9, Lahqi;->d:Ljava/lang/String;

    .line 21
    invoke-interface {v10, v9, p1, p1, v3}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object v9

    aput-object v9, v1, v8

    :cond_8
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    if-nez v6, :cond_a

    .line 22
    invoke-virtual {p0, v5, v1}, Lcwl;->a(Ljava/util/List;[Lacql;)V

    :cond_a
    :goto_6
    return-void

    :cond_b
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Lafxr;

    invoke-static {v7}, Lcwl;->a(Lafxr;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v7, v7, Lafxr;->e:Lahqi;

    .line 24
    iget-object v7, v7, Lahqi;->d:Ljava/lang/String;

    .line 25
    invoke-interface {v1, v7, p1, p1}, Lacqg;->a(Ljava/lang/String;II)Lacqj;

    move-result-object v7

    if-nez v7, :cond_c

    add-int/lit8 v6, v6, 0x1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_4
.end method
