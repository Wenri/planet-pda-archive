.class public final Lacce;
.super Laccd;
.source "SourceFile"


# static fields
.field public static final a:Lacce;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacce;

    invoke-direct {v0}, Lacce;-><init>()V

    sput-object v0, Lacce;->a:Lacce;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laccd;-><init>()V

    return-void
.end method


# virtual methods
.method final synthetic a(Laflk;Laflk;)Laflk;
    .locals 8

    .line 1
    check-cast p1, Lajtt;

    check-cast p2, Lajtt;

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p2, :cond_1

    goto/16 :goto_6

    .line 2
    :cond_1
    sget-object v0, Lajtt;->i:Lajtt;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget v1, p1, Lajtt;->a:I

    and-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    .line 4
    iget-wide v4, p1, Lajtt;->b:J

    iget-wide v6, p2, Lajtt;->b:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0, v4, v5}, Lafjy;->ac(J)Lafjy;

    .line 5
    :cond_3
    :goto_0
    iget v1, p1, Lajtt;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    .line 6
    iget-wide v4, p1, Lajtt;->c:J

    iget-wide v6, p2, Lajtt;->c:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_4

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {v0, v4, v5}, Lafjy;->ad(J)Lafjy;

    .line 7
    :cond_5
    :goto_1
    iget v1, p1, Lajtt;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_7

    .line 8
    iget-wide v4, p1, Lajtt;->d:J

    iget-wide v6, p2, Lajtt;->d:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    goto :goto_2

    .line 24
    :cond_6
    invoke-virtual {v0, v4, v5}, Lafjy;->ae(J)Lafjy;

    .line 9
    :cond_7
    :goto_2
    iget v1, p1, Lajtt;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    .line 10
    iget-wide v4, p1, Lajtt;->e:J

    iget-wide v6, p2, Lajtt;->e:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_8

    goto :goto_3

    .line 23
    :cond_8
    invoke-virtual {v0, v4, v5}, Lafjy;->af(J)Lafjy;

    .line 11
    :cond_9
    :goto_3
    iget v1, p1, Lajtt;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_b

    .line 12
    iget-wide v4, p1, Lajtt;->f:J

    iget-wide v6, p2, Lajtt;->f:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_a

    goto :goto_4

    .line 22
    :cond_a
    invoke-virtual {v0, v4, v5}, Lafjy;->ag(J)Lafjy;

    .line 13
    :cond_b
    :goto_4
    iget v1, p1, Lajtt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_d

    .line 14
    iget-wide v4, p1, Lajtt;->g:J

    iget-wide v6, p2, Lajtt;->g:J

    sub-long/2addr v4, v6

    cmp-long p2, v4, v2

    if-nez p2, :cond_c

    goto :goto_5

    .line 21
    :cond_c
    invoke-virtual {v0, v4, v5}, Lafjy;->ah(J)Lafjy;

    .line 15
    :cond_d
    :goto_5
    iget-object p1, p1, Lajtt;->h:Lajts;

    if-nez p1, :cond_e

    .line 16
    sget-object p1, Lajts;->d:Lajts;

    .line 17
    :cond_e
    invoke-virtual {v0, p1}, Lafjy;->c(Lajts;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtt;

    invoke-static {p1}, Lagxc;->a(Lajtt;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/4 p1, 0x0

    :cond_f
    :goto_6
    return-object p1
.end method

.method final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Laflk;
    .locals 6

    .line 27
    check-cast p2, Landroid/os/health/HealthStats;

    .line 28
    sget-object v0, Lajtt;->i:Lajtt;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/16 v1, 0x7531

    .line 29
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 30
    invoke-virtual {v0, v1, v2}, Lafjy;->ac(J)Lafjy;

    :cond_0
    const/16 v1, 0x7532

    .line 31
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 32
    invoke-virtual {v0, v1, v2}, Lafjy;->ad(J)Lafjy;

    :cond_1
    const/16 v1, 0x7533

    .line 33
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    .line 34
    invoke-virtual {v0, v1, v2}, Lafjy;->ae(J)Lafjy;

    :cond_2
    const/16 v1, 0x7534

    .line 35
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    .line 36
    invoke-virtual {v0, v1, v2}, Lafjy;->af(J)Lafjy;

    :cond_3
    const/16 v1, 0x7535

    .line 37
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    .line 38
    invoke-virtual {v0, v1, v2}, Lafjy;->ag(J)Lafjy;

    :cond_4
    const/16 v1, 0x7536

    .line 39
    invoke-static {p2, v1}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v1

    cmp-long p2, v1, v3

    if-nez p2, :cond_5

    goto :goto_0

    .line 40
    :cond_5
    invoke-virtual {v0, v1, v2}, Lafjy;->ah(J)Lafjy;

    :goto_0
    if-eqz p1, :cond_6

    .line 41
    invoke-static {p1}, Lagxc;->a(Ljava/lang/String;)Lajts;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->c(Lajts;)Lafjy;

    .line 42
    :cond_6
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajtt;

    .line 43
    invoke-static {p1}, Lagxc;->a(Lajtt;)Z

    move-result p2

    if-nez p2, :cond_7

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method final bridge synthetic a(Laflk;)Ljava/lang/String;
    .locals 0

    .line 44
    check-cast p1, Lajtt;

    .line 45
    iget-object p1, p1, Lajtt;->h:Lajts;

    if-nez p1, :cond_0

    .line 46
    sget-object p1, Lajts;->d:Lajts;

    .line 47
    :cond_0
    iget-object p1, p1, Lajts;->c:Ljava/lang/String;

    return-object p1
.end method
