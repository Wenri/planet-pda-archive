.class public final Lphi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laicg;

.field public final b:Lahzf;

.field public c:Laici;

.field public d:Laicj;

.field private final e:Lphp;

.field private final f:Lijv;

.field private final g:Lnir;

.field private final h:Lpff;


# direct methods
.method public constructor <init>(Lijv;Lnir;Lpff;Lphp;Lahzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphi;->f:Lijv;

    iput-object p3, p0, Lphi;->h:Lpff;

    iput-object p2, p0, Lphi;->g:Lnir;

    iput-object p4, p0, Lphi;->e:Lphp;

    new-instance p1, Laicg;

    invoke-direct {p1}, Laicg;-><init>()V

    iput-object p1, p0, Lphi;->a:Laicg;

    iput-object p5, p0, Lphi;->b:Lahzf;

    return-void
.end method

.method private static a()Z
    .locals 8

    .line 1
    sget-object v0, Lffc;->bQ:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Lffb;->ks:Lacuw;

    .line 2
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    cmp-long v7, v2, v5

    if-eqz v7, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    cmp-long v5, v2, v0

    if-ltz v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v4
.end method

.method private final a(J)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lphi;->f:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 2

    .line 6
    iget-object v0, p0, Lphi;->g:Lnir;

    const-string v1, "PhoneskyScheduler"

    invoke-interface {v0, v1, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final b()Z
    .locals 1

    .line 1
    const-string v0, "scheduler_logging_v2"

    invoke-direct {p0, v0}, Lphi;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(IJIII)Lphi;
    .locals 1

    .line 7
    new-instance v0, Laici;

    invoke-direct {v0}, Laici;-><init>()V

    iput-object v0, p0, Lphi;->c:Laici;

    iget-object v0, p0, Lphi;->c:Laici;

    .line 8
    iput p1, v0, Laici;->c:I

    iget p1, v0, Laici;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Laici;->b:I

    or-int/lit8 p1, p1, 0x2

    .line 9
    iput p1, v0, Laici;->b:I

    iput-wide p2, v0, Laici;->d:J

    or-int/lit8 p1, p1, 0x4

    .line 10
    iput p1, v0, Laici;->b:I

    iput p4, v0, Laici;->e:I

    or-int/lit8 p1, p1, 0x8

    .line 11
    iput p1, v0, Laici;->b:I

    iput p5, v0, Laici;->f:I

    or-int/lit8 p1, p1, 0x10

    .line 12
    iput p1, v0, Laici;->b:I

    iput p6, v0, Laici;->g:I

    return-object p0
.end method

.method public final a(IJZ)Lphi;
    .locals 1

    .line 13
    new-instance v0, Laicj;

    invoke-direct {v0}, Laicj;-><init>()V

    iput-object v0, p0, Lphi;->d:Laicj;

    iget-object v0, p0, Lphi;->d:Laicj;

    .line 14
    iput p1, v0, Laicj;->e:I

    iget p1, v0, Laicj;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Laicj;->b:I

    or-int/lit8 p1, p1, 0x2

    .line 15
    iput p1, v0, Laicj;->b:I

    iput-boolean p4, v0, Laicj;->d:Z

    or-int/lit8 p1, p1, 0x1

    .line 16
    iput p1, v0, Laicj;->b:I

    iput-wide p2, v0, Laicj;->c:J

    return-object p0
.end method

.method public final a(Lpdx;)Lphi;
    .locals 5

    .line 17
    if-eqz p1, :cond_2

    iget-object v0, p0, Lphi;->a:Laicg;

    iget-boolean v1, p1, Lpdx;->c:Z

    .line 18
    iget v2, v0, Laicg;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->g:Z

    .line 19
    iget-boolean v1, p1, Lpdx;->d:Z

    or-int/lit8 v2, v2, 0x4

    .line 20
    iput v2, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->f:Z

    .line 21
    invoke-virtual {p1}, Lpdx;->a()Z

    move-result v1

    .line 22
    iget v2, v0, Laicg;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->h:Z

    .line 23
    iget-object v0, p0, Lphi;->a:Laicg;

    .line 24
    iget p1, p1, Lpdx;->b:I

    and-int/lit8 v1, p1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget v4, v0, Laicg;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->i:Z

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    or-int/lit8 p1, v4, 0x40

    .line 26
    iput p1, v0, Laicg;->a:I

    iput-boolean v2, v0, Laicg;->j:Z

    :cond_2
    return-object p0
.end method

.method public final a(Lpib;I)Lphi;
    .locals 2

    .line 30
    iget-object v0, p0, Lphi;->a:Laicg;

    .line 31
    iget p1, p1, Lpib;->d:I

    .line 32
    iget v1, v0, Laicg;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laicg;->a:I

    iput p1, v0, Laicg;->d:I

    or-int/lit8 p1, v1, 0x2

    .line 33
    iput p1, v0, Laicg;->a:I

    iput p2, v0, Laicg;->e:I

    return-object p0
.end method

.method public final a(Lpik;)Lphi;
    .locals 5

    .line 34
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->a()I

    move-result v1

    .line 35
    iget v2, v0, Laicg;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Laicg;->a:I

    iput v1, v0, Laicg;->k:I

    .line 36
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->c()I

    move-result v1

    .line 37
    iget v2, v0, Laicg;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v0, Laicg;->a:I

    iput v1, v0, Laicg;->m:I

    .line 38
    invoke-virtual {p1}, Lpik;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 40
    iget v2, v0, Laicg;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v0, Laicg;->a:I

    iput-object v1, v0, Laicg;->l:Ljava/lang/String;

    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->e()J

    move-result-wide v1

    .line 42
    iget v3, v0, Laicg;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v0, Laicg;->a:I

    iput-wide v1, v0, Laicg;->n:J

    .line 43
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->f()Z

    move-result v1

    .line 44
    iget v2, v0, Laicg;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->o:Z

    .line 45
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->e()Z

    move-result v1

    .line 46
    iget v2, v0, Laicg;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->p:Z

    .line 47
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->d()Lphx;

    move-result-object v1

    sget-object v2, Lphx;->b:Lphx;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_1
    iget v2, v0, Laicg;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->q:Z

    .line 49
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->d()Lphx;

    move-result-object v1

    sget-object v2, Lphx;->d:Lphx;

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_2
    iget v2, v0, Laicg;->a:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v0, Laicg;->a:I

    iput-boolean v1, v0, Laicg;->r:Z

    .line 51
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->d()Lphx;

    move-result-object v1

    sget-object v2, Lphx;->c:Lphx;

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    .line 52
    :goto_3
    iget v1, v0, Laicg;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Laicg;->a:I

    iput-boolean v3, v0, Laicg;->s:Z

    .line 53
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->a()J

    move-result-wide v1

    .line 54
    iget v3, v0, Laicg;->a:I

    const/high16 v4, 0x10000

    or-int/2addr v3, v4

    iput v3, v0, Laicg;->a:I

    iput-wide v1, v0, Laicg;->t:J

    .line 55
    iget-object v0, p0, Lphi;->a:Laicg;

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object p1

    invoke-virtual {p1}, Lpif;->c()J

    move-result-wide v1

    .line 56
    iget p1, v0, Laicg;->a:I

    const/high16 v3, 0x20000

    or-int/2addr p1, v3

    iput p1, v0, Laicg;->a:I

    iput-wide v1, v0, Laicg;->u:J

    return-object p0
.end method

.method public final a(Lpik;Lpim;J)Lphi;
    .locals 5

    .line 60
    invoke-virtual {p1}, Lpik;->g()[Lpim;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lpim;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lpim;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    iget-object p2, p0, Lphi;->a:Laicg;

    iget v0, p2, Laicg;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p2, Laicg;->a:I

    iput v3, p2, Laicg;->v:I

    invoke-virtual {p1}, Lpik;->h()I

    move-result p1

    iget v0, p2, Laicg;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p2, Laicg;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, Laicg;->w:I

    iget-object p1, p0, Lphi;->a:Laicg;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iget p2, p1, Laicg;->a:I

    const/high16 v2, 0x200000

    or-int/2addr p2, v2

    iput p2, p1, Laicg;->a:I

    sub-long/2addr v0, p3

    iput-wide v0, p1, Laicg;->x:J

    return-object p0
.end method

.method public final a(Lchz;)V
    .locals 2

    .line 61
    new-instance v0, Lcgf;

    iget-object v1, p0, Lphi;->b:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {p0, p1, v0}, Lphi;->a(Lchz;Lcgf;)V

    return-void
.end method

.method public final a(Lchz;Lcgf;)V
    .locals 8

    .line 62
    const-wide/32 v0, 0xc0c491

    invoke-direct {p0, v0, v1}, Lphi;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lphi;->b:Lahzf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "killswitch_scheduler_logging_v1"

    const-wide/32 v2, 0xc0d490

    const-wide/32 v4, 0xc0e5f4

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    new-array v0, v7, [Ljava/lang/Object;

    .line 63
    iget-object v1, p0, Lphi;->b:Lahzf;

    aput-object v1, v0, v6

    const-string v1, "Unknown event type %d logged in scheduler"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_5

    .line 64
    :pswitch_0
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Lphi;->a:Laicg;

    iget v0, v0, Laicg;->m:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v1, 0x11

    if-eq v0, v1, :cond_7

    .line 67
    iget-object v0, p0, Lphi;->b:Lahzf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Job Log dropped for job id: %d, consumer: %d"

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_1

    .line 84
    invoke-direct {p0, v4, v5}, Lphi;->a(J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "scheduler_job_logging_v2"

    .line 85
    invoke-direct {p0, v0}, Lphi;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 86
    iget-object v0, p0, Lphi;->a:Laicg;

    .line 87
    iget v3, v0, Laicg;->m:I

    .line 88
    iget v0, v0, Laicg;->k:I

    .line 89
    invoke-static {v3, v0}, Lpfj;->a(II)J

    move-result-wide v3

    .line 90
    iget-object v0, p0, Lphi;->h:Lpff;

    .line 91
    iget-object v5, v0, Lpff;->a:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    .line 92
    iget-object v0, v0, Lpff;->e:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    goto/16 :goto_2

    .line 68
    :pswitch_2
    invoke-direct {p0, v4, v5}, Lphi;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    .line 69
    iget-object v0, p0, Lphi;->a:Laicg;

    .line 70
    iget v3, v0, Laicg;->m:I

    .line 71
    iget v0, v0, Laicg;->k:I

    .line 72
    invoke-static {v3, v0}, Lpfj;->a(II)J

    move-result-wide v3

    .line 73
    iget-object v0, p0, Lphi;->h:Lpff;

    .line 74
    iget-object v5, v0, Lpff;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    .line 75
    iget-object v0, v0, Lpff;->e:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    goto :goto_0

    .line 82
    :cond_1
    iget-object v4, v0, Lpff;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrg;

    if-eqz v3, :cond_2

    .line 83
    iget-object v0, v0, Lpff;->f:Lnir;

    iget-object v4, v3, Lrg;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lrg;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 77
    iget-object p2, p0, Lphi;->a:Laicg;

    iget p2, p2, Laicg;->k:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v6

    iget-object p2, p0, Lphi;->a:Laicg;

    .line 79
    iget p2, p2, Laicg;->m:I

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v7

    .line 81
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 99
    :cond_4
    iget-object v4, v0, Lpff;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrg;

    if-eqz v3, :cond_5

    .line 100
    iget-object v0, v0, Lpff;->f:Lnir;

    iget-object v4, v3, Lrg;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lrg;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    .line 94
    iget-object p2, p0, Lphi;->a:Laicg;

    iget p2, p2, Laicg;->k:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v6

    iget-object p2, p0, Lphi;->a:Laicg;

    .line 96
    iget p2, p2, Laicg;->m:I

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v7

    .line 98
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 93
    :cond_6
    :goto_3
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void

    :cond_7
    :goto_4
    new-array p1, v7, [Ljava/lang/Object;

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v6

    const-string p2, "Dropping job logs for %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const-wide/32 v0, 0xc0d477

    .line 101
    invoke-direct {p0, v0, v1}, Lphi;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "killswitch_scheduler_logging_v0"

    invoke-direct {p0, v0}, Lphi;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 102
    :pswitch_4
    invoke-direct {p0, v2, v3}, Lphi;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v1}, Lphi;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 103
    invoke-static {}, Lphi;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p1, p0, Lphi;->e:Lphp;

    .line 104
    iget-object p1, p1, Lphp;->b:Lfnq;

    .line 105
    iget-object p2, p0, Lphi;->d:Laicj;

    invoke-interface {p1, p2}, Lfnq;->b(Ljava/lang/Object;)Lfea;

    move-result-object p1

    new-instance p2, Lphj;

    invoke-direct {p2, p1}, Lphj;-><init>(Lfea;)V

    .line 106
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 107
    invoke-interface {p1, p2, v0}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 108
    :cond_8
    sget-object v0, Lffc;->bQ:Lffq;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 110
    iget-object v0, p0, Lphi;->e:Lphp;

    .line 111
    iget-object v0, v0, Lphp;->b:Lfnq;

    .line 112
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnq;->a(Lfny;)Lfea;

    move-result-object v0

    new-instance v1, Lphm;

    invoke-direct {v1, p0, v0, p1, p2}, Lphm;-><init>(Lphi;Lfea;Lchz;Lcgf;)V

    .line 113
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 114
    invoke-interface {v0, v1, p1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 115
    :pswitch_5
    invoke-direct {p0, v2, v3}, Lphi;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v1}, Lphi;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 116
    invoke-static {}, Lphi;->a()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p1, p0, Lphi;->e:Lphp;

    .line 117
    iget-object p1, p1, Lphp;->a:Lfnq;

    .line 118
    iget-object p2, p0, Lphi;->c:Laici;

    invoke-interface {p1, p2}, Lfnq;->b(Ljava/lang/Object;)Lfea;

    move-result-object p1

    new-instance p2, Lphh;

    invoke-direct {p2, p1}, Lphh;-><init>(Lfea;)V

    .line 119
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 120
    invoke-interface {p1, p2, v0}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 121
    :cond_9
    iget-object v0, p0, Lphi;->e:Lphp;

    .line 122
    iget-object v0, v0, Lphp;->a:Lfnq;

    .line 123
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnq;->a(Lfny;)Lfea;

    move-result-object v0

    new-instance v1, Lphk;

    invoke-direct {v1, p0, v0, p1, p2}, Lphk;-><init>(Lphi;Lfea;Lchz;Lcgf;)V

    .line 124
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 125
    invoke-interface {v0, v1, p1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 126
    :pswitch_6
    invoke-direct {p0}, Lphi;->b()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, v4, v5}, Lphi;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 127
    :cond_a
    iget-object v0, p0, Lphi;->a:Laicg;

    new-array v1, v7, [Laicj;

    iget-object v2, p0, Lphi;->d:Laicj;

    aput-object v2, v1, v6

    iput-object v1, v0, Laicg;->c:[Laicj;

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 128
    :pswitch_7
    invoke-direct {p0}, Lphi;->b()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, v4, v5}, Lphi;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 129
    :cond_b
    iget-object v0, p0, Lphi;->a:Laicg;

    new-array v1, v7, [Laici;

    iget-object v2, p0, Lphi;->c:Laici;

    aput-object v2, v1, v6

    iput-object v1, v0, Laicg;->b:[Laici;

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    :cond_c
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x248
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x254
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lchz;)V
    .locals 2

    .line 2
    new-instance v0, Lcgf;

    iget-object v1, p0, Lphi;->b:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Lphi;->a:Laicg;

    invoke-virtual {v0, v1}, Lcgf;->a(Laicg;)Lcgf;

    invoke-virtual {p0, p1, v0}, Lphi;->a(Lchz;Lcgf;)V

    return-void
.end method
