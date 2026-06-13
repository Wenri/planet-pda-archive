.class public final Laaea;
.super Lzyl;
.source "SourceFile"


# instance fields
.field private b:Landroid/os/Handler;

.field private c:J

.field private d:J

.field private final e:Lzyw;

.field private final f:Lzyw;


# direct methods
.method constructor <init>(Laabk;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lzyl;-><init>(Laabk;)V

    .line 2
    new-instance p1, Laaed;

    iget-object v0, p0, Laace;->u:Laabk;

    invoke-direct {p1, p0, v0}, Laaed;-><init>(Laaea;Laacg;)V

    iput-object p1, p0, Laaea;->e:Lzyw;

    .line 3
    new-instance p1, Laaec;

    iget-object v0, p0, Laace;->u:Laabk;

    invoke-direct {p1, p0, v0}, Laaec;-><init>(Laaea;Laacg;)V

    iput-object p1, p0, Laaea;->f:Lzyw;

    .line 4
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Laaea;->c:J

    iput-wide v0, p0, Laaea;->d:J

    return-void
.end method

.method private final c(J)V
    .locals 9

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    .line 4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 5
    iget-object v2, v2, Laaak;->k:Laaam;

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Session started, time"

    invoke-virtual {v2, v1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v0

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzyo;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    .line 9
    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0}, Lzyl;->g()Laacp;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_sid"

    move-object v4, v0

    move-wide v5, p1

    .line 11
    invoke-virtual/range {v1 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 12
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v1

    .line 13
    iget-object v1, v1, Laaau;->m:Laaax;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laaax;->a(Z)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v1

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Laaah;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzyo;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "_sid"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16
    :cond_1
    invoke-super {p0}, Lzyl;->g()Laacp;

    move-result-object v3

    const-string v4, "auto"

    const-string v5, "_s"

    move-wide v6, p1

    .line 17
    invoke-virtual/range {v3 .. v8}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 18
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 19
    iget-object v0, v0, Laaau;->q:Laaaw;

    invoke-virtual {v0, p1, p2}, Laaaw;->a(J)V

    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laaea;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lzwo;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Laaea;->b:Landroid/os/Handler;

    .line 2
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-direct {p0}, Laaea;->y()V

    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v0

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzze;->ad:Laaad;

    invoke-virtual {v0, v1, v2}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 34
    iget-object v0, v0, Laaau;->t:Laaax;

    invoke-virtual {v0, v1}, Laaax;->a(Z)V

    .line 3
    :goto_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->k:Laaam;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Activity resumed, time"

    invoke-virtual {v0, v3, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iput-wide p1, p0, Laaea;->c:J

    iput-wide p1, p0, Laaea;->d:J

    .line 8
    iget-object p1, p0, Laace;->u:Laabk;

    invoke-virtual {p1}, Laabk;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object p1

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Laaah;->n()Ljava/lang/String;

    move-result-object p2

    .line 11
    sget-object v0, Lzze;->ab:Laaad;

    invoke-virtual {p1, p2, v0}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    iget-object p1, p0, Laaea;->e:Lzyw;

    invoke-virtual {p1}, Lzyw;->c()V

    iget-object p1, p0, Laaea;->f:Lzyw;

    invoke-virtual {p1}, Lzyw;->c()V

    .line 13
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p1

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object p2

    .line 14
    invoke-interface {p2}, Lzlu;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laaau;->a(J)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 15
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p1

    .line 16
    iget-object p1, p1, Laaau;->m:Laaax;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Laaax;->a(Z)V

    .line 17
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p1

    .line 18
    iget-object p1, p1, Laaau;->r:Laaaw;

    invoke-virtual {p1, v0, v1}, Laaaw;->a(J)V

    .line 19
    :cond_1
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p1

    .line 20
    iget-object p1, p1, Laaau;->m:Laaax;

    invoke-virtual {p1}, Laaax;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laaea;->e:Lzyw;

    .line 21
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p2

    .line 22
    iget-object p2, p2, Laaau;->l:Laaaw;

    invoke-virtual {p2}, Laaaw;->a()J

    move-result-wide v2

    .line 23
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p2

    .line 24
    iget-object p2, p2, Laaau;->r:Laaaw;

    invoke-virtual {p2}, Laaaw;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lzyw;->a(J)V

    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Laaea;->f:Lzyw;

    const-wide/32 v2, 0x36ee80

    .line 28
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p2

    .line 29
    iget-object p2, p2, Laaau;->r:Laaaw;

    invoke-virtual {p2}, Laaaw;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, Lzyw;->a(J)V

    return-void

    .line 31
    :cond_3
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object p1

    .line 32
    invoke-interface {p1}, Lzlu;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v1}, Laaea;->a(JZ)V

    :cond_4
    return-void
.end method

.method final a(JZ)V
    .locals 5

    .line 35
    .line 36
    invoke-super {p0}, Lzyl;->i()V

    .line 37
    invoke-direct {p0}, Laaea;->y()V

    .line 38
    iget-object v0, p0, Laaea;->e:Lzyw;

    invoke-virtual {v0}, Lzyw;->c()V

    iget-object v0, p0, Laaea;->f:Lzyw;

    invoke-virtual {v0}, Lzyw;->c()V

    .line 39
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, p2}, Laaau;->a(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 53
    iget-object v0, v0, Laaau;->m:Laaax;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Laaax;->a(Z)V

    .line 54
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 55
    iget-object v0, v0, Laaau;->r:Laaaw;

    invoke-virtual {v0, v1, v2}, Laaaw;->a(J)V

    :goto_0
    if-eqz p3, :cond_2

    .line 42
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object p3

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Laaah;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lzyo;->i(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p3

    .line 51
    iget-object p3, p3, Laaau;->q:Laaaw;

    invoke-virtual {p3, p1, p2}, Laaaw;->a(J)V

    .line 44
    :cond_2
    :goto_1
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p3

    .line 45
    iget-object p3, p3, Laaau;->m:Laaax;

    invoke-virtual {p3}, Laaax;->a()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-direct {p0, p1, p2}, Laaea;->c(J)V

    return-void

    .line 46
    :cond_3
    iget-object p1, p0, Laaea;->f:Lzyw;

    const-wide/32 p2, 0x36ee80

    .line 47
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 48
    iget-object v0, v0, Laaau;->r:Laaaw;

    invoke-virtual {v0}, Laaaw;->a()J

    move-result-wide v3

    sub-long/2addr p2, v3

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 49
    invoke-virtual {p1, p2, p3}, Lzyw;->a(J)V

    return-void
.end method

.method public final a(ZZ)Z
    .locals 8

    .line 56
    .line 57
    invoke-super {p0}, Lzyl;->i()V

    .line 58
    invoke-virtual {p0}, Lzyl;->j()V

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v2

    iget-object v2, v2, Laaau;->q:Laaaw;

    .line 61
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v3

    .line 62
    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Laaaw;->a(J)V

    .line 63
    iget-wide v2, p0, Laaea;->c:J

    sub-long v2, v0, v2

    if-nez p1, :cond_1

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 93
    iget-object p1, p1, Laaak;->k:Laaam;

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, v0, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    .line 65
    :cond_1
    :goto_0
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p1

    .line 66
    iget-object p1, p1, Laaau;->r:Laaaw;

    invoke-virtual {p1, v2, v3}, Laaaw;->a(J)V

    .line 67
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 68
    iget-object p1, p1, Laaak;->k:Laaam;

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Recording user engagement, ms"

    invoke-virtual {p1, v5, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_et"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 70
    invoke-super {p0}, Lzyl;->d()Laada;

    move-result-object v2

    .line 71
    invoke-virtual {v2}, Laada;->n()Laadb;

    move-result-object v2

    const/4 v3, 0x1

    .line 72
    invoke-static {v2, p1, v3}, Laada;->a(Laadb;Landroid/os/Bundle;Z)V

    .line 73
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v2

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v4

    .line 74
    invoke-virtual {v4}, Laaah;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzyo;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 75
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v2

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v4

    .line 76
    invoke-virtual {v4}, Laaah;->n()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzze;->ai:Laaad;

    .line 77
    invoke-virtual {v2, v4, v5}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    const-wide/16 v4, 0x1

    const-string v2, "_fr"

    .line 78
    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0}, Laaea;->q()J

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    .line 91
    invoke-virtual {p0}, Laaea;->q()J

    .line 79
    :cond_4
    :goto_1
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v2

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v4

    .line 80
    invoke-virtual {v4}, Laaah;->n()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzze;->ai:Laaad;

    .line 81
    invoke-virtual {v2, v4, v5}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p2, :cond_5

    goto :goto_2

    .line 88
    :cond_5
    invoke-super {p0}, Lzyl;->g()Laacp;

    move-result-object p2

    const-string v2, "auto"

    const-string v4, "_e"

    .line 89
    invoke-virtual {p2, v2, v4, p1}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    :goto_2
    iput-wide v0, p0, Laaea;->c:J

    .line 84
    iget-object p1, p0, Laaea;->f:Lzyw;

    invoke-virtual {p1}, Lzyw;->c()V

    iget-object p1, p0, Laaea;->f:Lzyw;

    const-wide/16 v0, 0x0

    const-wide/32 v4, 0x36ee80

    .line 85
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p2

    .line 86
    iget-object p2, p2, Laaau;->r:Laaaw;

    invoke-virtual {p2}, Laaaw;->a()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 87
    invoke-virtual {p1, v0, v1}, Lzyw;->a(J)V

    return v3
.end method

.method public final b(J)V
    .locals 5

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-direct {p0}, Laaea;->y()V

    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v0

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzze;->ad:Laaad;

    .line 5
    invoke-virtual {v0, v1, v2}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 18
    iget-object v0, v0, Laaau;->t:Laaax;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laaax;->a(Z)V

    .line 6
    :goto_0
    iget-object v0, p0, Laaea;->e:Lzyw;

    invoke-virtual {v0}, Lzyw;->c()V

    iget-object v0, p0, Laaea;->f:Lzyw;

    invoke-virtual {v0}, Lzyw;->c()V

    .line 7
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 8
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity paused, time"

    invoke-virtual {v0, v2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-wide v0, p0, Laaea;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 13
    iget-object v0, v0, Laaau;->r:Laaaw;

    .line 14
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v1

    .line 15
    iget-object v1, v1, Laaau;->r:Laaaw;

    invoke-virtual {v1}, Laaaw;->a()J

    move-result-wide v1

    iget-wide v3, p0, Laaea;->c:J

    sub-long/2addr p1, v3

    add-long/2addr v1, p1

    .line 16
    invoke-virtual {v0, v1, v2}, Laaaw;->a(J)V

    :goto_1
    return-void
.end method

.method protected final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final n()V
    .locals 4

    .line 1
    .line 2
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    .line 4
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v2

    .line 5
    new-instance v3, Laaef;

    invoke-direct {v3, p0, v0, v1}, Laaef;-><init>(Laaea;J)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final o()V
    .locals 4

    .line 1
    .line 2
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    .line 4
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v2

    .line 5
    new-instance v3, Laaee;

    invoke-direct {v3, p0, v0, v1}, Laaee;-><init>(Laaea;J)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final p()V
    .locals 2

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Laaea;->c(J)V

    return-void
.end method

.method final q()J
    .locals 4

    .line 1
    .line 2
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    iget-wide v2, p0, Laaea;->d:J

    iput-wide v0, p0, Laaea;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final r()V
    .locals 3

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v0}, Laaea;->a(ZZ)Z

    .line 4
    invoke-super {p0}, Lzyl;->h()Lzye;

    move-result-object v0

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzye;->a(J)V

    return-void
.end method
