.class public final Lcmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhx;
.implements Lqbk;


# static fields
.field private static l:Ljava/lang/String;


# instance fields
.field private final A:Lidw;

.field private B:Ljava/lang/String;

.field public final a:Landroid/content/Context;

.field public final b:Lijy;

.field public final c:Lbbg;

.field public final d:Lbae;

.field public final e:Lchb;

.field public final f:Ljava/lang/String;

.field public final g:Lcdb;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcmg;

.field public final k:Z

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Laijq;

.field private final r:Laijq;

.field private final s:Z

.field private final t:Lffa;

.field private final u:Ljava/util/Map;

.field private final v:Lhau;

.field private final w:Laijq;

.field private final x:Lfho;

.field private final y:Lchz;

.field private final z:Lmpc;


# direct methods
.method protected constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lfho;Landroid/content/Context;Lbbg;Lbae;Lijy;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdb;Lchb;Lffa;Ljava/lang/String;Lhau;Laijq;Ljava/lang/String;Lmpc;Lidw;)V
    .locals 8

    .line 1
    move-object v0, p0

    move-object/from16 v1, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqp;

    invoke-direct {v2}, Lqp;-><init>()V

    iput-object v2, v0, Lcmd;->u:Ljava/util/Map;

    sget-object v2, Lffb;->g:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcmd;->k:Z

    move-object v2, p1

    iput-object v2, v0, Lcmd;->m:Laijq;

    move-object v2, p2

    iput-object v2, v0, Lcmd;->n:Laijq;

    move-object v2, p4

    iput-object v2, v0, Lcmd;->o:Laijq;

    move-object v2, p5

    iput-object v2, v0, Lcmd;->p:Laijq;

    move-object v2, p6

    iput-object v2, v0, Lcmd;->q:Laijq;

    move-object/from16 v2, p8

    iput-object v2, v0, Lcmd;->r:Laijq;

    iput-object v1, v0, Lcmd;->a:Landroid/content/Context;

    move-object/from16 v2, p11

    iput-object v2, v0, Lcmd;->c:Lbbg;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcmd;->d:Lbae;

    move/from16 v2, p14

    iput-boolean v2, v0, Lcmd;->s:Z

    move-object/from16 v2, p23

    iput-object v2, v0, Lcmd;->t:Lffa;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcmd;->b:Lijy;

    move-object/from16 v2, p21

    iput-object v2, v0, Lcmd;->g:Lcdb;

    move-object/from16 v2, p27

    iput-object v2, v0, Lcmd;->f:Ljava/lang/String;

    move-object/from16 v2, p9

    iput-object v2, v0, Lcmd;->x:Lfho;

    iget-object v2, v0, Lcmd;->u:Ljava/util/Map;

    invoke-virtual/range {p15 .. p15}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p15 .. p15}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Accept-Language"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    invoke-direct {p0, v2, v3}, Lcmd;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p18 .. p18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcmd;->u:Ljava/util/Map;

    const-string v3, "X-DFE-Client-Id"

    move-object/from16 v4, p18

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static/range {p19 .. p19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcmd;->u:Ljava/util/Map;

    const-string v3, "X-DFE-Logging-Id"

    move-object/from16 v4, p19

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {p24 .. p24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclu;

    invoke-virtual {v2, v1}, Lclu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object/from16 v1, p24

    :goto_0
    iget-object v2, v0, Lcmd;->u:Ljava/util/Map;

    const-string v3, "User-Agent"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p20

    invoke-virtual {p0, v1}, Lcmd;->b(Ljava/lang/String;)V

    move-object/from16 v1, p22

    iput-object v1, v0, Lcmd;->e:Lchb;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcmd;->z:Lmpc;

    sget-object v1, Lffb;->fC:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcmd;->b:Lijy;

    if-eqz v1, :cond_3

    const-wide/32 v2, 0xc04ee5

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, p25

    iput-object v1, v0, Lcmd;->v:Lhau;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcmd;->v:Lhau;

    :goto_1
    move-object/from16 v1, p26

    .line 1
    iput-object v1, v0, Lcmd;->w:Laijq;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcmd;->A:Lidw;

    sget-object v1, Lcld;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcmd;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Ladav;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "BASE_URI blocked by UrlRules: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {}, Lacus;->a()Z

    move-result v1

    invoke-static {v2, v1}, Ltof;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v3, "Insecure URL: "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {p0}, Lcmd;->a()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 2
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfu;

    invoke-virtual {v2, v1}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcmd;->y:Lchz;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcmd;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcmd;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final a(Ljava/util/Map;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcmd;->j:Lcmg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcmg;->a(Lcmd;Ljava/util/Map;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcmd;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "X-DFE-Device-Checkin-Consistency-Token"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcmd;->h:Ljava/lang/String;

    iput-object p2, p0, Lcmd;->i:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcmd;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "X-DFE-MCCMNC"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcmd;->u:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcmd;->u:Ljava/util/Map;

    iget-object v0, p0, Lcmd;->h:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/util/Map;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcmd;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcmd;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzi;

    invoke-virtual {v0}, Lgzi;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "X-DFE-Data-Service-Subscriber"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static declared-synchronized i()Ljava/lang/String;
    .locals 2

    const-class v0, Lcmd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcmd;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(Laeek;)Laerx;
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcmd;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0, p1}, Lfhu;->a(Laeek;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcmd;->r:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhu;

    invoke-interface {v1, p1}, Lfhu;->b(Laeek;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, p1}, Lcmd;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Landroid/accounts/Account;
    .locals 1

    .line 7
    iget-object v0, p0, Lcmd;->c:Lbbg;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lbbg;->a:Landroid/accounts/Account;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcsz;Ljava/lang/String;II)Ljava/util/Map;
    .locals 9

    .line 9
    new-instance v0, Lqp;

    iget-object v1, p0, Lcmd;->u:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1}, Lqp;-><init>(I)V

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcmd;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lcmd;->t:Lffa;

    invoke-interface {v1}, Lffa;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-DFE-Device-Id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcmd;->c:Lbbg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbbg;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcmd;->B:Ljava/lang/String;

    iget-object v1, p0, Lcmd;->B:Ljava/lang/String;

    iget-object v2, p0, Lcmd;->c:Lbbg;

    .line 13
    iget-object v2, v2, Lbbg;->b:Ljava/lang/String;

    .line 14
    invoke-static {v0, v1, v2}, Ldmo;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-static {}, Lcmd;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcmd;->k:Z

    if-eqz v2, :cond_1

    const-string v2, "x-obscura-nonce"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_1
    iget-object v1, p0, Lcmd;->b:Lijy;

    if-eqz v1, :cond_4

    const-wide/32 v2, 0xc06a81

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lcmd;->b:Lijy;

    invoke-interface {v1}, Lijy;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-DFE-Encoded-Targets"

    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 109
    :cond_2
    iget-object v1, p0, Lcmd;->b:Lijy;

    invoke-interface {v1}, Lijy;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcmd;->b:Lijy;

    invoke-interface {v1}, Lijy;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-DFE-Supported-Targets"

    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_3
    iget-object v1, p0, Lcmd;->b:Lijy;

    invoke-interface {v1}, Lijy;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcmd;->b:Lijy;

    .line 112
    invoke-interface {v1}, Lijy;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-DFE-Other-Targets"

    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_4
    :goto_0
    iget-object v1, p0, Lcmd;->m:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    invoke-virtual {p0}, Lcmd;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnir;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "X-DFE-Phenotype"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_5
    sget-object v1, Lffc;->aJ:Lffn;

    invoke-virtual {p0}, Lcmd;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "X-DFE-Debug-Overrides"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_6
    sget-object v1, Lffc;->ax:Lffn;

    invoke-virtual {p0}, Lcmd;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 23
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "X-DFE-Debug-Other-Overridden-Targets"

    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_7
    sget-object v1, Lffc;->aG:Lffn;

    invoke-virtual {p0}, Lcmd;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "X-DFE-Cookie"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_8
    iget-object v1, p1, Lcsz;->a:Ljava/util/Map;

    if-eqz v1, :cond_9

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "timeoutMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-lez p4, :cond_a

    .line 29
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "; retryAttempt="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_a
    const-string p4, "X-DFE-Request-Params"

    .line 30
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {}, Lacur;->b()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "X-DFE-Network-Type"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-boolean p3, p1, Lcsz;->d:Z

    if-nez p3, :cond_b

    goto :goto_1

    .line 107
    :cond_b
    invoke-direct {p0, v0}, Lcmd;->a(Ljava/util/Map;)V

    .line 33
    :goto_1
    iget-boolean p3, p1, Lcsz;->e:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_11

    .line 34
    iget-object p3, p1, Lcsz;->i:Ljava/util/Collection;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcmd;->q:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjf;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Ltjf;->a:Lthd;

    invoke-virtual {v4}, Lthd;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lthd;->b()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 37
    iget-object v2, v2, Ltjf;->b:Ltjh;

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Ltjh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 39
    sget-object v6, Ltje;->d:Ltje;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 40
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lafjy;->G(Ljava/lang/String;)Lafjy;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lafjy;->x(J)Lafjy;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Ltje;

    .line 41
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 42
    check-cast v6, Ltje;

    .line 43
    iget-object v7, v6, Ltje;->b:Ljava/lang/String;

    .line 44
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_4

    .line 45
    :cond_d
    iget-object v6, v6, Ltje;->b:Ljava/lang/String;

    .line 46
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 47
    :cond_e
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_f
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const-string p3, ","

    .line 48
    invoke-static {p3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "X-DFE-UserLanguages"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_11
    iget-object p3, p1, Lcsz;->c:Loob;

    if-nez p3, :cond_12

    goto :goto_7

    .line 102
    :cond_12
    iget-object p3, p3, Loob;->a:[Looe;

    if-eqz p3, :cond_13

    .line 103
    array-length v1, p3

    :goto_6
    if-ge p4, v1, :cond_13

    aget-object v2, p3, p4

    .line 104
    iget-object v3, v2, Looe;->c:Ljava/lang/String;

    .line 105
    iget-object v2, v2, Looe;->d:Ljava/lang/String;

    .line 106
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    .line 50
    :cond_13
    :goto_7
    iget-boolean p3, p1, Lcsz;->f:Z

    if-nez p3, :cond_14

    goto :goto_8

    .line 101
    :cond_14
    iget-object p3, p0, Lcmd;->v:Lhau;

    if-eqz p3, :cond_15

    invoke-virtual {p3}, Lhau;->a()Z

    move-result p3

    if-eqz p3, :cond_15

    const-string p3, "X-DFE-Managed-Context"

    const-string p4, "true"

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_15
    :goto_8
    iget-boolean p3, p1, Lcsz;->g:Z

    if-nez p3, :cond_16

    goto :goto_9

    .line 100
    :cond_16
    invoke-direct {p0, v0}, Lcmd;->b(Ljava/util/Map;)V

    .line 52
    :goto_9
    iget-boolean p1, p1, Lcsz;->h:Z

    if-eqz p1, :cond_21

    .line 53
    iget-object p1, p0, Lcmd;->b:Lijy;

    const-wide/32 p3, 0xc0f714

    .line 54
    invoke-interface {p1, p3, p4}, Lijy;->a(J)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_17

    const-string p1, "DfeApiContext.getAdIdBlocking"

    .line 55
    invoke-static {p1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    iget-object p1, p0, Lcmd;->g:Lcdb;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcdb;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    .line 98
    :cond_17
    iget-object p1, p0, Lcmd;->g:Lcdb;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcdb;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_18
    move-object p1, p3

    .line 56
    :goto_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const-wide/32 v1, 0xc04dac

    if-nez p4, :cond_1c

    const-string p4, "X-Ad-Id"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lcmd;->b:Lijy;

    .line 58
    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_d

    .line 81
    :cond_19
    iget-object p1, p0, Lcmd;->e:Lchb;

    .line 82
    new-instance p4, Lcgf;

    sget-object v1, Lahzf;->dV:Lahzf;

    invoke-direct {p4, v1}, Lcgf;-><init>(Lahzf;)V

    .line 83
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p4, Lcgf;->a:Laicl;

    if-eqz p2, :cond_1a

    .line 85
    iget v2, v1, Laicl;->a:I

    const/high16 v3, 0x4000000

    or-int/2addr v2, v3

    iput v2, v1, Laicl;->a:I

    iput-object p2, v1, Laicl;->ai:Ljava/lang/String;

    goto :goto_b

    .line 84
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 86
    :cond_1b
    :goto_b
    iget-object p2, p4, Lcgf;->a:Laicl;

    .line 87
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    goto :goto_d

    .line 88
    :cond_1c
    iget-object p1, p0, Lcmd;->b:Lijy;

    .line 89
    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 90
    iget-object p1, p0, Lcmd;->g:Lcdb;

    if-eqz p1, :cond_1d

    const-string p1, "ad_id_fetch_done_no_id_set"

    goto :goto_c

    :cond_1d
    const-string p1, "no_ad_id_provider"

    .line 91
    :goto_c
    iget-object p2, p0, Lcmd;->e:Lchb;

    .line 92
    new-instance p4, Lcgf;

    sget-object v1, Lahzf;->dK:Lahzf;

    invoke-direct {p4, v1}, Lcgf;-><init>(Lahzf;)V

    .line 93
    invoke-virtual {p4, p1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 94
    iget-object p1, p4, Lcgf;->a:Laicl;

    .line 95
    invoke-virtual {p2, p1}, Lchb;->a(Laicl;)J

    .line 59
    :cond_1e
    :goto_d
    iget-object p1, p0, Lcmd;->g:Lcdb;

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Lcdb;->d()Ljava/lang/Boolean;

    move-result-object p3

    :cond_1f
    if-nez p3, :cond_20

    goto :goto_e

    .line 78
    :cond_20
    invoke-virtual {p3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Limit-Ad-Tracking-Enabled"

    .line 79
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_21
    :goto_e
    sget-object p1, Lcle;->g:Lacuw;

    .line 61
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_22

    sget-object p1, Lcle;->g:Lacuw;

    .line 63
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    const-string p2, "X-DFE-IP-Override"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_22
    iget-object p1, p0, Lcmd;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loyw;

    invoke-virtual {p1}, Loyw;->a()Z

    move-result p1

    if-eqz p1, :cond_23

    const-string p1, "X-PGS-Retail-Mode"

    const-string p2, "true"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_23
    iget-object p1, p0, Lcmd;->x:Lfho;

    invoke-virtual {p1}, Lfho;->a()Z

    move-result p1

    if-eqz p1, :cond_24

    const-string p1, "X-DFE-Data-Saver"

    const-string p2, "1"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_24
    iget-object p1, p0, Lcmd;->w:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_26

    .line 68
    iget-object p1, p0, Lcmd;->c:Lbbg;

    if-nez p1, :cond_25

    .line 69
    iget-object p1, p0, Lcmd;->w:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzi;

    invoke-virtual {p1}, Lgzi;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_26

    const-string p2, "X-DFE-Device-Config"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 77
    :cond_25
    iget-object p1, p0, Lcmd;->w:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzi;

    invoke-virtual {p0}, Lcmd;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgzi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_26

    const-string p2, "X-DFE-Device-Config-Token"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_26
    :goto_f
    iget-object p1, p0, Lcmd;->c:Lbbg;

    if-nez p1, :cond_27

    .line 71
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string p2, "X-DFE-Build-Fingerprint"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {p0}, Lcmd;->h()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 73
    invoke-direct {p0, v0}, Lcmd;->a(Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcmd;->b(Ljava/util/Map;)V

    .line 74
    :cond_27
    iget-object p1, p0, Lcmd;->A:Lidw;

    if-eqz p1, :cond_28

    .line 75
    invoke-virtual {p0}, Lcmd;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lidw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_28

    const-string p2, "X-DFE-Enterprise-AclConsistencyToken"

    .line 76
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-object v0

    :catchall_0
    move-exception p1

    .line 114
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 115
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcmd;->u:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .locals 2

    .line 116
    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcmd;->a:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lcmd;->r:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhu;

    invoke-interface {p1}, Lfhu;->e()Laeek;

    move-result-object p1

    iget-object v0, p0, Lcmd;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0, p1}, Lfhu;->a(Laeek;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcmd;->r:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhu;

    invoke-interface {v1, p1}, Lfhu;->b(Laeek;)Ljava/lang/String;

    move-result-object p1

    .line 118
    invoke-direct {p0, v0, p1}, Lcmd;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcmd;->a()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcmd;->u:Ljava/util/Map;

    const-string v1, "X-DFE-Content-Filters"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lffc;->bm:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcmd;->u:Ljava/util/Map;

    const-string v1, "X-DFE-Content-Filter-Consistency-Token"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "X-DFE-Device-Id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcmd;->t:Lffa;

    invoke-interface {p1}, Lffa;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcmd;->u:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Lnir;
    .locals 1

    .line 3
    iget-object v0, p0, Lcmd;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmd;->B:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcmd;->c:Lbbg;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lbbg;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcmd;->B:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final e()Lhdr;
    .locals 1

    iget-boolean v0, p0, Lcmd;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcmd;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdr;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcle;->Q:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcmd;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcmd;->a:Landroid/content/Context;

    iget-object v1, p0, Lcmd;->y:Lchz;

    invoke-static {v0, v1}, Lgzy;->a(Landroid/content/Context;Lchz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Landroid/net/NetworkInfo;
    .locals 1

    iget-object v0, p0, Lcmd;->z:Lmpc;

    invoke-virtual {v0}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcmd;->b:Lijy;

    const-wide/32 v1, 0xc0c9ea

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lffb;->hT:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[DfeApiContext headers={"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Lcmd;->u:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ", "

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcmd;->u:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "}]"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
