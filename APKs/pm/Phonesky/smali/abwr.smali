.class final Labwr;
.super Labvu;
.source "SourceFile"

# interfaces
.implements Labwi;
.implements Labwl;
.implements Lacbi;


# instance fields
.field public final d:Lacci;

.field private volatile e:Z

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Lacbv;

.field private final i:Z

.field private final j:Ljava/util/List;


# direct methods
.method constructor <init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;Lacbv;)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Labwr;->e:Z

    .line 3
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labwr;->f:Ljava/lang/Object;

    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Labwr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    new-instance p2, Lacci;

    invoke-direct {p2, p5}, Lacci;-><init>(Landroid/content/SharedPreferences;)V

    iput-object p2, p0, Labwr;->d:Lacci;

    iput-object p6, p0, Labwr;->h:Lacbv;

    iput-boolean p1, p0, Labwr;->i:Z

    const/4 p1, 0x0

    iput-object p1, p0, Labwr;->j:Ljava/util/List;

    return-void
.end method

.method private final a(Lajto;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Labvu;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Labws;

    invoke-direct {v1, p0, p1}, Labws;-><init>(Labwr;Lajto;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method final a(Lajto;Z)Lacby;
    .locals 9

    .line 4
    iget-object v1, p0, Labwr;->h:Lacbv;

    new-instance v8, Lacby;

    iget-object v0, v1, Lacbv;->d:Lacbx;

    invoke-interface {v0}, Lacbx;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v1, Lacbv;->c:Lacbx;

    invoke-interface {v0}, Lacbx;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v1, Lacbv;->a:Lacck;

    iget-object v0, v0, Lacck;->a:Landroid/content/Context;

    const-string v4, "systemhealth"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/SystemHealthManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object p2, v1, Lacbv;->b:Labwo;

    invoke-interface {p2}, Labwo;->a()Lajud;

    move-result-object v7

    move-object v0, v8

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lacby;-><init>(Lacbv;Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Lajto;Ljava/lang/Boolean;Lajud;)V

    return-object v8
.end method

.method final a(Lacch;Lacch;)V
    .locals 19

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    new-array v4, v3, [Lacch;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const-string v7, "BatteryMetricService"

    const-string v8, "log start: %s\nend: %s"

    invoke-static {v7, v8, v4}, Lagor;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Labwr;->h:Lacbv;

    const-string v7, "BatteryCapture"

    if-eqz v1, :cond_b5

    if-nez v2, :cond_0

    goto/16 :goto_53

    .line 12
    :cond_0
    iget-object v9, v1, Lacch;->d:Ljava/lang/Long;

    iget-object v10, v2, Lacch;->d:Ljava/lang/Long;

    .line 13
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b5

    .line 14
    iget-object v9, v1, Lacch;->e:Ljava/lang/Long;

    iget-object v10, v2, Lacch;->e:Ljava/lang/Long;

    .line 15
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b5

    .line 16
    iget-object v9, v1, Lacch;->b:Ljava/lang/Long;

    if-eqz v9, :cond_b5

    .line 17
    iget-object v9, v1, Lacch;->c:Ljava/lang/Long;

    if-eqz v9, :cond_b5

    .line 18
    iget-object v9, v2, Lacch;->b:Ljava/lang/Long;

    if-eqz v9, :cond_b5

    .line 19
    iget-object v10, v2, Lacch;->c:Ljava/lang/Long;

    if-eqz v10, :cond_b5

    .line 20
    invoke-static {v9}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 21
    iget-object v11, v1, Lacch;->b:Ljava/lang/Long;

    .line 22
    invoke-static {v11}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget-object v11, v2, Lacch;->c:Ljava/lang/Long;

    invoke-static {v11}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 24
    iget-object v13, v1, Lacch;->c:Ljava/lang/Long;

    .line 25
    invoke-static {v13}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_b5

    sub-long/2addr v9, v11

    .line 26
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v15, 0x19

    cmp-long v17, v9, v15

    if-ltz v17, :cond_1

    long-to-double v9, v9

    long-to-double v11, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v11

    const-wide v11, 0x3f023456789abcdfL    # 3.472222222222222E-5

    cmpg-double v15, v9, v11

    if-gtz v15, :cond_b5

    .line 27
    :cond_1
    iget-object v4, v4, Lacbv;->a:Lacck;

    .line 28
    iget-object v9, v2, Lacch;->a:Lajty;

    iget-object v10, v1, Lacch;->a:Lajty;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    if-nez v10, :cond_3

    :goto_0
    move-object/from16 v17, v4

    move-object v3, v7

    move-object v8, v9

    goto/16 :goto_46

    .line 110
    :cond_3
    sget-object v11, Lajty;->ar:Lajty;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 111
    iget v12, v9, Lajty;->a:I

    and-int/2addr v12, v6

    if-eqz v12, :cond_5

    .line 112
    iget-wide v5, v9, Lajty;->c:J

    move-object/from16 v17, v4

    iget-wide v3, v10, Lajty;->c:J

    sub-long/2addr v5, v3

    cmp-long v3, v5, v13

    if-nez v3, :cond_4

    goto :goto_1

    .line 436
    :cond_4
    invoke-virtual {v11, v5, v6}, Lafjy;->aj(J)Lafjy;

    goto :goto_1

    :cond_5
    move-object/from16 v17, v4

    .line 113
    :goto_1
    iget v3, v9, Lajty;->a:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    .line 114
    iget-wide v3, v9, Lajty;->d:J

    iget-wide v5, v10, Lajty;->d:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_6

    goto :goto_2

    .line 429
    :cond_6
    invoke-virtual {v11, v3, v4}, Lafjy;->ak(J)Lafjy;

    .line 115
    :cond_7
    :goto_2
    iget v3, v9, Lajty;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_9

    .line 116
    iget-wide v3, v9, Lajty;->e:J

    iget-wide v5, v10, Lajty;->e:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_8

    goto :goto_3

    .line 428
    :cond_8
    invoke-virtual {v11, v3, v4}, Lafjy;->al(J)Lafjy;

    .line 117
    :cond_9
    :goto_3
    iget v3, v9, Lajty;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_a

    .line 118
    iget-wide v3, v9, Lajty;->f:J

    iget-wide v5, v10, Lajty;->f:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-eqz v5, :cond_a

    .line 119
    invoke-virtual {v11, v3, v4}, Lafjy;->am(J)Lafjy;

    .line 120
    :cond_a
    sget-object v3, Laccf;->a:Laccf;

    .line 121
    iget-object v4, v9, Lajty;->g:Lafko;

    iget-object v5, v10, Lajty;->g:Lafko;

    .line 122
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->t(Ljava/lang/Iterable;)Lafjy;

    .line 123
    sget-object v3, Laccf;->a:Laccf;

    .line 124
    iget-object v4, v9, Lajty;->h:Lafko;

    iget-object v5, v10, Lajty;->h:Lafko;

    .line 125
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->u(Ljava/lang/Iterable;)Lafjy;

    .line 126
    sget-object v3, Laccf;->a:Laccf;

    .line 127
    iget-object v4, v9, Lajty;->i:Lafko;

    iget-object v5, v10, Lajty;->i:Lafko;

    .line 128
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->v(Ljava/lang/Iterable;)Lafjy;

    .line 129
    sget-object v3, Laccf;->a:Laccf;

    .line 130
    iget-object v4, v9, Lajty;->j:Lafko;

    iget-object v5, v10, Lajty;->j:Lafko;

    .line 131
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->w(Ljava/lang/Iterable;)Lafjy;

    .line 132
    sget-object v3, Laccf;->a:Laccf;

    .line 133
    iget-object v4, v9, Lajty;->k:Lafko;

    iget-object v5, v10, Lajty;->k:Lafko;

    .line 134
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->x(Ljava/lang/Iterable;)Lafjy;

    .line 135
    sget-object v3, Laccf;->a:Laccf;

    .line 136
    iget-object v4, v9, Lajty;->l:Lafko;

    iget-object v5, v10, Lajty;->l:Lafko;

    .line 137
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->y(Ljava/lang/Iterable;)Lafjy;

    .line 138
    iget v3, v9, Lajty;->a:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_b

    .line 139
    iget-object v3, v9, Lajty;->m:Lajtv;

    if-nez v3, :cond_c

    .line 140
    sget-object v3, Lajtv;->e:Lajtv;

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    .line 141
    :cond_c
    :goto_4
    iget v4, v10, Lajty;->a:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_d

    .line 142
    iget-object v4, v10, Lajty;->m:Lajtv;

    if-nez v4, :cond_e

    .line 143
    sget-object v4, Lajtv;->e:Lajtv;

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    .line 144
    :cond_e
    :goto_5
    invoke-static {v3, v4}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 145
    invoke-virtual {v11, v3}, Lafjy;->a(Lajtv;)Lafjy;

    .line 146
    :cond_f
    sget-object v3, Laccf;->a:Laccf;

    .line 147
    iget-object v4, v9, Lajty;->n:Lafko;

    iget-object v5, v10, Lajty;->n:Lafko;

    .line 148
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->z(Ljava/lang/Iterable;)Lafjy;

    .line 149
    sget-object v3, Lacce;->a:Lacce;

    .line 150
    iget-object v4, v9, Lajty;->p:Lafko;

    iget-object v5, v10, Lajty;->p:Lafko;

    .line 151
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->A(Ljava/lang/Iterable;)Lafjy;

    .line 152
    sget-object v3, Laccb;->a:Laccb;

    .line 153
    iget-object v4, v9, Lajty;->q:Lafko;

    iget-object v5, v10, Lajty;->q:Lafko;

    .line 154
    invoke-virtual {v3, v4, v5}, Laccd;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lafjy;->B(Ljava/lang/Iterable;)Lafjy;

    .line 155
    iget v3, v9, Lajty;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_11

    .line 156
    iget-wide v3, v9, Lajty;->r:J

    iget-wide v5, v10, Lajty;->r:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_10

    goto :goto_6

    .line 426
    :cond_10
    invoke-virtual {v11, v3, v4}, Lafjy;->an(J)Lafjy;

    .line 157
    :cond_11
    :goto_6
    iget v3, v9, Lajty;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_13

    .line 158
    iget-wide v3, v9, Lajty;->s:J

    iget-wide v5, v10, Lajty;->s:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_12

    goto :goto_7

    .line 425
    :cond_12
    invoke-virtual {v11, v3, v4}, Lafjy;->ao(J)Lafjy;

    .line 159
    :cond_13
    :goto_7
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_15

    .line 160
    iget-wide v3, v9, Lajty;->t:J

    iget-wide v5, v10, Lajty;->t:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_14

    goto :goto_8

    .line 424
    :cond_14
    invoke-virtual {v11, v3, v4}, Lafjy;->ap(J)Lafjy;

    .line 161
    :cond_15
    :goto_8
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_17

    .line 162
    iget-wide v3, v9, Lajty;->u:J

    iget-wide v5, v10, Lajty;->u:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_16

    goto :goto_9

    .line 423
    :cond_16
    invoke-virtual {v11, v3, v4}, Lafjy;->aq(J)Lafjy;

    .line 163
    :cond_17
    :goto_9
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_19

    .line 164
    iget-wide v3, v9, Lajty;->v:J

    iget-wide v5, v10, Lajty;->v:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_18

    goto :goto_a

    .line 422
    :cond_18
    invoke-virtual {v11, v3, v4}, Lafjy;->ar(J)Lafjy;

    .line 165
    :cond_19
    :goto_a
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1b

    .line 166
    iget-wide v3, v9, Lajty;->w:J

    iget-wide v5, v10, Lajty;->w:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_1a

    goto :goto_b

    .line 421
    :cond_1a
    invoke-virtual {v11, v3, v4}, Lafjy;->as(J)Lafjy;

    .line 167
    :cond_1b
    :goto_b
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_1d

    .line 168
    iget-wide v3, v9, Lajty;->x:J

    iget-wide v5, v10, Lajty;->x:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_1c

    goto :goto_c

    .line 420
    :cond_1c
    invoke-virtual {v11, v3, v4}, Lafjy;->at(J)Lafjy;

    .line 169
    :cond_1d
    :goto_c
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_1f

    .line 170
    iget-wide v3, v9, Lajty;->y:J

    iget-wide v5, v10, Lajty;->y:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_1e

    goto :goto_d

    .line 419
    :cond_1e
    invoke-virtual {v11, v3, v4}, Lafjy;->au(J)Lafjy;

    .line 171
    :cond_1f
    :goto_d
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_21

    .line 172
    iget-wide v3, v9, Lajty;->z:J

    iget-wide v5, v10, Lajty;->z:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_20

    goto :goto_e

    .line 418
    :cond_20
    invoke-virtual {v11, v3, v4}, Lafjy;->av(J)Lafjy;

    .line 173
    :cond_21
    :goto_e
    iget v3, v9, Lajty;->a:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_23

    .line 174
    iget-wide v3, v9, Lajty;->A:J

    iget-wide v5, v10, Lajty;->A:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_22

    goto :goto_f

    .line 417
    :cond_22
    invoke-virtual {v11, v3, v4}, Lafjy;->aw(J)Lafjy;

    .line 175
    :cond_23
    :goto_f
    iget v3, v9, Lajty;->a:I

    const v4, 0x8000

    and-int/2addr v3, v4

    if-eqz v3, :cond_25

    .line 176
    iget-wide v3, v9, Lajty;->B:J

    iget-wide v5, v10, Lajty;->B:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_24

    goto :goto_10

    .line 416
    :cond_24
    invoke-virtual {v11, v3, v4}, Lafjy;->ax(J)Lafjy;

    .line 177
    :cond_25
    :goto_10
    iget v3, v9, Lajty;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v3, v4

    if-eqz v3, :cond_27

    .line 178
    iget-wide v3, v9, Lajty;->C:J

    iget-wide v5, v10, Lajty;->C:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v13

    if-nez v5, :cond_26

    goto :goto_11

    .line 415
    :cond_26
    invoke-virtual {v11, v3, v4}, Lafjy;->ay(J)Lafjy;

    .line 179
    :cond_27
    :goto_11
    iget v3, v9, Lajty;->a:I

    const/high16 v4, 0x20000

    and-int/2addr v3, v4

    if-eqz v3, :cond_29

    .line 180
    iget-wide v5, v9, Lajty;->D:J

    move-object/from16 v18, v9

    iget-wide v8, v10, Lajty;->D:J

    sub-long/2addr v5, v8

    cmp-long v8, v5, v13

    if-nez v8, :cond_28

    :goto_12
    move-object/from16 v5, v18

    goto :goto_13

    .line 414
    :cond_28
    invoke-virtual {v11, v5, v6}, Lafjy;->az(J)Lafjy;

    goto :goto_12

    :cond_29
    move-object v5, v9

    .line 181
    :goto_13
    iget v6, v5, Lajty;->a:I

    const/high16 v8, 0x40000

    and-int/2addr v6, v8

    if-eqz v6, :cond_2b

    .line 182
    iget-wide v8, v5, Lajty;->E:J

    iget-wide v3, v10, Lajty;->E:J

    sub-long/2addr v8, v3

    cmp-long v3, v8, v13

    if-nez v3, :cond_2a

    goto :goto_14

    .line 413
    :cond_2a
    invoke-virtual {v11, v8, v9}, Lafjy;->aA(J)Lafjy;

    .line 183
    :cond_2b
    :goto_14
    iget v3, v5, Lajty;->a:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_2c

    .line 184
    iget-object v8, v5, Lajty;->F:Lajtv;

    if-nez v8, :cond_2d

    .line 185
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_15

    :cond_2c
    const/4 v8, 0x0

    .line 186
    :cond_2d
    :goto_15
    iget v3, v10, Lajty;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_2e

    .line 187
    iget-object v3, v10, Lajty;->F:Lajtv;

    if-nez v3, :cond_2f

    .line 188
    sget-object v3, Lajtv;->e:Lajtv;

    goto :goto_16

    :cond_2e
    const/4 v3, 0x0

    .line 189
    :cond_2f
    :goto_16
    invoke-static {v8, v3}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_30

    .line 190
    invoke-virtual {v11, v3}, Lafjy;->b(Lajtv;)Lafjy;

    .line 191
    :cond_30
    iget v3, v5, Lajty;->a:I

    const/high16 v8, 0x100000

    and-int/2addr v3, v8

    if-eqz v3, :cond_32

    .line 192
    iget-wide v8, v5, Lajty;->G:J

    move-object v3, v7

    iget-wide v6, v10, Lajty;->G:J

    sub-long/2addr v8, v6

    cmp-long v6, v8, v13

    if-nez v6, :cond_31

    goto :goto_17

    .line 411
    :cond_31
    invoke-virtual {v11, v8, v9}, Lafjy;->aB(J)Lafjy;

    goto :goto_17

    :cond_32
    move-object v3, v7

    .line 193
    :goto_17
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x200000

    and-int/2addr v6, v7

    if-eqz v6, :cond_33

    .line 194
    iget-object v8, v5, Lajty;->H:Lajtv;

    if-nez v8, :cond_34

    .line 195
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_18

    :cond_33
    const/4 v8, 0x0

    .line 196
    :cond_34
    :goto_18
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x200000

    and-int/2addr v6, v7

    if-eqz v6, :cond_35

    .line 197
    iget-object v6, v10, Lajty;->H:Lajtv;

    if-nez v6, :cond_36

    .line 198
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_19

    :cond_35
    const/4 v6, 0x0

    .line 199
    :cond_36
    :goto_19
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_37

    .line 200
    invoke-virtual {v11, v6}, Lafjy;->c(Lajtv;)Lafjy;

    .line 201
    :cond_37
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x400000

    and-int/2addr v6, v7

    if-eqz v6, :cond_38

    .line 202
    iget-object v8, v5, Lajty;->I:Lajtv;

    if-nez v8, :cond_39

    .line 203
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_1a

    :cond_38
    const/4 v8, 0x0

    .line 204
    :cond_39
    :goto_1a
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x400000

    and-int/2addr v6, v7

    if-eqz v6, :cond_3a

    .line 205
    iget-object v6, v10, Lajty;->I:Lajtv;

    if-nez v6, :cond_3b

    .line 206
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_1b

    :cond_3a
    const/4 v6, 0x0

    .line 207
    :cond_3b
    :goto_1b
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_3c

    .line 208
    invoke-virtual {v11, v6}, Lafjy;->d(Lajtv;)Lafjy;

    .line 209
    :cond_3c
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x800000

    and-int/2addr v6, v7

    if-eqz v6, :cond_3d

    .line 210
    iget-object v8, v5, Lajty;->J:Lajtv;

    if-nez v8, :cond_3e

    .line 211
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_1c

    :cond_3d
    const/4 v8, 0x0

    .line 212
    :cond_3e
    :goto_1c
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x800000

    and-int/2addr v6, v7

    if-eqz v6, :cond_3f

    .line 213
    iget-object v6, v10, Lajty;->J:Lajtv;

    if-nez v6, :cond_40

    .line 214
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_1d

    :cond_3f
    const/4 v6, 0x0

    .line 215
    :cond_40
    :goto_1d
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_41

    .line 216
    invoke-virtual {v11, v6}, Lafjy;->e(Lajtv;)Lafjy;

    .line 217
    :cond_41
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x1000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_42

    .line 218
    iget-object v8, v5, Lajty;->K:Lajtv;

    if-nez v8, :cond_43

    .line 219
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_1e

    :cond_42
    const/4 v8, 0x0

    .line 220
    :cond_43
    :goto_1e
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x1000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_44

    .line 221
    iget-object v6, v10, Lajty;->K:Lajtv;

    if-nez v6, :cond_45

    .line 222
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_1f

    :cond_44
    const/4 v6, 0x0

    .line 223
    :cond_45
    :goto_1f
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_46

    .line 224
    invoke-virtual {v11, v6}, Lafjy;->f(Lajtv;)Lafjy;

    .line 225
    :cond_46
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x2000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_47

    .line 226
    iget-object v8, v5, Lajty;->L:Lajtv;

    if-nez v8, :cond_48

    .line 227
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_20

    :cond_47
    const/4 v8, 0x0

    .line 228
    :cond_48
    :goto_20
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x2000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_49

    .line 229
    iget-object v6, v10, Lajty;->L:Lajtv;

    if-nez v6, :cond_4a

    .line 230
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_21

    :cond_49
    const/4 v6, 0x0

    .line 231
    :cond_4a
    :goto_21
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_4b

    .line 232
    invoke-virtual {v11, v6}, Lafjy;->g(Lajtv;)Lafjy;

    .line 233
    :cond_4b
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x4000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_4c

    .line 234
    iget-object v8, v5, Lajty;->M:Lajtv;

    if-nez v8, :cond_4d

    .line 235
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_22

    :cond_4c
    const/4 v8, 0x0

    .line 236
    :cond_4d
    :goto_22
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x4000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_4e

    .line 237
    iget-object v6, v10, Lajty;->M:Lajtv;

    if-nez v6, :cond_4f

    .line 238
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_23

    :cond_4e
    const/4 v6, 0x0

    .line 239
    :cond_4f
    :goto_23
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_50

    .line 240
    invoke-virtual {v11, v6}, Lafjy;->h(Lajtv;)Lafjy;

    .line 241
    :cond_50
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x8000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_51

    .line 242
    iget-object v8, v5, Lajty;->N:Lajtv;

    if-nez v8, :cond_52

    .line 243
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_24

    :cond_51
    const/4 v8, 0x0

    .line 244
    :cond_52
    :goto_24
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x8000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_53

    .line 245
    iget-object v6, v10, Lajty;->N:Lajtv;

    if-nez v6, :cond_54

    .line 246
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_25

    :cond_53
    const/4 v6, 0x0

    .line 247
    :cond_54
    :goto_25
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_55

    .line 248
    invoke-virtual {v11, v6}, Lafjy;->i(Lajtv;)Lafjy;

    .line 249
    :cond_55
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x10000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_56

    .line 250
    iget-object v8, v5, Lajty;->O:Lajtv;

    if-nez v8, :cond_57

    .line 251
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_26

    :cond_56
    const/4 v8, 0x0

    .line 252
    :cond_57
    :goto_26
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x10000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_58

    .line 253
    iget-object v6, v10, Lajty;->O:Lajtv;

    if-nez v6, :cond_59

    .line 254
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_27

    :cond_58
    const/4 v6, 0x0

    .line 255
    :cond_59
    :goto_27
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_5a

    .line 256
    invoke-virtual {v11, v6}, Lafjy;->j(Lajtv;)Lafjy;

    .line 257
    :cond_5a
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_5b

    .line 258
    iget-object v8, v5, Lajty;->P:Lajtv;

    if-nez v8, :cond_5c

    .line 259
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_28

    :cond_5b
    const/4 v8, 0x0

    .line 260
    :cond_5c
    :goto_28
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_5d

    .line 261
    iget-object v6, v10, Lajty;->P:Lajtv;

    if-nez v6, :cond_5e

    .line 262
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_29

    :cond_5d
    const/4 v6, 0x0

    .line 263
    :cond_5e
    :goto_29
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_5f

    .line 264
    invoke-virtual {v11, v6}, Lafjy;->k(Lajtv;)Lafjy;

    .line 265
    :cond_5f
    iget v6, v5, Lajty;->a:I

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v6, v7

    if-eqz v6, :cond_60

    .line 266
    iget-object v8, v5, Lajty;->Q:Lajtv;

    if-nez v8, :cond_61

    .line 267
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_2a

    :cond_60
    const/4 v8, 0x0

    .line 268
    :cond_61
    :goto_2a
    iget v6, v10, Lajty;->a:I

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v6, v7

    if-eqz v6, :cond_62

    .line 269
    iget-object v6, v10, Lajty;->Q:Lajtv;

    if-nez v6, :cond_63

    .line 270
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_2b

    :cond_62
    const/4 v6, 0x0

    .line 271
    :cond_63
    :goto_2b
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_64

    .line 272
    invoke-virtual {v11, v6}, Lafjy;->l(Lajtv;)Lafjy;

    .line 273
    :cond_64
    iget v6, v5, Lajty;->a:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_65

    .line 274
    iget-object v8, v5, Lajty;->R:Lajtv;

    if-nez v8, :cond_66

    .line 275
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_2c

    :cond_65
    const/4 v8, 0x0

    .line 276
    :cond_66
    :goto_2c
    iget v6, v10, Lajty;->a:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_67

    .line 277
    iget-object v6, v10, Lajty;->R:Lajtv;

    if-nez v6, :cond_68

    .line 278
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_2d

    :cond_67
    const/4 v6, 0x0

    .line 279
    :cond_68
    :goto_2d
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_69

    .line 280
    invoke-virtual {v11, v6}, Lafjy;->m(Lajtv;)Lafjy;

    .line 281
    :cond_69
    iget v6, v5, Lajty;->b:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-eqz v6, :cond_6a

    .line 282
    iget-object v8, v5, Lajty;->S:Lajtv;

    if-nez v8, :cond_6b

    .line 283
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_2e

    :cond_6a
    const/4 v8, 0x0

    .line 284
    :cond_6b
    :goto_2e
    iget v6, v10, Lajty;->b:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_6c

    .line 285
    iget-object v6, v10, Lajty;->S:Lajtv;

    if-nez v6, :cond_6d

    .line 286
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_2f

    :cond_6c
    const/4 v6, 0x0

    .line 287
    :cond_6d
    :goto_2f
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_6e

    .line 288
    invoke-virtual {v11, v6}, Lafjy;->n(Lajtv;)Lafjy;

    .line 289
    :cond_6e
    iget v6, v5, Lajty;->b:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-eqz v6, :cond_6f

    .line 290
    iget-object v8, v5, Lajty;->T:Lajtv;

    if-nez v8, :cond_70

    .line 291
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_30

    :cond_6f
    const/4 v8, 0x0

    .line 292
    :cond_70
    :goto_30
    iget v6, v10, Lajty;->b:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_71

    .line 293
    iget-object v6, v10, Lajty;->T:Lajtv;

    if-nez v6, :cond_72

    .line 294
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_31

    :cond_71
    const/4 v6, 0x0

    .line 295
    :cond_72
    :goto_31
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_73

    .line 296
    invoke-virtual {v11, v6}, Lafjy;->o(Lajtv;)Lafjy;

    .line 297
    :cond_73
    iget v6, v5, Lajty;->b:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_75

    .line 298
    iget-wide v6, v5, Lajty;->U:J

    iget-wide v8, v10, Lajty;->U:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_74

    goto :goto_32

    .line 409
    :cond_74
    invoke-virtual {v11, v6, v7}, Lafjy;->aC(J)Lafjy;

    .line 299
    :cond_75
    :goto_32
    iget v6, v5, Lajty;->b:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_77

    .line 300
    iget-wide v6, v5, Lajty;->V:J

    iget-wide v8, v10, Lajty;->V:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_76

    goto :goto_33

    .line 408
    :cond_76
    invoke-virtual {v11, v6, v7}, Lafjy;->aD(J)Lafjy;

    .line 301
    :cond_77
    :goto_33
    iget v6, v5, Lajty;->b:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_79

    .line 302
    iget-wide v6, v5, Lajty;->W:J

    iget-wide v8, v10, Lajty;->W:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_78

    goto :goto_34

    .line 407
    :cond_78
    invoke-virtual {v11, v6, v7}, Lafjy;->aE(J)Lafjy;

    .line 303
    :cond_79
    :goto_34
    iget v6, v5, Lajty;->b:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_7b

    .line 304
    iget-wide v6, v5, Lajty;->X:J

    iget-wide v8, v10, Lajty;->X:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_7a

    goto :goto_35

    .line 406
    :cond_7a
    invoke-virtual {v11, v6, v7}, Lafjy;->aF(J)Lafjy;

    .line 305
    :cond_7b
    :goto_35
    iget v6, v5, Lajty;->b:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_7d

    .line 306
    iget-wide v6, v5, Lajty;->Y:J

    iget-wide v8, v10, Lajty;->Y:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_7c

    goto :goto_36

    .line 405
    :cond_7c
    invoke-virtual {v11, v6, v7}, Lafjy;->aG(J)Lafjy;

    .line 307
    :cond_7d
    :goto_36
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_7f

    .line 308
    iget-wide v6, v5, Lajty;->Z:J

    iget-wide v8, v10, Lajty;->Z:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_7e

    goto :goto_37

    .line 404
    :cond_7e
    invoke-virtual {v11, v6, v7}, Lafjy;->aH(J)Lafjy;

    .line 309
    :cond_7f
    :goto_37
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_81

    .line 310
    iget-wide v6, v5, Lajty;->aa:J

    iget-wide v8, v10, Lajty;->aa:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_80

    goto :goto_38

    .line 403
    :cond_80
    invoke-virtual {v11, v6, v7}, Lafjy;->aI(J)Lafjy;

    .line 311
    :cond_81
    :goto_38
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_83

    .line 312
    iget-wide v6, v5, Lajty;->ab:J

    iget-wide v8, v10, Lajty;->ab:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_82

    goto :goto_39

    .line 402
    :cond_82
    invoke-virtual {v11, v6, v7}, Lafjy;->aJ(J)Lafjy;

    .line 313
    :cond_83
    :goto_39
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_85

    .line 314
    iget-wide v6, v5, Lajty;->ac:J

    iget-wide v8, v10, Lajty;->ac:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_84

    goto :goto_3a

    .line 401
    :cond_84
    invoke-virtual {v11, v6, v7}, Lafjy;->aK(J)Lafjy;

    .line 315
    :cond_85
    :goto_3a
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_87

    .line 316
    iget-wide v6, v5, Lajty;->ad:J

    iget-wide v8, v10, Lajty;->ad:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_86

    goto :goto_3b

    .line 400
    :cond_86
    invoke-virtual {v11, v6, v7}, Lafjy;->aL(J)Lafjy;

    .line 317
    :cond_87
    :goto_3b
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_89

    .line 318
    iget-wide v6, v5, Lajty;->ae:J

    iget-wide v8, v10, Lajty;->ae:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_88

    goto :goto_3c

    .line 399
    :cond_88
    invoke-virtual {v11, v6, v7}, Lafjy;->aM(J)Lafjy;

    .line 319
    :cond_89
    :goto_3c
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_8b

    .line 320
    iget-wide v6, v5, Lajty;->aj:J

    iget-wide v8, v10, Lajty;->aj:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_8a

    goto :goto_3d

    .line 398
    :cond_8a
    invoke-virtual {v11, v6, v7}, Lafjy;->aN(J)Lafjy;

    .line 321
    :cond_8b
    :goto_3d
    iget v6, v5, Lajty;->b:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_8d

    .line 322
    iget-wide v6, v5, Lajty;->ak:J

    iget-wide v8, v10, Lajty;->ak:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_8c

    goto :goto_3e

    .line 397
    :cond_8c
    invoke-virtual {v11, v6, v7}, Lafjy;->aO(J)Lafjy;

    .line 323
    :cond_8d
    :goto_3e
    iget v6, v5, Lajty;->b:I

    const v7, 0x8000

    and-int/2addr v6, v7

    if-eqz v6, :cond_8f

    .line 324
    iget-wide v6, v5, Lajty;->al:J

    iget-wide v8, v10, Lajty;->al:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_8e

    goto :goto_3f

    .line 396
    :cond_8e
    invoke-virtual {v11, v6, v7}, Lafjy;->aP(J)Lafjy;

    .line 325
    :cond_8f
    :goto_3f
    iget v6, v5, Lajty;->b:I

    const/high16 v7, 0x10000

    and-int/2addr v6, v7

    if-eqz v6, :cond_91

    .line 326
    iget-wide v6, v5, Lajty;->am:J

    iget-wide v8, v10, Lajty;->am:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_90

    goto :goto_40

    .line 395
    :cond_90
    invoke-virtual {v11, v6, v7}, Lafjy;->aQ(J)Lafjy;

    .line 327
    :cond_91
    :goto_40
    iget v6, v5, Lajty;->b:I

    const/high16 v7, 0x20000

    and-int/2addr v6, v7

    if-eqz v6, :cond_92

    .line 328
    iget-object v8, v5, Lajty;->an:Lajtv;

    if-nez v8, :cond_93

    .line 329
    sget-object v8, Lajtv;->e:Lajtv;

    goto :goto_41

    :cond_92
    const/4 v8, 0x0

    .line 330
    :cond_93
    :goto_41
    iget v6, v10, Lajty;->b:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_94

    .line 331
    iget-object v6, v10, Lajty;->an:Lajtv;

    if-nez v6, :cond_95

    .line 332
    sget-object v6, Lajtv;->e:Lajtv;

    goto :goto_42

    :cond_94
    const/4 v6, 0x0

    .line 333
    :cond_95
    :goto_42
    invoke-static {v8, v6}, Lagxc;->a(Lajtv;Lajtv;)Lajtv;

    move-result-object v6

    if-eqz v6, :cond_96

    .line 334
    invoke-virtual {v11, v6}, Lafjy;->p(Lajtv;)Lafjy;

    .line 335
    :cond_96
    iget v6, v5, Lajty;->b:I

    const/high16 v7, 0x40000

    and-int/2addr v6, v7

    if-eqz v6, :cond_98

    .line 336
    iget-wide v6, v5, Lajty;->ao:J

    iget-wide v8, v10, Lajty;->ao:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v13

    if-nez v8, :cond_97

    goto :goto_43

    .line 393
    :cond_97
    invoke-virtual {v11, v6, v7}, Lafjy;->aR(J)Lafjy;

    .line 337
    :cond_98
    :goto_43
    iget v6, v5, Lajty;->b:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_9a

    .line 338
    iget-wide v6, v5, Lajty;->ap:J

    iget-wide v8, v10, Lajty;->ap:J

    sub-long/2addr v6, v8

    cmp-long v4, v6, v13

    if-nez v4, :cond_99

    goto :goto_44

    .line 392
    :cond_99
    invoke-virtual {v11, v6, v7}, Lafjy;->aS(J)Lafjy;

    .line 339
    :cond_9a
    :goto_44
    iget v4, v5, Lajty;->b:I

    const/high16 v6, 0x100000

    and-int/2addr v4, v6

    if-eqz v4, :cond_9c

    .line 340
    iget-wide v4, v5, Lajty;->aq:J

    iget-wide v6, v10, Lajty;->aq:J

    sub-long/2addr v4, v6

    cmp-long v6, v4, v13

    if-nez v6, :cond_9b

    goto :goto_45

    .line 391
    :cond_9b
    invoke-virtual {v11, v4, v5}, Lafjy;->aT(J)Lafjy;

    .line 341
    :cond_9c
    :goto_45
    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    move-object v8, v4

    check-cast v8, Lajty;

    if-nez v8, :cond_9e

    :cond_9d
    const/4 v8, 0x0

    goto/16 :goto_46

    .line 343
    :cond_9e
    iget-wide v4, v8, Lajty;->c:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 344
    iget-wide v4, v8, Lajty;->d:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 345
    iget-wide v4, v8, Lajty;->e:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 346
    iget-wide v4, v8, Lajty;->f:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 347
    iget-object v4, v8, Lajty;->g:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 348
    iget-object v4, v8, Lajty;->h:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 349
    iget-object v4, v8, Lajty;->i:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 350
    iget-object v4, v8, Lajty;->j:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 351
    iget-object v4, v8, Lajty;->k:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 352
    iget-object v4, v8, Lajty;->l:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 353
    iget-object v4, v8, Lajty;->n:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 354
    iget-object v4, v8, Lajty;->o:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 355
    iget-object v4, v8, Lajty;->p:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 356
    iget-object v4, v8, Lajty;->q:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-nez v4, :cond_9f

    .line 357
    iget-wide v4, v8, Lajty;->r:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 358
    iget-wide v4, v8, Lajty;->s:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 359
    iget-wide v4, v8, Lajty;->t:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 360
    iget-wide v4, v8, Lajty;->u:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 361
    iget-wide v4, v8, Lajty;->v:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 362
    iget-wide v4, v8, Lajty;->w:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 363
    iget-wide v4, v8, Lajty;->x:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 364
    iget-wide v4, v8, Lajty;->y:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 365
    iget-wide v4, v8, Lajty;->z:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 366
    iget-wide v4, v8, Lajty;->A:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 367
    iget-wide v4, v8, Lajty;->B:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 368
    iget-wide v4, v8, Lajty;->C:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 369
    iget-wide v4, v8, Lajty;->D:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 370
    iget-wide v4, v8, Lajty;->E:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 371
    iget-wide v4, v8, Lajty;->G:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 372
    iget-wide v4, v8, Lajty;->U:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 373
    iget-wide v4, v8, Lajty;->V:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 374
    iget-wide v4, v8, Lajty;->W:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 375
    iget-wide v4, v8, Lajty;->X:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 376
    iget-wide v4, v8, Lajty;->Y:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 377
    iget-wide v4, v8, Lajty;->Z:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 378
    iget-wide v4, v8, Lajty;->aa:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 379
    iget-wide v4, v8, Lajty;->ab:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 380
    iget-wide v4, v8, Lajty;->ac:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 381
    iget-wide v4, v8, Lajty;->ad:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 382
    iget-wide v4, v8, Lajty;->ae:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 383
    iget-wide v4, v8, Lajty;->aj:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 384
    iget-wide v4, v8, Lajty;->ak:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 385
    iget-wide v4, v8, Lajty;->al:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 386
    iget-wide v4, v8, Lajty;->am:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 387
    iget-wide v4, v8, Lajty;->ao:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 388
    iget-wide v4, v8, Lajty;->ap:J

    cmp-long v6, v4, v13

    if-gtz v6, :cond_9f

    .line 389
    iget-wide v4, v8, Lajty;->aq:J

    cmp-long v6, v4, v13

    if-lez v6, :cond_9d

    :cond_9f
    :goto_46
    if-nez v8, :cond_a0

    const/4 v8, 0x0

    goto/16 :goto_4e

    :cond_a0
    const/4 v4, 0x5

    .line 83
    invoke-virtual {v8, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v8}, Lafjy;->a(Lafjz;)Lafjy;

    move-object/from16 v5, v17

    .line 84
    iget-object v5, v5, Lacck;->b:Lacca;

    .line 85
    invoke-virtual {v4}, Lafjy;->T()Ljava/util/List;

    const/4 v6, 0x0

    :goto_47
    invoke-virtual {v4}, Lafjy;->U()I

    move-result v7

    if-ge v6, v7, :cond_a1

    .line 86
    invoke-virtual {v4, v6}, Lafjy;->i(I)Lajtv;

    move-result-object v7

    .line 87
    invoke-virtual {v5, v7}, Lacca;->a(Lajtv;)Lajtv;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lafjy;->a(ILajtv;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    .line 88
    :cond_a1
    invoke-virtual {v4}, Lafjy;->V()Ljava/util/List;

    const/4 v6, 0x0

    :goto_48
    invoke-virtual {v4}, Lafjy;->W()I

    move-result v7

    if-ge v6, v7, :cond_a2

    .line 89
    invoke-virtual {v4, v6}, Lafjy;->j(I)Lajtv;

    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Lacca;->a(Lajtv;)Lajtv;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lafjy;->b(ILajtv;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_48

    .line 91
    :cond_a2
    invoke-virtual {v4}, Lafjy;->X()Ljava/util/List;

    const/4 v6, 0x0

    :goto_49
    invoke-virtual {v4}, Lafjy;->Y()I

    move-result v7

    if-ge v6, v7, :cond_a3

    .line 92
    invoke-virtual {v4, v6}, Lafjy;->k(I)Lajtv;

    move-result-object v7

    .line 93
    invoke-virtual {v5, v7}, Lacca;->a(Lajtv;)Lajtv;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lafjy;->c(ILajtv;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    .line 94
    :cond_a3
    invoke-virtual {v4}, Lafjy;->Z()Ljava/util/List;

    const/4 v6, 0x0

    :goto_4a
    invoke-virtual {v4}, Lafjy;->aa()I

    move-result v7

    if-ge v6, v7, :cond_a4

    .line 95
    invoke-virtual {v4, v6}, Lafjy;->l(I)Lajtv;

    move-result-object v7

    .line 96
    invoke-virtual {v5, v7}, Lacca;->a(Lajtv;)Lajtv;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lafjy;->d(ILajtv;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    .line 97
    :cond_a4
    invoke-virtual {v4}, Lafjy;->ab()Ljava/util/List;

    const/4 v6, 0x0

    :goto_4b
    invoke-virtual {v4}, Lafjy;->ac()I

    move-result v7

    if-ge v6, v7, :cond_a5

    .line 98
    invoke-virtual {v4, v6}, Lafjy;->m(I)Lajtv;

    move-result-object v7

    .line 99
    invoke-virtual {v5, v7}, Lacca;->a(Lajtv;)Lajtv;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lafjy;->e(ILajtv;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    .line 100
    :cond_a5
    invoke-virtual {v4}, Lafjy;->ad()Ljava/util/List;

    const/4 v6, 0x0

    :goto_4c
    invoke-virtual {v4}, Lafjy;->ae()I

    move-result v7

    if-ge v6, v7, :cond_a6

    .line 101
    invoke-virtual {v4, v6}, Lafjy;->n(I)Lajtv;

    move-result-object v7

    .line 102
    invoke-virtual {v5, v7}, Lacca;->a(Lajtv;)Lajtv;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lafjy;->f(ILajtv;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    .line 103
    :cond_a6
    invoke-virtual {v4}, Lafjy;->af()Ljava/util/List;

    const/4 v6, 0x0

    :goto_4d
    invoke-virtual {v4}, Lafjy;->ag()I

    move-result v7

    if-ge v6, v7, :cond_a7

    .line 104
    invoke-virtual {v4, v6}, Lafjy;->o(I)Lajtv;

    move-result-object v7

    .line 105
    invoke-virtual {v5, v7}, Lacca;->a(Lajtv;)Lajtv;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lafjy;->g(ILajtv;)Lafjy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    .line 106
    :cond_a7
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    move-object v8, v4

    check-cast v8, Lajty;

    :goto_4e
    if-nez v8, :cond_a8

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "null diff"

    .line 30
    invoke-static {v3, v4, v1}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_54

    .line 33
    :cond_a8
    iget v4, v8, Lajty;->a:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_b4

    .line 34
    iget-wide v4, v8, Lajty;->c:J

    cmp-long v6, v4, v13

    if-lez v6, :cond_b4

    .line 35
    sget-object v3, Lajtl;->k:Lajtl;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 36
    iget-object v4, v2, Lacch;->b:Ljava/lang/Long;

    .line 37
    invoke-static {v4}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 38
    iget-object v6, v1, Lacch;->b:Ljava/lang/Long;

    .line 39
    invoke-static {v6}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 40
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v9, v3, Lafjy;->a:Lafjz;

    check-cast v9, Lajtl;

    .line 41
    iget v10, v9, Lajtl;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lajtl;->a:I

    sub-long/2addr v4, v6

    iput-wide v4, v9, Lajtl;->h:J

    .line 42
    iget-object v4, v1, Lacch;->f:Lajto;

    if-nez v4, :cond_a9

    goto :goto_4f

    .line 75
    :cond_a9
    invoke-static {v4}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajto;

    .line 76
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajtl;

    if-eqz v4, :cond_b3

    .line 77
    iget v6, v5, Lajtl;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lajtl;->a:I

    .line 78
    iget v4, v4, Lajto;->d:I

    .line 79
    iput v4, v5, Lajtl;->b:I

    .line 43
    :goto_4f
    iget-object v4, v1, Lacch;->g:Ljava/lang/String;

    if-eqz v4, :cond_ad

    .line 44
    iget-object v4, v1, Lacch;->h:Ljava/lang/Boolean;

    .line 45
    invoke-static {v4}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_ab

    .line 46
    iget-object v4, v1, Lacch;->g:Ljava/lang/String;

    .line 47
    invoke-static {v4}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 48
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajtl;

    if-eqz v4, :cond_aa

    .line 49
    iget v6, v5, Lajtl;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lajtl;->a:I

    iput-object v4, v5, Lajtl;->d:Ljava/lang/String;

    goto :goto_50

    .line 431
    :cond_aa
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 71
    :cond_ab
    iget-object v4, v1, Lacch;->g:Ljava/lang/String;

    .line 72
    invoke-static {v4}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 73
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajtl;

    if-eqz v4, :cond_ac

    .line 74
    iget v6, v5, Lajtl;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lajtl;->a:I

    iput-object v4, v5, Lajtl;->e:Ljava/lang/String;

    goto :goto_50

    .line 435
    :cond_ac
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 50
    :cond_ad
    :goto_50
    iget-object v1, v1, Lacch;->i:Lajud;

    if-nez v1, :cond_ae

    goto :goto_51

    .line 68
    :cond_ae
    invoke-static {v1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajud;

    .line 69
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajtl;

    if-eqz v1, :cond_b2

    .line 70
    iput-object v1, v4, Lajtl;->f:Lajud;

    iget v1, v4, Lajtl;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v4, Lajtl;->a:I

    .line 51
    :goto_51
    iget-object v1, v2, Lacch;->f:Lajto;

    if-nez v1, :cond_af

    goto :goto_52

    .line 63
    :cond_af
    invoke-static {v1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajto;

    .line 64
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajtl;

    if-eqz v1, :cond_b1

    .line 65
    iget v5, v4, Lajtl;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lajtl;->a:I

    .line 66
    iget v1, v1, Lajto;->d:I

    .line 67
    iput v1, v4, Lajtl;->g:I

    .line 52
    :goto_52
    iget-object v1, v2, Lacch;->b:Ljava/lang/Long;

    if-eqz v1, :cond_b0

    .line 53
    invoke-static {v1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 54
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Lajtl;

    .line 55
    iget v6, v1, Lajtl;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v1, Lajtl;->a:I

    iput-wide v4, v1, Lajtl;->j:J

    .line 56
    :cond_b0
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Lajtl;

    .line 57
    iput-object v8, v1, Lajtl;->i:Lajty;

    iget v4, v1, Lajtl;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lajtl;->a:I

    .line 58
    sget-object v1, Lajwg;->z:Lajwg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 59
    sget-object v4, Lajtq;->c:Lajtq;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 60
    invoke-virtual {v4, v3}, Lafjy;->w(Lafjy;)Lafjy;

    .line 61
    invoke-virtual {v1, v4}, Lafjy;->C(Lafjy;)Lafjy;

    .line 62
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v8, v1

    check-cast v8, Lajwg;

    goto :goto_55

    .line 433
    :cond_b1
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 434
    :cond_b2
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 430
    :cond_b3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_b4
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "invalid realtime"

    .line 80
    invoke-static {v3, v4, v1}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_54

    :cond_b5
    :goto_53
    move-object v3, v7

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "inconsistent stats"

    .line 6
    invoke-static {v3, v4, v1}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_54
    const/4 v8, 0x0

    :goto_55
    if-eqz v8, :cond_b6

    .line 7
    iget-object v1, v2, Lacch;->g:Ljava/lang/String;

    .line 8
    iget-object v3, v2, Lacch;->h:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 10
    iget-object v2, v2, Lacch;->i:Lajud;

    .line 11
    invoke-virtual {v0, v1, v3, v8, v2}, Labvu;->a(Ljava/lang/String;ZLajwg;Lajud;)V

    :cond_b6
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 437
    .line 438
    iget-object p1, p0, Labwr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "BatteryMetricService"

    const-string v1, "unexpected state onAppToBackground"

    invoke-static {v0, v1, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 439
    :cond_0
    sget-object p1, Lajto;->b:Lajto;

    invoke-direct {p0, p1}, Labwr;->a(Lajto;)Ljava/util/concurrent/Future;

    return-void
.end method

.method final a(Lacch;)Z
    .locals 7

    .line 440
    invoke-static {}, Lachw;->b()V

    iget-object v0, p0, Labwr;->d:Lacci;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labwr;->d:Lacci;

    .line 441
    sget-object v2, Laceu;->k:Laceu;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 442
    iget-object v3, p1, Lacch;->a:Lajty;

    if-nez v3, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Laceu;

    .line 469
    iput-object v3, v4, Laceu;->b:Lajty;

    iget v3, v4, Laceu;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Laceu;->a:I

    .line 442
    :goto_0
    iget-object v3, p1, Lacch;->b:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_1

    .line 465
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 466
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Laceu;

    .line 467
    iget v6, v5, Laceu;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Laceu;->a:I

    iput-wide v3, v5, Laceu;->c:J

    .line 442
    :goto_1
    iget-object v3, p1, Lacch;->c:Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_2

    .line 462
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 463
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Laceu;

    .line 464
    iget v6, v5, Laceu;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Laceu;->a:I

    iput-wide v3, v5, Laceu;->d:J

    .line 442
    :goto_2
    iget-object v3, p1, Lacch;->d:Ljava/lang/Long;

    if-nez v3, :cond_3

    goto :goto_3

    .line 459
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 460
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Laceu;

    .line 461
    iget v6, v5, Laceu;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Laceu;->a:I

    iput-wide v3, v5, Laceu;->e:J

    .line 442
    :goto_3
    iget-object v3, p1, Lacch;->e:Ljava/lang/Long;

    if-nez v3, :cond_4

    goto :goto_4

    .line 455
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 456
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Laceu;

    .line 457
    iget v6, v5, Laceu;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Laceu;->a:I

    iput-wide v3, v5, Laceu;->f:J

    .line 442
    :goto_4
    iget-object v3, p1, Lacch;->f:Lajto;

    if-nez v3, :cond_5

    goto :goto_5

    .line 452
    :cond_5
    iget v3, v3, Lajto;->d:I

    .line 453
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Laceu;

    .line 454
    iget v5, v4, Laceu;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Laceu;->a:I

    iput v3, v4, Laceu;->g:I

    .line 442
    :goto_5
    iget-object v3, p1, Lacch;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_6

    .line 450
    :cond_6
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Laceu;

    .line 451
    iget v5, v4, Laceu;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Laceu;->a:I

    iput-object v3, v4, Laceu;->h:Ljava/lang/String;

    .line 442
    :goto_6
    iget-object v3, p1, Lacch;->h:Ljava/lang/Boolean;

    if-nez v3, :cond_7

    goto :goto_7

    .line 447
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 448
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Laceu;

    .line 449
    iget v5, v4, Laceu;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Laceu;->a:I

    iput-boolean v3, v4, Laceu;->i:Z

    .line 442
    :goto_7
    iget-object p1, p1, Lacch;->i:Lajud;

    if-nez p1, :cond_8

    goto :goto_8

    .line 445
    :cond_8
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laceu;

    .line 446
    iput-object p1, v3, Laceu;->j:Lajud;

    iget p1, v3, Laceu;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v3, Laceu;->a:I

    .line 443
    :goto_8
    iget-object p1, v1, Lacci;->a:Lacei;

    const-string v1, "primes.battery.snapshot"

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laceu;

    invoke-virtual {p1, v1, v2}, Lacei;->a(Ljava/lang/String;Laflk;)Z

    move-result p1

    .line 444
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 470
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Labwr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BatteryMetricService"

    const-string v1, "unexpected state onAppToForeground"

    invoke-static {v0, v1, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    sget-object p1, Lajto;->c:Lajto;

    invoke-direct {p0, p1}, Labwr;->a(Lajto;)Ljava/util/concurrent/Future;

    return-void
.end method

.method final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Labwr;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Labwr;->e:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Labvu;->a:Landroid/app/Application;

    .line 9
    invoke-static {v1}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object v1

    invoke-virtual {v1, p0}, Labwn;->b(Labwa;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Labwr;->e:Z

    .line 3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object v1, p0, Labwr;->d:Lacci;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Labwr;->d:Lacci;

    .line 5
    iget-object v0, v0, Lacci;->a:Lacei;

    const-string v2, "primes.battery.snapshot"

    .line 6
    iget-object v0, v0, Lacei;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Labwr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labwr;->b(Landroid/app/Activity;)V

    .line 2
    :cond_0
    iget-object v0, p0, Labwr;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Labwr;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Labvu;->a:Landroid/app/Application;

    .line 5
    invoke-static {v1}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object v1

    invoke-virtual {v1, p0}, Labwn;->a(Labwa;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Labwr;->e:Z

    .line 3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method final g()Lacch;
    .locals 13

    .line 1
    invoke-static {}, Lachw;->b()V

    iget-object v0, p0, Labwr;->d:Lacci;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labwr;->d:Lacci;

    .line 2
    iget-object v1, v1, Lacci;->a:Lacei;

    const-string v2, "primes.battery.snapshot"

    .line 3
    sget-object v3, Laceu;->k:Laceu;

    const/4 v4, 0x7

    .line 4
    invoke-virtual {v3, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laflu;

    .line 5
    invoke-virtual {v1, v2, v3}, Lacei;->a(Ljava/lang/String;Laflu;)Laflk;

    move-result-object v1

    check-cast v1, Laceu;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 8
    :cond_0
    iget v3, v1, Laceu;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    .line 9
    iget v3, v1, Laceu;->g:I

    .line 10
    invoke-static {v3}, Lajto;->a(I)Lajto;

    move-result-object v3

    if-nez v3, :cond_1

    .line 11
    sget-object v3, Lajto;->a:Lajto;

    :cond_1
    move-object v8, v3

    goto :goto_0

    :cond_2
    move-object v8, v2

    .line 12
    :goto_0
    new-instance v12, Lacch;

    .line 13
    iget-object v3, v1, Laceu;->b:Lajty;

    if-nez v3, :cond_3

    .line 14
    sget-object v3, Lajty;->ar:Lajty;

    .line 15
    :cond_3
    iget v4, v1, Laceu;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4

    .line 16
    iget-wide v4, v1, Laceu;->c:J

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v2

    .line 18
    :goto_1
    iget v5, v1, Laceu;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_5

    .line 19
    iget-wide v5, v1, Laceu;->d:J

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v2

    .line 21
    :goto_2
    iget v6, v1, Laceu;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    .line 22
    iget-wide v6, v1, Laceu;->e:J

    .line 23
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v2

    .line 24
    :goto_3
    iget v7, v1, Laceu;->a:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_7

    .line 25
    iget-wide v9, v1, Laceu;->f:J

    .line 26
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v2

    .line 27
    :goto_4
    iget v9, v1, Laceu;->a:I

    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_8

    .line 28
    iget-object v10, v1, Laceu;->h:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v10, v2

    :goto_5
    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_9

    .line 29
    iget-boolean v9, v1, Laceu;->i:Z

    .line 30
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v11, v9

    goto :goto_6

    :cond_9
    move-object v11, v2

    .line 31
    :goto_6
    iget v9, v1, Laceu;->a:I

    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_a

    .line 32
    iget-object v2, v1, Laceu;->j:Lajud;

    if-nez v2, :cond_a

    .line 33
    sget-object v2, Lajud;->a:Lajud;

    :cond_a
    move-object v1, v2

    move-object v2, v12

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    .line 34
    invoke-direct/range {v2 .. v11}, Lacch;-><init>(Lajty;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lajto;Ljava/lang/String;Ljava/lang/Boolean;Lajud;)V

    move-object v2, v12

    .line 7
    :goto_7
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
