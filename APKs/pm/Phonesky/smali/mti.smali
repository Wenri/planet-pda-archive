.class public final Lmti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpn;
.implements Lmqf;
.implements Lmsp;
.implements Lmsu;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;

.field public final b:Ljava/util/Set;

.field public c:I

.field private final d:Lfna;

.field private final e:Lbpp;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lfnt;Lbpk;Lbpp;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lmti;->b:Ljava/util/Set;

    new-instance v1, Lfne;

    const-string v2, "TEXT"

    const-string v3, "notification_id"

    invoke-static {v3, v2}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "account_name"

    invoke-static {v4, v2}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "INTEGER"

    const-string v6, "timestamp"

    invoke-static {v6, v5}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "notification_count"

    invoke-static {v7, v5}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x8

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v3, v8, v9

    const/4 v3, 0x1

    aput-object v2, v8, v3

    const/4 v10, 0x2

    aput-object v4, v8, v10

    const/4 v4, 0x3

    aput-object v2, v8, v4

    const/4 v4, 0x4

    aput-object v6, v8, v4

    const/4 v6, 0x5

    aput-object v5, v8, v6

    const/4 v6, 0x6

    aput-object v7, v8, v6

    const/4 v6, 0x7

    aput-object v5, v8, v6

    invoke-static {v4, v8}, Laeko;->a(I[Ljava/lang/Object;)Laeko;

    move-result-object v4

    const-string v5, "notifications"

    invoke-direct {v1, v5, v2, v4}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-array v2, v3, [Lfne;

    aput-object v1, v2, v9

    const-string v1, "notification_cache"

    move-object/from16 v4, p1

    .line 2
    invoke-interface {v4, v1, v3, v2}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v1

    iput-object v1, v0, Lmti;->d:Lfna;

    .line 3
    iget-object v11, v0, Lmti;->d:Lfna;

    new-instance v13, Lmtr;

    invoke-direct {v13}, Lmtr;-><init>()V

    new-instance v14, Lmtq;

    invoke-direct {v14}, Lmtq;-><init>()V

    new-instance v15, Lmtt;

    invoke-direct {v15}, Lmtt;-><init>()V

    new-instance v17, Lmts;

    invoke-direct/range {v17 .. v17}, Lmts;-><init>()V

    const-string v12, "notifications"

    const/16 v16, 0x0

    move-object/from16 v10, p1

    invoke-interface/range {v10 .. v17}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v1

    iput-object v1, v0, Lmti;->a:Lfnh;

    move-object/from16 v1, p3

    .line 4
    iput-object v1, v0, Lmti;->e:Lbpp;

    move-object/from16 v1, p4

    iput-object v1, v0, Lmti;->f:Landroid/content/Context;

    move-object/from16 v1, p5

    iput-object v1, v0, Lmti;->g:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lbpk;->a(Lbpn;)V

    iput v9, v0, Lmti;->c:I

    invoke-virtual/range {p0 .. p0}, Lmti;->d()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string p1, "|"

    .line 2
    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()J
    .locals 5

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lffb;->kW:Lacuw;

    .line 2
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 4

    .line 4
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    const-string v1, "account_name"

    .line 5
    invoke-virtual {v0, v1, p1}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    invoke-virtual {v2, v1}, Lfny;->a(Ljava/lang/String;)Lfny;

    .line 6
    invoke-static {v0, v2}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v0

    .line 7
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "notification_count"

    invoke-virtual {v1, v3, v2}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 8
    iget-object v2, p0, Lmti;->a:Lfnh;

    .line 9
    invoke-static {v0, v1}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object v0

    invoke-interface {v2, v0}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    new-instance v1, Lmtm;

    invoke-direct {v1, p0, p1}, Lmtm;-><init>(Lmti;Ljava/lang/String;)V

    iget-object p1, p0, Lmti;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {p0, p1}, Lmti;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmti;->b(Ljava/lang/String;Ljava/lang/String;)Laerx;

    return-void
.end method

.method public final a(Lmpm;)V
    .locals 2

    .line 6
    .line 7
    iget-object v0, p0, Lmti;->f:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmti;->f:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmti;->f:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lmpm;->w()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lmti;->b(Lmpm;)Laerx;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lmso;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lmti;->b:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmti;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lmti;->c:I

    return v0
.end method

.method public final b(Ljava/lang/String;)Laerx;
    .locals 3

    .line 2
    .line 3
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    const-string v1, "account_name"

    .line 4
    invoke-virtual {v0, v1, p1}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    new-instance p1, Lfny;

    invoke-direct {p1}, Lfny;-><init>()V

    invoke-virtual {p1, v1}, Lfny;->a(Ljava/lang/String;)Lfny;

    .line 5
    invoke-static {v0, p1}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object p1

    .line 6
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    invoke-static {}, Lmti;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Lfny;->e(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    iget-object v1, p0, Lmti;->a:Lfnh;

    .line 7
    invoke-static {p1, v0}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object p1

    const-string v0, "timestamp desc"

    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, p1, v0, v2}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object p1

    .line 9
    new-instance v0, Lmtv;

    invoke-direct {v0}, Lmtv;-><init>()V

    .line 10
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final b(Ljava/lang/String;Ljava/lang/String;)Laerx;
    .locals 1

    .line 12
    iget-object v0, p0, Lmti;->a:Lfnh;

    invoke-static {p1, p2}, Lmti;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final b(Lmpm;)Laerx;
    .locals 9

    .line 13
    .line 14
    invoke-virtual {p1}, Lmpm;->w()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    .line 15
    new-instance v0, Lmkt;

    invoke-direct {v0}, Lmkt;-><init>()V

    .line 16
    invoke-virtual {p1}, Lmpm;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 17
    iget v4, v0, Lmkt;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v0, Lmkt;->a:I

    iput-object v3, v0, Lmkt;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lmpm;->s()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 20
    iget v4, v0, Lmkt;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v0, Lmkt;->a:I

    iput-object v3, v0, Lmkt;->g:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lmpm;->t()I

    move-result v3

    .line 22
    iget v4, v0, Lmkt;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v0, Lmkt;->a:I

    iput v3, v0, Lmkt;->h:I

    .line 23
    invoke-virtual {p1}, Lmpm;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 25
    iget v4, v0, Lmkt;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v0, Lmkt;->a:I

    iput-object v3, v0, Lmkt;->f:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lmpm;->v()J

    move-result-wide v3

    .line 27
    iget v6, v0, Lmkt;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v0, Lmkt;->a:I

    iput-wide v3, v0, Lmkt;->d:J

    .line 28
    invoke-virtual {p1}, Lmpm;->w()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v6, v0, Lmkt;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v0, Lmkt;->a:I

    iput v3, v0, Lmkt;->e:I

    invoke-virtual {p1}, Lmpm;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lmpm;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 31
    iget v6, v0, Lmkt;->a:I

    or-int/2addr v6, v2

    iput v6, v0, Lmkt;->a:I

    iput-object v3, v0, Lmkt;->c:Ljava/lang/String;

    goto :goto_1

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 32
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lmpm;->u()Lmps;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lmpm;->u()Lmps;

    move-result-object v3

    .line 33
    new-instance v6, Lmkw;

    invoke-direct {v6}, Lmkw;-><init>()V

    .line 34
    iget-object v7, v3, Lmps;->a:Ljava/lang/Integer;

    const/4 v8, -0x1

    if-nez v7, :cond_5

    .line 35
    iget-object v4, v3, Lmps;->b:Lahqi;

    if-nez v4, :cond_4

    .line 36
    iget-object v3, v3, Lmps;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_2

    .line 53
    :cond_3
    iput v8, v6, Lmkw;->a:I

    .line 54
    iput v2, v6, Lmkw;->a:I

    iput-object v3, v6, Lmkw;->d:Ljava/lang/String;

    goto :goto_2

    .line 55
    :cond_4
    iput v8, v6, Lmkw;->a:I

    iput v5, v6, Lmkw;->a:I

    iput-object v4, v6, Lmkw;->c:Lahqi;

    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 58
    iput v8, v6, Lmkw;->a:I

    .line 59
    iput v4, v6, Lmkw;->a:I

    iput v2, v6, Lmkw;->b:I

    .line 37
    :goto_2
    iput-object v6, v0, Lmkt;->i:Lmkw;

    .line 38
    :cond_6
    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lmpm;->x()Lmpy;

    move-result-object v2

    invoke-static {v2}, Lmtx;->a(Lmpy;)Lblo;

    move-result-object v2

    iput-object v2, v0, Lmkt;->j:Lblo;

    .line 39
    :cond_7
    invoke-virtual {p1}, Lmpm;->z()Lmpy;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lmpm;->z()Lmpy;

    move-result-object v2

    invoke-static {v2}, Lmtx;->a(Lmpy;)Lblo;

    move-result-object v2

    iput-object v2, v0, Lmkt;->k:Lblo;

    .line 40
    :cond_8
    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lmpm;->B()Lmpi;

    move-result-object v2

    invoke-static {v2}, Lmtx;->a(Lmpi;)Lblm;

    move-result-object v2

    iput-object v2, v0, Lmkt;->l:Lblm;

    .line 41
    :cond_9
    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lmpm;->D()Lmpi;

    move-result-object v2

    invoke-static {v2}, Lmtx;->a(Lmpi;)Lblm;

    move-result-object v2

    iput-object v2, v0, Lmkt;->m:Lblm;

    .line 42
    :cond_a
    invoke-virtual {p1}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 43
    iput v2, v0, Lmkt;->n:I

    iget v2, v0, Lmkt;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Lmkt;->a:I

    .line 44
    :cond_b
    invoke-virtual {p1}, Lmpm;->G()[B

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Lmpm;->G()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 46
    iget v2, v0, Lmkt;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v0, Lmkt;->a:I

    iput-object p1, v0, Lmkt;->o:[B

    goto :goto_3

    .line 45
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 24
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 19
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 62
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_10
    move-object v0, v1

    :cond_11
    :goto_3
    if-eqz v0, :cond_12

    .line 47
    iget-object p1, p0, Lmti;->a:Lfnh;

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    new-instance v0, Lmtl;

    invoke-direct {v0, p0}, Lmtl;-><init>(Lmti;)V

    .line 48
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 49
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    .line 50
    :cond_12
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmso;)V
    .locals 2

    .line 64
    iget-object v0, p0, Lmti;->b:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmti;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lmti;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lmti;->c(Ljava/lang/String;)V

    return-void
.end method
