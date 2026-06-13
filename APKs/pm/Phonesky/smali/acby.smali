.class public final Lacby;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Ljava/lang/Long;

.field private final c:Landroid/os/health/HealthStats;

.field private final d:Lajto;

.field private final e:Ljava/lang/Boolean;

.field private final f:Lajud;

.field private final synthetic g:Lacbv;


# direct methods
.method public synthetic constructor <init>(Lacbv;Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Lajto;Ljava/lang/Boolean;Lajud;)V
    .locals 0

    iput-object p1, p0, Lacby;->g:Lacbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacby;->a:Ljava/lang/Long;

    iput-object p3, p0, Lacby;->b:Ljava/lang/Long;

    iput-object p4, p0, Lacby;->c:Landroid/os/health/HealthStats;

    iput-object p5, p0, Lacby;->d:Lajto;

    iput-object p6, p0, Lacby;->e:Ljava/lang/Boolean;

    iput-object p7, p0, Lacby;->f:Lajud;

    return-void
.end method


# virtual methods
.method public final a()Lacch;
    .locals 11

    .line 1
    new-instance v10, Lacch;

    iget-object v0, p0, Lacby;->g:Lacbv;

    .line 2
    iget-object v0, v0, Lacbv;->a:Lacck;

    .line 3
    iget-object v1, p0, Lacby;->c:Landroid/os/health/HealthStats;

    .line 4
    sget-object v2, Lajty;->ar:Lajty;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    const/16 v3, 0x2711

    .line 5
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    .line 6
    invoke-virtual {v2, v3, v4}, Lafjy;->aj(J)Lafjy;

    :cond_0
    const/16 v3, 0x2712

    .line 7
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    .line 8
    invoke-virtual {v2, v3, v4}, Lafjy;->ak(J)Lafjy;

    :cond_1
    const/16 v3, 0x2713

    .line 9
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    .line 10
    invoke-virtual {v2, v3, v4}, Lafjy;->al(J)Lafjy;

    :cond_2
    const/16 v3, 0x2714

    .line 11
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    .line 12
    invoke-virtual {v2, v3, v4}, Lafjy;->am(J)Lafjy;

    :cond_3
    const/16 v3, 0x2715

    .line 13
    invoke-static {v1, v3}, Lagxc;->c(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->t(Ljava/lang/Iterable;)Lafjy;

    const/16 v3, 0x2716

    .line 14
    invoke-static {v1, v3}, Lagxc;->c(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->u(Ljava/lang/Iterable;)Lafjy;

    const/16 v3, 0x2717

    .line 15
    invoke-static {v1, v3}, Lagxc;->c(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->v(Ljava/lang/Iterable;)Lafjy;

    const/16 v3, 0x2718

    .line 16
    invoke-static {v1, v3}, Lagxc;->c(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->w(Ljava/lang/Iterable;)Lafjy;

    const/16 v3, 0x2719

    .line 17
    invoke-static {v1, v3}, Lagxc;->c(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->x(Ljava/lang/Iterable;)Lafjy;

    const/16 v3, 0x271a

    .line 18
    invoke-static {v1, v3}, Lagxc;->c(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->y(Ljava/lang/Iterable;)Lafjy;

    const/16 v3, 0x271b

    .line 19
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 20
    invoke-virtual {v2, v3}, Lafjy;->a(Lajtv;)Lafjy;

    :cond_4
    const/16 v3, 0x271c

    .line 21
    invoke-static {v1, v3}, Lagxc;->c(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->z(Ljava/lang/Iterable;)Lafjy;

    .line 22
    sget-object v3, Lacce;->a:Lacce;

    const/16 v4, 0x271e

    .line 23
    invoke-static {v1, v4}, Lagxc;->d(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Laccd;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->A(Ljava/lang/Iterable;)Lafjy;

    sget-object v3, Laccb;->a:Laccb;

    const/16 v4, 0x271f

    invoke-static {v1, v4}, Lagxc;->d(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Laccd;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->B(Ljava/lang/Iterable;)Lafjy;

    const/16 v3, 0x2720

    .line 25
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    .line 26
    invoke-virtual {v2, v3, v4}, Lafjy;->an(J)Lafjy;

    :cond_5
    const/16 v3, 0x2721

    .line 27
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    .line 28
    invoke-virtual {v2, v3, v4}, Lafjy;->ao(J)Lafjy;

    :cond_6
    const/16 v3, 0x2722

    .line 29
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    .line 30
    invoke-virtual {v2, v3, v4}, Lafjy;->ap(J)Lafjy;

    :cond_7
    const/16 v3, 0x2723

    .line 31
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_8

    .line 32
    invoke-virtual {v2, v3, v4}, Lafjy;->aq(J)Lafjy;

    :cond_8
    const/16 v3, 0x2724

    .line 33
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_9

    .line 34
    invoke-virtual {v2, v3, v4}, Lafjy;->ar(J)Lafjy;

    :cond_9
    const/16 v3, 0x2725

    .line 35
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_a

    .line 36
    invoke-virtual {v2, v3, v4}, Lafjy;->as(J)Lafjy;

    :cond_a
    const/16 v3, 0x2726

    .line 38
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_b

    .line 39
    invoke-virtual {v2, v3, v4}, Lafjy;->at(J)Lafjy;

    :cond_b
    const/16 v3, 0x2727

    .line 40
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_c

    .line 41
    invoke-virtual {v2, v3, v4}, Lafjy;->au(J)Lafjy;

    :cond_c
    const/16 v3, 0x2728

    .line 42
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_d

    .line 43
    invoke-virtual {v2, v3, v4}, Lafjy;->av(J)Lafjy;

    :cond_d
    const/16 v3, 0x2729

    .line 44
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_e

    .line 45
    invoke-virtual {v2, v3, v4}, Lafjy;->aw(J)Lafjy;

    :cond_e
    const/16 v3, 0x272a

    .line 46
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_f

    .line 47
    invoke-virtual {v2, v3, v4}, Lafjy;->ax(J)Lafjy;

    :cond_f
    const/16 v3, 0x272b

    .line 48
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_10

    .line 49
    invoke-virtual {v2, v3, v4}, Lafjy;->ay(J)Lafjy;

    :cond_10
    const/16 v3, 0x272c

    .line 50
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_11

    .line 51
    invoke-virtual {v2, v3, v4}, Lafjy;->az(J)Lafjy;

    :cond_11
    const/16 v3, 0x272d

    .line 52
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_12

    .line 53
    invoke-virtual {v2, v3, v4}, Lafjy;->aA(J)Lafjy;

    :cond_12
    const/16 v3, 0x272e

    .line 54
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 55
    invoke-virtual {v2, v3}, Lafjy;->b(Lajtv;)Lafjy;

    :cond_13
    const/16 v3, 0x272f

    .line 56
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_14

    .line 57
    invoke-virtual {v2, v3, v4}, Lafjy;->aB(J)Lafjy;

    :cond_14
    const/16 v3, 0x2730

    .line 58
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 59
    invoke-virtual {v2, v3}, Lafjy;->c(Lajtv;)Lafjy;

    :cond_15
    const/16 v3, 0x2731

    .line 60
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 61
    invoke-virtual {v2, v3}, Lafjy;->d(Lajtv;)Lafjy;

    :cond_16
    const/16 v3, 0x2732

    .line 62
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 63
    invoke-virtual {v2, v3}, Lafjy;->e(Lajtv;)Lafjy;

    :cond_17
    const/16 v3, 0x2733

    .line 64
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 65
    invoke-virtual {v2, v3}, Lafjy;->f(Lajtv;)Lafjy;

    :cond_18
    const/16 v3, 0x2734

    .line 66
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 67
    invoke-virtual {v2, v3}, Lafjy;->g(Lajtv;)Lafjy;

    :cond_19
    const/16 v3, 0x2735

    .line 68
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 69
    invoke-virtual {v2, v3}, Lafjy;->h(Lajtv;)Lafjy;

    :cond_1a
    const/16 v3, 0x2736

    .line 70
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 71
    invoke-virtual {v2, v3}, Lafjy;->i(Lajtv;)Lafjy;

    :cond_1b
    const/16 v3, 0x2737

    .line 72
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 73
    invoke-virtual {v2, v3}, Lafjy;->j(Lajtv;)Lafjy;

    :cond_1c
    const/16 v3, 0x2738

    .line 74
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 75
    invoke-virtual {v2, v3}, Lafjy;->k(Lajtv;)Lafjy;

    :cond_1d
    const/16 v3, 0x2739

    .line 76
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 77
    invoke-virtual {v2, v3}, Lafjy;->l(Lajtv;)Lafjy;

    :cond_1e
    const/16 v3, 0x273a

    .line 78
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 79
    invoke-virtual {v2, v3}, Lafjy;->m(Lajtv;)Lafjy;

    :cond_1f
    const/16 v3, 0x273b

    .line 80
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 81
    invoke-virtual {v2, v3}, Lafjy;->n(Lajtv;)Lafjy;

    :cond_20
    const/16 v3, 0x273c

    .line 82
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 83
    invoke-virtual {v2, v3}, Lafjy;->o(Lajtv;)Lafjy;

    :cond_21
    const/16 v3, 0x273d

    .line 84
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_22

    .line 85
    invoke-virtual {v2, v3, v4}, Lafjy;->aC(J)Lafjy;

    :cond_22
    const/16 v3, 0x273e

    .line 86
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_23

    .line 87
    invoke-virtual {v2, v3, v4}, Lafjy;->aD(J)Lafjy;

    :cond_23
    const/16 v3, 0x273f

    .line 88
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_24

    .line 89
    invoke-virtual {v2, v3, v4}, Lafjy;->aE(J)Lafjy;

    :cond_24
    const/16 v3, 0x2740

    .line 90
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_25

    .line 91
    invoke-virtual {v2, v3, v4}, Lafjy;->aF(J)Lafjy;

    :cond_25
    const/16 v3, 0x2741

    .line 92
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_26

    .line 93
    invoke-virtual {v2, v3, v4}, Lafjy;->aG(J)Lafjy;

    :cond_26
    const/16 v3, 0x2742

    .line 94
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_27

    .line 95
    invoke-virtual {v2, v3, v4}, Lafjy;->aH(J)Lafjy;

    :cond_27
    const/16 v3, 0x2743

    .line 96
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_28

    .line 98
    invoke-virtual {v2, v3, v4}, Lafjy;->aI(J)Lafjy;

    :cond_28
    const/16 v3, 0x2744

    .line 99
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_29

    .line 100
    invoke-virtual {v2, v3, v4}, Lafjy;->aJ(J)Lafjy;

    :cond_29
    const/16 v3, 0x2745

    .line 101
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2a

    .line 102
    invoke-virtual {v2, v3, v4}, Lafjy;->aK(J)Lafjy;

    :cond_2a
    const/16 v3, 0x2746

    .line 103
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2b

    .line 104
    invoke-virtual {v2, v3, v4}, Lafjy;->aL(J)Lafjy;

    :cond_2b
    const/16 v3, 0x2747

    .line 105
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2c

    .line 106
    invoke-virtual {v2, v3, v4}, Lafjy;->aM(J)Lafjy;

    :cond_2c
    const/16 v3, 0x2748

    .line 107
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2d

    .line 108
    invoke-virtual {v2, v3, v4}, Lafjy;->aN(J)Lafjy;

    :cond_2d
    const/16 v3, 0x2749

    .line 109
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2e

    .line 110
    invoke-virtual {v2, v3, v4}, Lafjy;->aO(J)Lafjy;

    :cond_2e
    const/16 v3, 0x274a

    .line 111
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2f

    .line 112
    invoke-virtual {v2, v3, v4}, Lafjy;->aP(J)Lafjy;

    :cond_2f
    const/16 v3, 0x274b

    .line 113
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_30

    .line 114
    invoke-virtual {v2, v3, v4}, Lafjy;->aQ(J)Lafjy;

    :cond_30
    const/16 v3, 0x274d

    .line 115
    invoke-static {v1, v3}, Lagxc;->b(Landroid/os/health/HealthStats;I)Lajtv;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 116
    invoke-virtual {v2, v3}, Lafjy;->p(Lajtv;)Lafjy;

    :cond_31
    const/16 v3, 0x274e

    .line 117
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_32

    .line 118
    invoke-virtual {v2, v3, v4}, Lafjy;->aR(J)Lafjy;

    :cond_32
    const/16 v3, 0x274f

    .line 119
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_33

    .line 120
    invoke-virtual {v2, v3, v4}, Lafjy;->aS(J)Lafjy;

    :cond_33
    const/16 v3, 0x2750

    .line 121
    invoke-static {v1, v3}, Lagxc;->a(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-eqz v1, :cond_34

    .line 122
    invoke-virtual {v2, v3, v4}, Lafjy;->aT(J)Lafjy;

    .line 123
    :cond_34
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lajty;

    const/4 v2, 0x5

    .line 124
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 125
    iget-object v0, v0, Lacck;->b:Lacca;

    .line 126
    invoke-virtual {v2}, Lafjy;->T()Ljava/util/List;

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lafjy;->U()I

    move-result v4

    if-ge v3, v4, :cond_35

    sget-object v4, Lacbz;->a:Lacbz;

    .line 127
    invoke-virtual {v2, v3}, Lafjy;->i(I)Lajtv;

    move-result-object v7

    .line 128
    invoke-virtual {v0, v4, v7}, Lacca;->a(Lacbz;Lajtv;)Lajtv;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lafjy;->a(ILajtv;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 129
    :cond_35
    invoke-virtual {v2}, Lafjy;->V()Ljava/util/List;

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Lafjy;->W()I

    move-result v4

    if-ge v3, v4, :cond_36

    sget-object v4, Lacbz;->a:Lacbz;

    .line 130
    invoke-virtual {v2, v3}, Lafjy;->j(I)Lajtv;

    move-result-object v7

    .line 131
    invoke-virtual {v0, v4, v7}, Lacca;->a(Lacbz;Lajtv;)Lajtv;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lafjy;->b(ILajtv;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 132
    :cond_36
    invoke-virtual {v2}, Lafjy;->X()Ljava/util/List;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2}, Lafjy;->Y()I

    move-result v4

    if-ge v3, v4, :cond_37

    sget-object v4, Lacbz;->a:Lacbz;

    .line 133
    invoke-virtual {v2, v3}, Lafjy;->k(I)Lajtv;

    move-result-object v7

    .line 134
    invoke-virtual {v0, v4, v7}, Lacca;->a(Lacbz;Lajtv;)Lajtv;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lafjy;->c(ILajtv;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 135
    :cond_37
    invoke-virtual {v2}, Lafjy;->Z()Ljava/util/List;

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2}, Lafjy;->aa()I

    move-result v4

    if-ge v3, v4, :cond_38

    sget-object v4, Lacbz;->a:Lacbz;

    .line 136
    invoke-virtual {v2, v3}, Lafjy;->l(I)Lajtv;

    move-result-object v7

    .line 137
    invoke-virtual {v0, v4, v7}, Lacca;->a(Lacbz;Lajtv;)Lajtv;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lafjy;->d(ILajtv;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 138
    :cond_38
    invoke-virtual {v2}, Lafjy;->ab()Ljava/util/List;

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2}, Lafjy;->ac()I

    move-result v4

    if-ge v3, v4, :cond_39

    sget-object v4, Lacbz;->b:Lacbz;

    .line 139
    invoke-virtual {v2, v3}, Lafjy;->m(I)Lajtv;

    move-result-object v7

    .line 140
    invoke-virtual {v0, v4, v7}, Lacca;->a(Lacbz;Lajtv;)Lajtv;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lafjy;->e(ILajtv;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 141
    :cond_39
    invoke-virtual {v2}, Lafjy;->ad()Ljava/util/List;

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2}, Lafjy;->ae()I

    move-result v4

    if-ge v3, v4, :cond_3a

    sget-object v4, Lacbz;->c:Lacbz;

    .line 142
    invoke-virtual {v2, v3}, Lafjy;->n(I)Lajtv;

    move-result-object v7

    .line 143
    invoke-virtual {v0, v4, v7}, Lacca;->a(Lacbz;Lajtv;)Lajtv;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lafjy;->f(ILajtv;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 144
    :cond_3a
    invoke-virtual {v2}, Lafjy;->af()Ljava/util/List;

    :goto_6
    invoke-virtual {v2}, Lafjy;->ag()I

    move-result v3

    if-ge v1, v3, :cond_3b

    sget-object v3, Lacbz;->d:Lacbz;

    .line 145
    invoke-virtual {v2, v1}, Lafjy;->o(I)Lajtv;

    move-result-object v4

    .line 146
    invoke-virtual {v0, v3, v4}, Lacca;->a(Lacbz;Lajtv;)Lajtv;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lafjy;->g(ILajtv;)Lafjy;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 147
    :cond_3b
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    move-object v1, v0

    check-cast v1, Lajty;

    .line 148
    iget-object v2, p0, Lacby;->a:Ljava/lang/Long;

    iget-object v3, p0, Lacby;->b:Ljava/lang/Long;

    iget-object v0, p0, Lacby;->g:Lacbv;

    iget-object v0, v0, Lacbv;->e:Lacbr;

    invoke-interface {v0}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labyp;

    iget-object v4, v0, Labyp;->b:Ljava/lang/Long;

    iget-object v0, p0, Lacby;->g:Lacbv;

    .line 151
    iget-object v0, v0, Lacbv;->e:Lacbr;

    invoke-interface {v0}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labyp;

    .line 152
    iget-object v0, v0, Labyp;->a:Ljava/lang/String;

    if-eqz v0, :cond_3c

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v5, v0

    .line 154
    :cond_3c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lacby;->d:Lajto;

    const/4 v7, 0x0

    iget-object v8, p0, Lacby;->e:Ljava/lang/Boolean;

    iget-object v9, p0, Lacby;->f:Lajud;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lacch;-><init>(Lajty;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lajto;Ljava/lang/String;Ljava/lang/Boolean;Lajud;)V

    return-object v10
.end method
