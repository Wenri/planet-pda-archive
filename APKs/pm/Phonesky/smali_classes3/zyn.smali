.class final Lzyn;
.super Laael;
.source "SourceFile"


# direct methods
.method constructor <init>(Laaek;)V
    .locals 0

    invoke-direct {p0, p1}, Laael;-><init>(Laaek;)V

    return-void
.end method

.method private static a(DLaaez;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {p0, p1}, Ljava/lang/Math;->ulp(D)D

    move-result-wide p0

    invoke-static {v0, p2, p0, p1}, Lzyn;->a(Ljava/math/BigDecimal;Laaez;D)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(JLaaez;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 p0, 0x0

    invoke-static {v0, p2, p0, p1}, Lzyn;->a(Ljava/math/BigDecimal;Laaez;D)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Laagf;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;
    .locals 7

    .line 3
    iget-object v0, p1, Laagf;->e:Laaez;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p4, p5, v0}, Lzyn;->a(JLaaez;)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 4
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    return-object v3

    .line 5
    :cond_2
    :goto_0
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iget-object p5, p1, Laagf;->d:[Laage;

    array-length v0, p5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_4

    aget-object v5, p5, v4

    iget-object v6, v5, Laage;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 6
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 7
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "null or empty param name in filter. event"

    .line 8
    invoke-virtual {p1, p3, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 9
    :cond_3
    iget-object v5, v5, Laage;->e:Ljava/lang/String;

    invoke-interface {p4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10
    :cond_4
    new-instance p5, Lqp;

    invoke-direct {p5}, Lqp;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laafo;

    .line 11
    iget-object v4, v0, Laafo;->b:Ljava/lang/String;

    .line 12
    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 13
    iget v4, v0, Laafo;->a:I

    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_6

    .line 14
    iget-object v4, v0, Laafo;->b:Ljava/lang/String;

    .line 15
    iget-wide v5, v0, Laafo;->d:J

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    and-int/lit8 v5, v4, 0x10

    if-nez v5, :cond_8

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_7

    .line 18
    iget-object v4, v0, Laafo;->b:Ljava/lang/String;

    .line 19
    iget-object v0, v0, Laafo;->c:Ljava/lang/String;

    .line 20
    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 21
    :cond_7
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 22
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 23
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    .line 24
    iget-object p4, v0, Laafo;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p3, p4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Unknown value for param. event, param"

    .line 26
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 27
    :cond_8
    iget-object v4, v0, Laafo;->b:Ljava/lang/String;

    .line 28
    iget-wide v5, v0, Laafo;->e:D

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 30
    :cond_9
    iget-object p1, p1, Laagf;->d:[Laage;

    array-length p3, p1

    :goto_3
    if-ge v1, p3, :cond_19

    aget-object p4, p1, v1

    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p4, Laage;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p4, Laage;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 32
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 33
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Event has empty param name. event"

    .line 34
    invoke-virtual {p1, p3, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 35
    :cond_a
    invoke-interface {p5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_e

    iget-object v6, p4, Laage;->c:Laaez;

    if-nez v6, :cond_b

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 36
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 37
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, v4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "No number filter for long param. event, param"

    .line 38
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 39
    :cond_b
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p4, p4, Laage;->c:Laaez;

    invoke-static {v4, v5, p4}, Lzyn;->a(JLaaez;)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_d

    .line 40
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eq p4, v0, :cond_c

    goto :goto_5

    :cond_c
    return-object v2

    :cond_d
    return-object v3

    .line 41
    :cond_e
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_11

    iget-object v6, p4, Laage;->c:Laaez;

    if-nez v6, :cond_f

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 42
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 43
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, v4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "No number filter for double param. event, param"

    .line 44
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 45
    :cond_f
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object p4, p4, Laage;->c:Laaez;

    invoke-static {v4, v5, p4}, Lzyn;->a(DLaaez;)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_10

    .line 46
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-ne p4, v0, :cond_13

    return-object v2

    :cond_10
    return-object v3

    .line 47
    :cond_11
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_17

    .line 48
    iget-object v6, p4, Laage;->b:Laafd;

    if-eqz v6, :cond_12

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5, v6}, Lzyn;->a(Ljava/lang/String;Laafd;)Ljava/lang/Boolean;

    move-result-object p4

    goto :goto_4

    .line 50
    :cond_12
    iget-object v6, p4, Laage;->c:Laaez;

    if-eqz v6, :cond_16

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laaes;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object p4, p4, Laage;->c:Laaez;

    invoke-static {v5, p4}, Lzyn;->a(Ljava/lang/String;Laaez;)Ljava/lang/Boolean;

    move-result-object p4

    :goto_4
    if-eqz p4, :cond_14

    .line 49
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-ne p4, v0, :cond_13

    return-object v2

    :cond_13
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_14
    return-object v3

    .line 51
    :cond_15
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 52
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 53
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, v4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Invalid param value for number filter. event, param"

    .line 54
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 55
    :cond_16
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 56
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 57
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, v4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "No filter for String param. event, param"

    .line 58
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_17
    if-nez v5, :cond_18

    .line 59
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 60
    iget-object p1, p1, Laaak;->k:Laaam;

    .line 61
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, v4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Missing param for filter. event, param"

    .line 62
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 64
    :cond_18
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 65
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 66
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, p2}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object p3

    invoke-virtual {p3, v4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "Unknown param type. event, param"

    .line 67
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_19
    const/4 p1, 0x1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final a(Laagh;Laaga;)Ljava/lang/Boolean;
    .locals 4

    .line 70
    iget-object p1, p1, Laagh;->d:Laage;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 71
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 72
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 73
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 74
    iget-object p2, p2, Laaga;->c:Ljava/lang/String;

    .line 75
    invoke-virtual {v1, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Missing property filter. property"

    .line 76
    invoke-virtual {p1, v1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 77
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p1, Laage;->d:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 78
    iget v2, p2, Laaga;->a:I

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_7

    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_2

    .line 80
    iget-object p1, p1, Laage;->c:Laaez;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 81
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 82
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 83
    iget-object p2, p2, Laaga;->c:Ljava/lang/String;

    .line 84
    invoke-virtual {v1, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "No number filter for double property. property"

    .line 85
    invoke-virtual {p1, v1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 86
    :cond_1
    iget-wide v2, p2, Laaga;->f:D

    .line 87
    invoke-static {v2, v3, p1}, Lzyn;->a(DLaaez;)Ljava/lang/Boolean;

    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Lzyn;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_6

    .line 89
    iget-object v2, p1, Laage;->b:Laafd;

    if-nez v2, :cond_5

    iget-object v2, p1, Laage;->c:Laaez;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 90
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 91
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 92
    iget-object p2, p2, Laaga;->c:Ljava/lang/String;

    .line 93
    invoke-virtual {v1, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "No string or number filter defined. property"

    .line 94
    invoke-virtual {p1, v1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 95
    :cond_3
    iget-object v2, p2, Laaga;->d:Ljava/lang/String;

    .line 96
    invoke-static {v2}, Laaes;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 97
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 98
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 99
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 100
    iget-object v2, p2, Laaga;->c:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 102
    iget-object p2, p2, Laaga;->d:Ljava/lang/String;

    const-string v2, "Invalid user property value for Numeric number filter. property, value"

    .line 103
    invoke-virtual {p1, v2, v1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0

    .line 104
    :cond_4
    iget-object p2, p2, Laaga;->d:Ljava/lang/String;

    .line 105
    iget-object p1, p1, Laage;->c:Laaez;

    invoke-static {p2, p1}, Lzyn;->a(Ljava/lang/String;Laaez;)Ljava/lang/Boolean;

    move-result-object p1

    .line 106
    invoke-static {p1, v1}, Lzyn;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 107
    :cond_5
    iget-object p1, p2, Laaga;->d:Ljava/lang/String;

    .line 108
    invoke-direct {p0, p1, v2}, Lzyn;->a(Ljava/lang/String;Laafd;)Ljava/lang/Boolean;

    move-result-object p1

    .line 109
    invoke-static {p1, v1}, Lzyn;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 110
    :cond_6
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 111
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 112
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 113
    iget-object p2, p2, Laaga;->c:Ljava/lang/String;

    .line 114
    invoke-virtual {v1, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "User property has no value, property"

    .line 115
    invoke-virtual {p1, v1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 116
    :cond_7
    iget-object p1, p1, Laage;->c:Laaez;

    if-nez p1, :cond_8

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 117
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 118
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 119
    iget-object p2, p2, Laaga;->c:Ljava/lang/String;

    .line 120
    invoke-virtual {v1, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "No number filter for long property. property"

    .line 121
    invoke-virtual {p1, v1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 122
    :cond_8
    iget-wide v2, p2, Laaga;->e:J

    .line 123
    invoke-static {v2, v3, p1}, Lzyn;->a(JLaaez;)Ljava/lang/Boolean;

    move-result-object p1

    .line 124
    invoke-static {p1, v1}, Lzyn;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    .line 125
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 126
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x7

    if-ne p2, v1, :cond_1

    if-eqz p5, :cond_0

    .line 127
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    if-nez p4, :cond_2

    return-object v0

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    .line 128
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    add-int/lit8 v1, p2, -0x1

    if-eqz p2, :cond_5

    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 132
    :pswitch_0
    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 133
    :pswitch_1
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 134
    :pswitch_2
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 135
    :pswitch_3
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 136
    :pswitch_4
    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    if-nez p3, :cond_4

    const/16 p2, 0x42

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 129
    :goto_1
    :try_start_0
    invoke-static {p6, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 142
    :catch_0
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    iget-object p1, p1, Laaak;->f:Laaam;

    const-string p2, "Invalid regular expression in REGEXP audience filter. expression"

    invoke-virtual {p1, p2, p6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 141
    :cond_5
    throw v0

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljava/lang/String;Laaez;)Ljava/lang/Boolean;
    .locals 4

    .line 143
    invoke-static {p0}, Laaes;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 144
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v0, p1, v2, v3}, Lzyn;->a(Ljava/math/BigDecimal;Laaez;D)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method

.method private final a(Ljava/lang/String;Laafd;)Ljava/lang/Boolean;
    .locals 12

    .line 145
    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 146
    iget v1, p2, Laafd;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    .line 147
    iget v1, p2, Laafd;->b:I

    invoke-static {v1}, Laagi;->a(I)I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_a

    iget v1, p2, Laafd;->b:I

    invoke-static {v1}, Laagi;->a(I)I

    move-result v1

    const/4 v3, 0x7

    const/4 v4, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    .line 164
    iget-object v1, p2, Laafd;->e:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 148
    :cond_1
    :goto_0
    iget v1, p2, Laafd;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_a

    .line 149
    :cond_2
    iget v1, p2, Laafd;->b:I

    invoke-static {v1}, Laagi;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v1

    .line 150
    :goto_1
    iget-boolean v8, p2, Laafd;->d:Z

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    if-eq v7, v4, :cond_5

    if-eq v7, v3, :cond_5

    .line 160
    iget-object v1, p2, Laafd;->c:Ljava/lang/String;

    .line 161
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    iget-object v1, p2, Laafd;->c:Ljava/lang/String;

    :goto_3
    move-object v9, v1

    .line 152
    iget-object v1, p2, Laafd;->e:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-eqz v1, :cond_8

    .line 153
    iget-object p2, p2, Laafd;->e:Lafko;

    if-eqz v8, :cond_6

    :goto_4
    move-object v10, p2

    goto :goto_6

    .line 157
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 158
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_8
    move-object v10, v0

    :goto_6
    if-eq v7, v4, :cond_9

    move-object v11, v0

    goto :goto_7

    :cond_9
    move-object v11, v9

    :goto_7
    move-object v5, p0

    move-object v6, p1

    .line 155
    invoke-direct/range {v5 .. v11}, Lzyn;->a(Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v0
.end method

.method private static a(Ljava/math/BigDecimal;Laaez;D)Ljava/lang/Boolean;
    .locals 10

    .line 165
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    iget v0, p1, Laaez;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    .line 167
    iget v0, p1, Laaez;->b:I

    invoke-static {v0}, Laafb;->b(I)I

    move-result v0

    if-eqz v0, :cond_17

    if-eq v0, v1, :cond_17

    iget v0, p1, Laaez;->b:I

    invoke-static {v0}, Laafb;->b(I)I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v4, :cond_2

    .line 203
    iget v0, p1, Laaez;->a:I

    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_1

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_3

    :cond_1
    return-object v2

    .line 168
    :cond_2
    :goto_0
    iget v0, p1, Laaez;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_17

    .line 169
    :cond_3
    iget v0, p1, Laaez;->b:I

    invoke-static {v0}, Laafb;->b(I)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    iget v5, p1, Laaez;->b:I

    invoke-static {v5}, Laafb;->b(I)I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    if-ne v5, v4, :cond_8

    .line 189
    iget-object v5, p1, Laaez;->e:Ljava/lang/String;

    .line 190
    invoke-static {v5}, Laaes;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    .line 192
    :cond_6
    iget-object v5, p1, Laaez;->f:Ljava/lang/String;

    .line 193
    invoke-static {v5}, Laaes;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 194
    :try_start_0
    new-instance v5, Ljava/math/BigDecimal;

    .line 195
    iget-object v6, p1, Laaez;->e:Ljava/lang/String;

    .line 196
    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/math/BigDecimal;

    .line 197
    iget-object p1, p1, Laaez;->f:Ljava/lang/String;

    .line 198
    invoke-direct {v6, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v2

    goto :goto_3

    :catch_0
    :cond_7
    :goto_1
    return-object v2

    .line 170
    :cond_8
    :goto_2
    iget-object v5, p1, Laaez;->d:Ljava/lang/String;

    .line 171
    invoke-static {v5}, Laaes;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 172
    :try_start_1
    new-instance v5, Ljava/math/BigDecimal;

    .line 173
    iget-object p1, p1, Laaez;->d:Ljava/lang/String;

    .line 174
    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v2

    move-object p1, v5

    move-object v5, v6

    :goto_3
    if-eq v0, v4, :cond_9

    if-eqz p1, :cond_11

    goto :goto_4

    :cond_9
    if-nez v5, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_4
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_16

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-eq v4, v1, :cond_14

    const/4 v8, 0x2

    if-eq v4, v8, :cond_12

    const/4 v9, 0x3

    if-eq v4, v9, :cond_d

    if-eq v4, v3, :cond_b

    goto :goto_6

    .line 182
    :cond_b
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eq p1, v0, :cond_c

    invoke-virtual {p0, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-eq p0, v1, :cond_c

    const/4 v7, 0x1

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_d
    const-wide/16 v2, 0x0

    cmpl-double v4, p2, v2

    if-eqz v4, :cond_f

    .line 175
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v8}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 176
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-ne v2, v1, :cond_e

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 177
    invoke-virtual {v2, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v0, :cond_e

    const/4 v7, 0x1

    .line 179
    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    .line 181
    :cond_f
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_10

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_11
    :goto_6
    return-object v2

    .line 184
    :cond_12
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v1, :cond_13

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 183
    :cond_14
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v0, :cond_15

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 204
    :cond_16
    throw v2

    :catch_1
    :cond_17
    return-object v2
.end method

.method private static a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    .line 205
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 206
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    .line 208
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laafy;

    .line 209
    iget v2, v1, Laafy;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 210
    iget-object v2, v1, Laafy;->c:Lafkm;

    invoke-interface {v2}, Lafkm;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 211
    iget v2, v1, Laafy;->b:I

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 213
    iget-object v3, v1, Laafy;->c:Lafkm;

    invoke-interface {v3}, Lafkm;->size()I

    move-result v3

    .line 214
    iget-object v1, v1, Laafy;->c:Lafkm;

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Lafkm;->b(I)J

    move-result-wide v3

    .line 215
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 216
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 217
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafy;

    .line 218
    iget v3, v2, Laafy;->a:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    .line 219
    iget v3, v2, Laafy;->b:I

    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 221
    :goto_2
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    .line 222
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 223
    iget-object v7, v2, Laafy;->c:Lafkm;

    invoke-interface {v7, p0}, Lafkm;->b(I)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-ltz v9, :cond_3

    goto :goto_3

    .line 235
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    :goto_3
    iget-object v3, v2, Laafy;->c:Lafkm;

    .line 225
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x5

    .line 226
    invoke-virtual {v2, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 227
    check-cast v3, Laagb;

    .line 228
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laafy;

    .line 229
    invoke-static {}, Lafjz;->m()Lafkm;

    move-result-object v5

    iput-object v5, v2, Laafy;->c:Lafkm;

    .line 230
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laafy;

    .line 231
    invoke-virtual {v2}, Laafy;->a()V

    iget-object v2, v2, Laafy;->c:Lafkm;

    .line 232
    invoke-static {v4, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 233
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafy;

    .line 234
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 237
    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 238
    sget-object v2, Laafy;->d:Laafy;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    check-cast v2, Laagb;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Laagb;->a(I)Laagb;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Laagb;->a(J)Laagb;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laafy;

    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v0

    :cond_7
    return-object p1
.end method

.method private static a(Ljava/util/Map;)Ljava/util/List;
    .locals 7

    .line 241
    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 242
    sget-object v3, Laafi;->d:Laafi;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    check-cast v3, Laafl;

    .line 243
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Laafi;

    .line 244
    iget v5, v4, Laafi;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Laafi;->a:I

    iput v2, v4, Laafi;->b:I

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 246
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laafi;

    .line 247
    iget v6, v2, Laafi;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Laafi;->a:I

    iput-wide v4, v2, Laafi;->c:J

    .line 248
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafi;

    .line 249
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Laafw;)Ljava/util/Map;
    .locals 5

    .line 250
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    if-nez p0, :cond_0

    goto :goto_2

    .line 252
    :cond_0
    iget-object v1, p0, Laafw;->c:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-eqz v1, :cond_3

    .line 253
    iget-object p0, p0, Laafw;->c:Lafko;

    .line 254
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laafi;

    iget v2, v1, Laafi;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget v2, v1, Laafi;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 257
    iget v3, v1, Laafi;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    .line 258
    iget-wide v3, v1, Laafi;->c:J

    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 260
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method private final a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 10

    .line 263
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 265
    invoke-virtual {p0}, Laaei;->l()Lzyt;

    move-result-object v1

    .line 266
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    new-instance v2, Lqp;

    invoke-direct {v2}, Lqp;-><init>()V

    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    aput-object p1, v7, v4

    const/4 v8, 0x1

    aput-object p1, v7, v8

    .line 268
    invoke-virtual {v3, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 269
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 270
    :cond_0
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 271
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    .line 272
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    :cond_1
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_0

    .line 274
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    .line 311
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v3, v5

    goto/16 :goto_8

    :catch_1
    move-exception v2

    move-object v3, v5

    .line 313
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v6, "Database error querying scoped filters. appId"

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v6, p1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_3

    .line 315
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    move-object v2, v5

    .line 275
    :goto_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laafw;

    .line 276
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_7

    .line 278
    :cond_5
    invoke-virtual {p0}, Laaei;->c()Laaes;

    move-result-object v3

    .line 279
    iget-object v7, v5, Laafw;->b:Lafkm;

    .line 280
    invoke-virtual {v3, v7, v6}, Laaes;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 281
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x5

    .line 282
    invoke-virtual {v5, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafjy;

    invoke-virtual {v7, v5}, Lafjy;->a(Lafjz;)Lafjy;

    .line 283
    check-cast v7, Laafz;

    .line 284
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Laafw;

    .line 285
    invoke-static {}, Lafjz;->m()Lafkm;

    move-result-object v9

    iput-object v9, v8, Laafw;->b:Lafkm;

    .line 286
    invoke-virtual {v7, v3}, Laafz;->b(Ljava/lang/Iterable;)Laafz;

    .line 287
    invoke-virtual {p0}, Laaei;->c()Laaes;

    move-result-object v3

    .line 288
    iget-object v8, v5, Laafw;->a:Lafkm;

    .line 289
    invoke-virtual {v3, v8, v6}, Laaes;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 290
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Laafw;

    .line 291
    invoke-static {}, Lafjz;->m()Lafkm;

    move-result-object v9

    iput-object v9, v8, Laafw;->a:Lafkm;

    .line 292
    invoke-virtual {v7, v3}, Laafz;->a(Ljava/lang/Iterable;)Laafz;

    const/4 v3, 0x0

    .line 293
    :goto_3
    iget-object v8, v5, Laafw;->c:Lafko;

    invoke-interface {v8}, Lafko;->size()I

    move-result v8

    if-ge v3, v8, :cond_7

    .line 294
    iget-object v8, v5, Laafw;->c:Lafko;

    invoke-interface {v8, v3}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laafi;

    .line 295
    iget v8, v8, Laafi;->b:I

    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 297
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Laafw;

    invoke-virtual {v8}, Laafw;->a()V

    iget-object v8, v8, Laafw;->c:Lafko;

    invoke-interface {v8, v3}, Lafko;->remove(I)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_5
    iget-object v8, v5, Laafw;->d:Lafko;

    invoke-interface {v8}, Lafko;->size()I

    move-result v8

    if-ge v3, v8, :cond_9

    iget-object v8, v5, Laafw;->d:Lafko;

    invoke-interface {v8, v3}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laafy;

    iget v8, v8, Laafy;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 304
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    .line 306
    :cond_8
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Laafw;

    .line 307
    invoke-virtual {v8}, Laafw;->b()V

    iget-object v8, v8, Laafw;->d:Lafko;

    invoke-interface {v8, v3}, Lafko;->remove(I)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 308
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Laafw;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 277
    :cond_a
    :goto_7
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    return-object v0

    :goto_8
    if-eqz v3, :cond_c

    .line 315
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_c
    throw p1

    :cond_d
    return-object v0
.end method

.method private static a(Ljava/util/Map;IJ)V
    .locals 3

    .line 316
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x3e8

    div-long/2addr p2, v1

    if-eqz v0, :cond_0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static a(Laagf;)Z
    .locals 0

    .line 318
    if-eqz p0, :cond_0

    iget-object p0, p0, Laagf;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Laagh;)Z
    .locals 0

    .line 319
    if-eqz p0, :cond_0

    iget-object p0, p0, Laagh;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/util/Map;)Ljava/util/List;
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Laafy;->d:Laafy;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    check-cast v3, Laagb;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Laagb;->a(I)Laagb;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 3
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Laagb;->a(J)Laagb;

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafy;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    .line 5
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/util/Map;IJ)V
    .locals 1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 p0, 0x3e8

    .line 8
    div-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static b(Laagf;)Z
    .locals 0

    .line 10
    if-eqz p0, :cond_0

    iget-object p0, p0, Laagf;->g:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Laagh;)Z
    .locals 0

    .line 11
    if-eqz p0, :cond_0

    iget-object p0, p0, Laagh;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Laagf;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Laagf;->h:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 89

    .line 320
    move-object/from16 v7, p0

    move-object/from16 v9, p1

    const-string v15, "current_results"

    const-string v13, "audience_id"

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 322
    new-instance v11, Lqp;

    invoke-direct {v11}, Lqp;-><init>()V

    .line 323
    new-instance v12, Lqp;

    invoke-direct {v12}, Lqp;-><init>()V

    .line 324
    new-instance v10, Lqp;

    invoke-direct {v10}, Lqp;-><init>()V

    .line 325
    new-instance v8, Lqp;

    invoke-direct {v8}, Lqp;-><init>()V

    .line 326
    new-instance v6, Lqp;

    invoke-direct {v6}, Lqp;-><init>()V

    .line 327
    invoke-virtual/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    invoke-virtual {v0, v9}, Lzyo;->e(Ljava/lang/String;)Z

    move-result v25

    invoke-virtual/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    sget-object v1, Lzze;->aq:Laaad;

    invoke-virtual {v0, v9, v1}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v26

    invoke-virtual/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    sget-object v1, Lzze;->ax:Laaad;

    invoke-virtual {v0, v9, v1}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v27

    invoke-virtual/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    sget-object v1, Lzze;->ay:Laaad;

    .line 330
    invoke-virtual {v0, v9, v1}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v28

    if-nez v27, :cond_1

    if-nez v28, :cond_1

    :cond_0
    const/16 v29, 0x0

    goto :goto_0

    .line 682
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laafk;

    .line 683
    iget-object v2, v1, Laafk;->c:Ljava/lang/String;

    const-string v3, "_s"

    .line 684
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 685
    iget-wide v0, v1, Laafk;->d:J

    .line 686
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v29, :cond_4

    :cond_3
    move-object/from16 v18, v14

    goto :goto_2

    :cond_4
    if-eqz v28, :cond_3

    .line 678
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v1

    .line 679
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "current_session_count"

    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 681
    :try_start_0
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v4, "events"

    const-string v3, "app_id = ?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v18, v14

    :try_start_1
    new-array v14, v5, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v9, v14, v17

    invoke-virtual {v2, v4, v0, v3, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v18, v14

    .line 728
    :goto_1
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 729
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 730
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error resetting session-scoped event counts. appId"

    .line 731
    invoke-virtual {v1, v3, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    :goto_2
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v1

    .line 334
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v30

    const/4 v14, 0x2

    :try_start_2
    const-string v31, "audience_filter_values"

    new-array v0, v14, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v13, v0, v2

    aput-object v15, v0, v5

    const-string v33, "app_id=?"

    new-array v3, v5, [Ljava/lang/String;

    aput-object v9, v3, v2

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    .line 336
    invoke-virtual/range {v30 .. v37}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 338
    new-instance v2, Lqp;

    invoke-direct {v2}, Lqp;-><init>()V

    const/4 v3, 0x0

    .line 339
    :goto_3
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 340
    :try_start_4
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v3

    .line 341
    sget-object v5, Laafw;->e:Laafw;

    invoke-static {v5, v0, v3}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v0

    check-cast v0, Laafw;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 342
    :try_start_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 693
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 694
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v5, "Failed to merge filter results. appId, audienceId, error"

    .line 695
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 696
    invoke-virtual {v3, v5, v14, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-nez v0, :cond_5

    .line 343
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object/from16 v0, v22

    goto :goto_8

    :cond_5
    move-object/from16 v2, v22

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v14, 0x2

    goto :goto_3

    .line 675
    :cond_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_5
    move-object v9, v7

    goto/16 :goto_63

    :catch_3
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v9, v7

    const/4 v4, 0x0

    goto/16 :goto_63

    :catch_4
    move-exception v0

    const/4 v4, 0x0

    .line 688
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Database error querying filter results. appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v4, :cond_7

    .line 690
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v19, v8

    move-object/from16 v24, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    goto/16 :goto_12

    .line 644
    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-nez v27, :cond_a

    goto :goto_9

    :cond_a
    if-eqz v29, :cond_b

    .line 671
    invoke-virtual/range {p0 .. p0}, Laaei;->m()Lzyn;

    move-result-object v2

    invoke-direct {v2, v9, v0}, Lzyn;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_a

    :cond_b
    :goto_9
    move-object v2, v0

    .line 645
    :goto_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laafw;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/BitSet;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/BitSet;

    if-eqz v25, :cond_c

    move-object/from16 v22, v1

    .line 646
    invoke-static {v5}, Lzyn;->a(Laafw;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c
    move-object/from16 v22, v1

    const/4 v1, 0x0

    :goto_c
    if-nez v14, :cond_d

    .line 647
    new-instance v14, Ljava/util/BitSet;

    invoke-direct {v14}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v12, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v2

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_d
    move-object/from16 v23, v2

    move-object/from16 v2, v19

    :goto_d
    move-object/from16 v19, v8

    if-eqz v5, :cond_12

    const/4 v4, 0x0

    .line 649
    :goto_e
    iget-object v8, v5, Laafw;->a:Lafkm;

    invoke-interface {v8}, Lafkm;->size()I

    move-result v8

    shl-int/lit8 v8, v8, 0x6

    if-ge v4, v8, :cond_12

    .line 650
    iget-object v8, v5, Laafw;->a:Lafkm;

    .line 651
    invoke-static {v8, v4}, Laaes;->a(Ljava/util/List;I)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v8

    iget-object v8, v8, Laaak;->k:Laaam;

    move-object/from16 v24, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v30, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v31, v13

    const-string v13, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v8, v13, v10, v12}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    .line 653
    iget-object v8, v5, Laafw;->b:Lafkm;

    .line 654
    invoke-static {v8, v4}, Laaes;->a(Ljava/util/List;I)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v14, v4}, Ljava/util/BitSet;->set(I)V

    const/4 v8, 0x1

    goto :goto_f

    :cond_e
    move-object/from16 v24, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    :cond_f
    const/4 v8, 0x0

    :goto_f
    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    if-nez v8, :cond_11

    .line 655
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_10
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v24

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    goto :goto_e

    :cond_12
    move-object/from16 v24, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    .line 657
    sget-object v4, Laafg;->f:Laafg;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    check-cast v4, Laafj;

    const/4 v8, 0x0

    .line 658
    invoke-virtual {v4, v8}, Laafj;->a(Z)Laafj;

    if-eqz v27, :cond_13

    .line 659
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laafw;

    .line 660
    invoke-virtual {v4, v5}, Laafj;->a(Laafw;)Laafj;

    goto :goto_11

    .line 667
    :cond_13
    invoke-virtual {v4, v5}, Laafj;->a(Laafw;)Laafj;

    .line 661
    :goto_11
    sget-object v5, Laafw;->e:Laafw;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    check-cast v5, Laafz;

    .line 662
    invoke-static {v14}, Laaes;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Laafz;->b(Ljava/lang/Iterable;)Laafz;

    invoke-static {v2}, Laaes;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Laafz;->a(Ljava/lang/Iterable;)Laafz;

    if-eqz v25, :cond_14

    .line 663
    invoke-static {v1}, Lzyn;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    .line 664
    invoke-virtual {v5, v1}, Laafz;->c(Ljava/lang/Iterable;)Laafz;

    .line 665
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lqp;

    invoke-direct {v2}, Lqp;-><init>()V

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    :cond_14
    invoke-virtual {v4, v5}, Laafj;->a(Laafz;)Laafj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafg;

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v19

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v10, v24

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    goto/16 :goto_b

    .line 344
    :goto_12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v13, "Database error querying filters. appId"

    const-string v32, "data"

    const-wide/16 v33, -0x1

    const-string v14, "Skipping failed audience ID"

    const-string v35, "null"

    if-nez v0, :cond_47

    .line 345
    new-instance v12, Lqp;

    invoke-direct {v12}, Lqp;-><init>()V

    .line 346
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const-wide/16 v37, 0x0

    move-wide/from16 v1, v37

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laafk;

    .line 347
    iget-object v0, v10, Laafk;->c:Ljava/lang/String;

    .line 348
    iget-object v8, v10, Laafk;->b:Lafko;

    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    const-string v5, "_eid"

    invoke-static {v10, v5}, Laaes;->b(Laafk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_15

    move-object v5, v0

    move-wide/from16 v44, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v43, v6

    move-object/from16 v42, v8

    move-object/from16 v22, v12

    goto/16 :goto_28

    :cond_15
    move-wide/from16 v39, v1

    const-string v1, "_ep"

    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 458
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    const-string v0, "_en"

    invoke-static {v10, v0}, Laaes;->b(Laafk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 459
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Extra parameter without an event name. eventId"

    .line 460
    invoke-virtual {v0, v1, v11}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v22, v12

    goto/16 :goto_24

    :cond_16
    if-nez v3, :cond_17

    goto :goto_14

    :cond_17
    if-eqz v4, :cond_18

    .line 503
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    cmp-long v22, v0, v41

    if-nez v22, :cond_18

    move-object/from16 p2, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-wide/from16 v1, v39

    move-object v12, v3

    goto/16 :goto_1c

    .line 461
    :cond_18
    :goto_14
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v1

    .line 462
    invoke-virtual {v1}, Laace;->i()V

    invoke-virtual {v1}, Laael;->o()V

    .line 463
    :try_start_7
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 p2, v2

    :try_start_8
    const-string v2, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    const/4 v12, 0x2

    :try_start_9
    new-array v3, v12, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v9, v3, v17

    .line 465
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    const/16 v20, 0x1

    aput-object v41, v3, v20

    .line 466
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 467
    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 468
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v3, "Main event not found"

    .line 469
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 470
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object/from16 v42, v4

    goto/16 :goto_1a

    :cond_19
    const/4 v3, 0x0

    .line 498
    :try_start_b
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 499
    :try_start_c
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v12
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v42, v4

    .line 500
    :try_start_d
    sget-object v4, Laafk;->g:Laafk;

    invoke-static {v4, v0, v12}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v0

    check-cast v0, Laafk;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 501
    :try_start_e
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 502
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1b

    :catch_5
    move-exception v0

    goto :goto_16

    :catch_6
    move-exception v0

    goto :goto_15

    :catch_7
    move-exception v0

    move-object/from16 v42, v4

    .line 712
    :goto_15
    :try_start_f
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 713
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Failed to merge main event. appId, eventId"

    .line 714
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 715
    invoke-virtual {v3, v4, v12, v11, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 716
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1a

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    goto/16 :goto_25

    :catch_8
    move-exception v0

    move-object/from16 v42, v4

    :goto_16
    move-object v4, v2

    goto :goto_19

    :catch_9
    move-exception v0

    move-object/from16 v42, v4

    goto :goto_18

    :catch_a
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_25

    :catch_b
    move-exception v0

    move-object/from16 p2, v2

    :goto_17
    move-object/from16 v21, v3

    move-object/from16 v42, v4

    move-object/from16 v22, v12

    :goto_18
    const/4 v4, 0x0

    .line 704
    :goto_19
    :try_start_10
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 705
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error selecting main event"

    .line 706
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v4, :cond_1a

    .line 707
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1a
    :goto_1a
    const/4 v4, 0x0

    :goto_1b
    if-nez v4, :cond_1c

    :cond_1b
    move-object/from16 v1, p2

    move-object/from16 v43, v6

    goto/16 :goto_23

    .line 473
    :cond_1c
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    .line 474
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Laafk;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 475
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    invoke-static {v0, v5}, Laaes;->b(Laafk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    move-object v12, v0

    move-object/from16 v21, v4

    :goto_1c
    add-long v39, v1, v33

    cmp-long v0, v39, v37

    if-gtz v0, :cond_1d

    .line 476
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v1

    .line 477
    invoke-virtual {v1}, Laace;->i()V

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 478
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v2, "Clearing complex main event info. appId"

    .line 479
    invoke-virtual {v0, v2, v9}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 480
    :try_start_11
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "delete from main_event_params where app_id=?"
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_e

    const/4 v4, 0x1

    :try_start_12
    new-array v3, v4, [Ljava/lang/String;
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_d

    const/4 v5, 0x0

    :try_start_13
    aput-object v9, v3, v5

    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_c

    goto :goto_1f

    :catch_c
    move-exception v0

    goto :goto_1e

    :catch_d
    move-exception v0

    goto :goto_1d

    :catch_e
    move-exception v0

    const/4 v4, 0x1

    :goto_1d
    const/4 v5, 0x0

    .line 708
    :goto_1e
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 709
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error clearing complex main event"

    .line 710
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v11, p2

    move-object/from16 v43, v6

    goto :goto_20

    :cond_1d
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 496
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object v5, v3

    move-object v3, v11

    move-object v11, v5

    move-wide/from16 v4, v39

    move-object/from16 v43, v6

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Lzyt;->a(Ljava/lang/String;Ljava/lang/Long;JLaafk;)Z

    .line 481
    :goto_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 482
    iget-object v1, v12, Laafk;->b:Lafko;

    .line 483
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafo;

    .line 484
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    .line 485
    iget-object v3, v2, Laafo;->b:Ljava/lang/String;

    .line 486
    invoke-static {v10, v3}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v3

    if-nez v3, :cond_1e

    .line 487
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 488
    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 491
    :cond_20
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 492
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v1, "No unique parameters in main event. eventName"

    .line 493
    invoke-virtual {v0, v1, v11}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v8

    :cond_21
    move-object/from16 v42, v0

    move-object v5, v11

    move-wide/from16 v44, v39

    move-object/from16 v39, v12

    move-object/from16 v40, v21

    goto/16 :goto_28

    .line 471
    :goto_23
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    invoke-virtual {v0, v2, v1, v11}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v3, v21

    move-object/from16 v12, v22

    move-object/from16 v11, v23

    move-wide/from16 v1, v39

    move-object/from16 v4, v42

    move-object/from16 v6, v43

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v16, v4

    :goto_25
    if-eqz v16, :cond_22

    .line 707
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_22
    throw v0

    :cond_23
    move-object/from16 v43, v6

    move-object/from16 v22, v12

    .line 505
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    .line 506
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_epc"

    invoke-static {v10, v2}, Laaes;->b(Laafk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_26

    :cond_24
    move-object v1, v2

    .line 507
    :goto_26
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v1, v16, v37

    if-gtz v1, :cond_25

    .line 508
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->f:Laaam;

    const-string v2, "Complex event with zero extra param count. eventName"

    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_27

    .line 512
    :cond_25
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v1

    move-object/from16 v2, p1

    move-object v3, v11

    move-wide/from16 v4, v16

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Lzyt;->a(Ljava/lang/String;Ljava/lang/Long;JLaafk;)Z

    :goto_27
    move-object v5, v0

    move-object/from16 v42, v8

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-wide/from16 v44, v16

    .line 349
    :goto_28
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v0

    .line 350
    iget-object v1, v10, Laafk;->c:Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v9, v1}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v0

    if-nez v0, :cond_27

    .line 352
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 353
    iget-object v0, v0, Laaak;->f:Laaam;

    .line 354
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v2

    invoke-virtual {v2, v5}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 355
    invoke-virtual {v0, v3, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v28, :cond_26

    .line 356
    new-instance v0, Lzza;

    move-object/from16 v6, v19

    move-object v8, v0

    .line 357
    iget-object v1, v10, Laafk;->c:Ljava/lang/String;

    move-object v3, v10

    move-object/from16 v4, v24

    move-object v10, v1

    const-wide/16 v11, 0x1

    move-object/from16 v46, v22

    move-object/from16 v2, v23

    move-object/from16 v1, v30

    const/16 v16, 0x2

    const-wide/16 v19, 0x1

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v47, v18

    move-object/from16 v48, v31

    move-wide/from16 v13, v19

    const-wide/16 v16, 0x1

    move-object/from16 v51, v15

    move-wide/from16 v15, v16

    .line 358
    iget-wide v11, v3, Laafk;->d:J

    move-wide/from16 v17, v11

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v11, v9

    move-object/from16 v9, p1

    move-object v7, v11

    const-wide/16 v11, 0x1

    .line 359
    invoke-direct/range {v8 .. v24}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_29

    :cond_26
    move-object v7, v9

    move-object v3, v10

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v51, v15

    move-object/from16 v47, v18

    move-object/from16 v6, v19

    move-object/from16 v46, v22

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v30

    move-object/from16 v48, v31

    .line 447
    new-instance v0, Lzza;

    .line 448
    iget-object v10, v3, Laafk;->c:Ljava/lang/String;

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x1

    .line 449
    iget-wide v8, v3, Laafk;->d:J

    move-wide v15, v8

    move-object v8, v0

    move-object/from16 v9, p1

    .line 450
    invoke-direct/range {v8 .. v16}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    :goto_29
    move-object v10, v0

    goto/16 :goto_2a

    :cond_27
    move-object v7, v9

    move-object v3, v10

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v51, v15

    move-object/from16 v47, v18

    move-object/from16 v6, v19

    move-object/from16 v46, v22

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v30

    move-object/from16 v48, v31

    const-wide/16 v8, 0x1

    if-eqz v28, :cond_28

    .line 451
    new-instance v10, Lzza;

    move-object/from16 v52, v10

    iget-object v11, v0, Lzza;->a:Ljava/lang/String;

    move-object/from16 v53, v11

    iget-object v11, v0, Lzza;->b:Ljava/lang/String;

    move-object/from16 v54, v11

    iget-wide v11, v0, Lzza;->c:J

    add-long v55, v11, v8

    iget-wide v11, v0, Lzza;->d:J

    add-long v57, v11, v8

    iget-wide v11, v0, Lzza;->e:J

    add-long v59, v11, v8

    iget-wide v8, v0, Lzza;->f:J

    move-wide/from16 v61, v8

    iget-wide v8, v0, Lzza;->g:J

    move-wide/from16 v63, v8

    iget-object v8, v0, Lzza;->h:Ljava/lang/Long;

    move-object/from16 v65, v8

    iget-object v8, v0, Lzza;->i:Ljava/lang/Long;

    move-object/from16 v66, v8

    iget-object v8, v0, Lzza;->j:Ljava/lang/Long;

    move-object/from16 v67, v8

    iget-object v0, v0, Lzza;->k:Ljava/lang/Boolean;

    move-object/from16 v68, v0

    invoke-direct/range {v52 .. v68}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_2a

    .line 454
    :cond_28
    new-instance v10, Lzza;

    move-object/from16 v68, v10

    iget-object v11, v0, Lzza;->a:Ljava/lang/String;

    move-object/from16 v69, v11

    iget-object v11, v0, Lzza;->b:Ljava/lang/String;

    move-object/from16 v70, v11

    iget-wide v11, v0, Lzza;->c:J

    add-long v71, v11, v8

    iget-wide v11, v0, Lzza;->d:J

    add-long v73, v11, v8

    iget-wide v8, v0, Lzza;->e:J

    move-wide/from16 v75, v8

    iget-wide v8, v0, Lzza;->f:J

    move-wide/from16 v77, v8

    iget-wide v8, v0, Lzza;->g:J

    move-wide/from16 v79, v8

    iget-object v8, v0, Lzza;->h:Ljava/lang/Long;

    move-object/from16 v81, v8

    iget-object v8, v0, Lzza;->i:Ljava/lang/Long;

    move-object/from16 v82, v8

    iget-object v8, v0, Lzza;->j:Ljava/lang/Long;

    move-object/from16 v83, v8

    iget-object v0, v0, Lzza;->k:Ljava/lang/Boolean;

    move-object/from16 v84, v0

    invoke-direct/range {v68 .. v84}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 360
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0, v10}, Lzyt;->a(Lzza;)V

    iget-wide v8, v10, Lzza;->c:J

    move-object/from16 v11, v46

    .line 361
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2f

    .line 362
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v12

    .line 363
    invoke-virtual {v12}, Laael;->o()V

    invoke-virtual {v12}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    new-instance v13, Lqp;

    invoke-direct {v13}, Lqp;-><init>()V

    invoke-virtual {v12}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    :try_start_14
    const-string v15, "event_filters"
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-wide/from16 v22, v8

    const/4 v8, 0x2

    :try_start_15
    new-array v0, v8, [Ljava/lang/String;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_13
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move-object/from16 v9, v48

    const/4 v8, 0x0

    :try_start_16
    aput-object v9, v0, v8

    const/4 v8, 0x1

    aput-object v32, v0, v8

    const-string v17, "app_id=? AND event_name=?"
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move-object/from16 v24, v3

    const/4 v8, 0x2

    :try_start_17
    new-array v3, v8, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v3, v8

    const/4 v8, 0x1

    aput-object v5, v3, v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    .line 365
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 366
    :try_start_18
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    const/4 v8, 0x1

    .line 367
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 368
    :try_start_19
    new-instance v8, Laagf;

    invoke-direct {v8}, Laagf;-><init>()V

    invoke-static {v8, v0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v0

    check-cast v0, Laagf;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    const/4 v8, 0x0

    .line 369
    :try_start_1a
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 370
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_2a

    .line 371
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    :cond_2a
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :catch_f
    move-exception v0

    .line 702
    invoke-virtual {v12}, Laace;->cr_()Laaak;

    move-result-object v8

    iget-object v8, v8, Laaak;->c:Laaam;

    const-string v14, "Failed to merge filter. appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v14, v15, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    :goto_2b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    if-nez v0, :cond_29

    .line 373
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v0, v13

    goto :goto_2c

    .line 444
    :cond_2b
    :try_start_1b
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_10
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 445
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_2c
    move-object/from16 v13, v49

    goto :goto_30

    :catchall_4
    move-exception v0

    goto :goto_31

    :catch_10
    move-exception v0

    goto :goto_2f

    :catch_11
    move-exception v0

    goto :goto_2e

    :catch_12
    move-exception v0

    move-object/from16 v24, v3

    goto :goto_2e

    :catch_13
    move-exception v0

    move-object/from16 v24, v3

    goto :goto_2d

    :catchall_5
    move-exception v0

    const/4 v3, 0x0

    goto :goto_31

    :catch_14
    move-exception v0

    move-object/from16 v24, v3

    move-wide/from16 v22, v8

    :goto_2d
    move-object/from16 v9, v48

    :goto_2e
    const/4 v3, 0x0

    .line 697
    :goto_2f
    :try_start_1c
    invoke-virtual {v12}, Laace;->cr_()Laaak;

    move-result-object v8

    iget-object v8, v8, Laaak;->c:Laaam;

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v49

    invoke-virtual {v8, v13, v12, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    if-eqz v3, :cond_2c

    .line 699
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2c
    const/4 v0, 0x0

    :goto_30
    if-nez v0, :cond_2d

    .line 374
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    .line 375
    :cond_2d
    invoke-interface {v11, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :goto_31
    if-eqz v3, :cond_2e

    .line 699
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2e
    throw v0

    :cond_2f
    move-object/from16 v24, v3

    move-wide/from16 v22, v8

    move-object/from16 v9, v48

    move-object/from16 v13, v49

    .line 376
    :goto_32
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v14, v47

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_30

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v12

    .line 377
    iget-object v12, v12, Laaak;->k:Laaam;

    move-object/from16 v15, v50

    .line 378
    invoke-virtual {v12, v15, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v47, v14

    goto :goto_33

    :cond_30
    move-object/from16 v15, v50

    .line 379
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/BitSet;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/BitSet;

    if-eqz v25, :cond_31

    .line 380
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map;

    move-object/from16 p2, v8

    move-object/from16 v8, v43

    .line 381
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    goto :goto_34

    :cond_31
    move-object/from16 p2, v8

    move-object/from16 v8, v43

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 382
    :goto_34
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Laafg;

    if-eqz v20, :cond_32

    move-object/from16 v30, v1

    move-object/from16 v43, v8

    move-object/from16 v46, v11

    move-object/from16 v50, v15

    move-object/from16 v1, v16

    move-object/from16 v8, v17

    :goto_35
    move-object/from16 v11, v18

    move-object/from16 v15, v19

    goto :goto_36

    .line 433
    :cond_32
    sget-object v16, Laafg;->f:Laafg;

    invoke-virtual/range {v16 .. v16}, Lafjz;->i()Lafjy;

    move-result-object v16

    move-object/from16 v46, v11

    move-object/from16 v11, v16

    check-cast v11, Laafj;

    move-object/from16 v50, v15

    const/4 v15, 0x1

    .line 434
    invoke-virtual {v11, v15}, Laafj;->a(Z)Laafj;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v11

    check-cast v11, Lafjz;

    check-cast v11, Laafg;

    .line 435
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ljava/util/BitSet;

    invoke-direct {v15}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v4, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_33

    move-object/from16 v30, v1

    .line 437
    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v1

    .line 438
    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v43, v8

    move-object v8, v15

    move-object v15, v1

    move-object v1, v11

    move-object/from16 v11, v16

    goto :goto_36

    :cond_33
    move-object/from16 v30, v1

    move-object/from16 v43, v8

    move-object v1, v11

    move-object v8, v15

    goto :goto_35

    .line 384
    :goto_36
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_37
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laagf;

    if-nez v28, :cond_35

    :cond_34
    move-object/from16 v19, v6

    goto :goto_38

    :cond_35
    if-eqz v27, :cond_34

    .line 428
    invoke-static {v3}, Lzyn;->c(Laagf;)Z

    move-result v17

    if-eqz v17, :cond_34

    move-object/from16 v19, v6

    .line 429
    iget-wide v6, v10, Lzza;->e:J

    move-object/from16 v17, v0

    goto :goto_39

    :goto_38
    move-object/from16 v17, v0

    move-wide/from16 v6, v22

    .line 385
    :goto_39
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    move-object/from16 v18, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Laaak;->a(I)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 386
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 387
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v20, v4

    iget-object v4, v3, Laagf;->b:Ljava/lang/Integer;

    move-object/from16 v21, v10

    .line 388
    invoke-virtual/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v10

    move-object/from16 v49, v13

    iget-object v13, v3, Laagf;->c:Ljava/lang/String;

    invoke-virtual {v10, v13}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "Evaluating filter. audience, filter, event"

    .line 389
    invoke-virtual {v0, v13, v2, v4, v10}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->k:Laaam;

    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v2

    invoke-virtual {v2, v3}, Laaes;->a(Laagf;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Filter definition"

    invoke-virtual {v0, v4, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3a

    :cond_36
    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v49, v13

    .line 392
    :goto_3a
    iget-object v0, v3, Laagf;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_37

    goto/16 :goto_3f

    :cond_37
    if-eqz v25, :cond_3f

    .line 396
    invoke-static {v3}, Lzyn;->a(Laagf;)Z

    move-result v0

    invoke-static {v3}, Lzyn;->b(Laagf;)Z

    move-result v10

    iget-object v2, v3, Laagf;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_38
    move-object v4, v1

    move-object/from16 v13, v30

    goto :goto_3b

    :cond_39
    if-nez v0, :cond_38

    if-nez v10, :cond_38

    .line 414
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 415
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 416
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v3, Laagf;->b:Ljava/lang/Integer;

    const-string v4, "Event filter already evaluated true and it is not associated with a dynamic audience. audience ID, filter ID"

    .line 417
    invoke-virtual {v0, v4, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    move-object/from16 v10, v21

    move-object/from16 v13, v49

    goto/16 :goto_37

    :goto_3b
    move-object/from16 v1, p0

    move-object/from16 v85, v18

    move-object v2, v3

    move-object/from16 v48, v9

    move-object/from16 v30, v13

    move-object/from16 v13, v24

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v18, v15

    move-object/from16 v86, v20

    move-object v15, v4

    move-object/from16 v4, v42

    move-object/from16 v87, v19

    move-object/from16 v19, v5

    move-wide v5, v6

    .line 397
    invoke-direct/range {v1 .. v6}, Lzyn;->a(Laagf;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->k:Laaam;

    if-nez v1, :cond_3a

    move-object/from16 v3, v35

    goto :goto_3c

    :cond_3a
    move-object v3, v1

    :goto_3c
    const-string v4, "Event filter result"

    invoke-virtual {v2, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_3b

    .line 399
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 400
    :cond_3b
    iget-object v2, v9, Laagf;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 401
    iget-object v1, v9, Laagf;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v15, v1}, Ljava/util/BitSet;->set(I)V

    if-nez v0, :cond_3c

    if-eqz v10, :cond_3e

    .line 403
    :cond_3c
    iget v0, v13, Laafk;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_3e

    if-nez v10, :cond_3d

    .line 404
    iget-object v0, v9, Laagf;->b:Ljava/lang/Integer;

    .line 405
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 406
    iget-wide v1, v13, Laafk;->d:J

    .line 407
    invoke-static {v11, v0, v1, v2}, Lzyn;->a(Ljava/util/Map;IJ)V

    goto :goto_3d

    .line 408
    :cond_3d
    iget-object v0, v9, Laagf;->b:Ljava/lang/Integer;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 410
    iget-wide v1, v13, Laafk;->d:J

    move-object/from16 v10, v18

    .line 411
    invoke-static {v10, v0, v1, v2}, Lzyn;->b(Ljava/util/Map;IJ)V

    goto/16 :goto_40

    :cond_3e
    :goto_3d
    move-object/from16 v7, p1

    move-object/from16 v24, v13

    move-object v1, v15

    move-object/from16 v0, v17

    move-object/from16 v15, v18

    move-object/from16 v5, v19

    move-object/from16 v10, v21

    move-object/from16 v9, v48

    move-object/from16 v13, v49

    move-object/from16 v2, v85

    move-object/from16 v4, v86

    move-object/from16 v6, v87

    goto/16 :goto_37

    :cond_3f
    move-object/from16 v48, v9

    move-object v10, v15

    move-object/from16 v85, v18

    move-object/from16 v87, v19

    move-object/from16 v86, v20

    move-object/from16 v13, v24

    move-object v15, v1

    move-object v9, v3

    move-object/from16 v19, v5

    .line 418
    iget-object v0, v9, Laagf;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 419
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 420
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v9, Laagf;->b:Ljava/lang/Integer;

    const-string v3, "Event filter already evaluated true. audience ID, filter ID"

    .line 421
    invoke-virtual {v0, v3, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_40
    move-object/from16 v1, p0

    move-object v2, v9

    move-object/from16 v3, v19

    move-object/from16 v4, v42

    move-wide v5, v6

    .line 422
    invoke-direct/range {v1 .. v6}, Lzyn;->a(Laagf;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->k:Laaam;

    if-nez v0, :cond_41

    move-object/from16 v2, v35

    goto :goto_3e

    :cond_41
    move-object v2, v0

    :goto_3e
    const-string v3, "Event filter result"

    invoke-virtual {v1, v3, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_42

    .line 424
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 425
    :cond_42
    iget-object v1, v9, Laagf;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v9, Laagf;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_40

    :cond_43
    :goto_3f
    move-object/from16 v48, v9

    move-object v10, v15

    move-object/from16 v85, v18

    move-object/from16 v87, v19

    move-object/from16 v86, v20

    move-object/from16 v13, v24

    move-object v15, v1

    move-object v9, v3

    move-object/from16 v19, v5

    .line 392
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 393
    iget-object v0, v0, Laaak;->f:Laaam;

    .line 394
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Laagf;->b:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid event filter ID. appId, id"

    .line 395
    invoke-virtual {v0, v3, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_44
    :goto_40
    move-object/from16 v7, p1

    move-object/from16 v24, v13

    move-object v1, v15

    move-object/from16 v0, v17

    move-object/from16 v5, v19

    move-object/from16 v9, v48

    move-object/from16 v13, v49

    move-object/from16 v2, v85

    move-object/from16 v4, v86

    move-object/from16 v6, v87

    move-object v15, v10

    move-object/from16 v10, v21

    goto/16 :goto_37

    :cond_45
    move-object/from16 v49, v13

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v47, v14

    move-object/from16 v1, v30

    move-object/from16 v11, v46

    goto/16 :goto_33

    :cond_46
    move-object/from16 v7, p0

    move-object/from16 v30, v1

    move-object/from16 v24, v4

    move-object/from16 v19, v6

    move-object/from16 v31, v9

    move-object v12, v11

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    move-object/from16 v6, v43

    move-object/from16 v18, v47

    move-object/from16 v14, v50

    move-object/from16 v15, v51

    move-object/from16 v9, p1

    move-object v11, v2

    move-wide/from16 v1, v44

    goto/16 :goto_13

    :cond_47
    move-object/from16 v43, v6

    move-object/from16 v85, v11

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v51, v15

    move-object/from16 v14, v18

    move-object/from16 v87, v19

    move-object/from16 v86, v24

    move-object/from16 v48, v31

    .line 516
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    .line 517
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Laaga;

    .line 518
    iget-object v0, v3, Laaga;->c:Ljava/lang/String;

    .line 519
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_4e

    .line 520
    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v4

    .line 521
    iget-object v0, v3, Laaga;->c:Ljava/lang/String;

    .line 522
    invoke-virtual {v4}, Laael;->o()V

    invoke-virtual {v4}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    new-instance v5, Lqp;

    invoke-direct {v5}, Lqp;-><init>()V

    invoke-virtual {v4}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    :try_start_1d
    const-string v7, "property_filters"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/String;
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_19
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    const/4 v8, 0x0

    :try_start_1e
    aput-object v48, v9, v8

    const/4 v10, 0x1

    aput-object v32, v9, v10

    const-string v11, "app_id=? AND property_name=?"

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/String;

    aput-object p1, v13, v8
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_18
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    aput-object v0, v13, v10

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v8, v9

    move-object v9, v11

    move-object v10, v13

    move-object v11, v0

    move-object v13, v15

    .line 524
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_19
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 525
    :try_start_20
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_48
    const/4 v7, 0x1

    .line 526
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 527
    :try_start_21
    new-instance v7, Laagh;

    invoke-direct {v7}, Laagh;-><init>()V

    invoke-static {v7, v0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v0

    check-cast v0, Laagh;
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_17
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    const/4 v8, 0x0

    .line 528
    :try_start_22
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 529
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_49

    .line 530
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    :cond_49
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :catch_15
    move-exception v0

    const/4 v8, 0x0

    .line 723
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v7

    .line 724
    iget-object v7, v7, Laaak;->c:Laaam;

    const-string v9, "Failed to merge filter"

    .line 725
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v9, v10, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    :goto_42
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    if-nez v0, :cond_48

    .line 532
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v4, v5

    goto :goto_43

    :cond_4a
    const/4 v8, 0x0

    .line 604
    :try_start_23
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_16
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 605
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :goto_43
    move-object/from16 v7, v49

    goto :goto_46

    :catch_16
    move-exception v0

    goto :goto_45

    :catchall_6
    move-exception v0

    goto :goto_48

    :catch_17
    move-exception v0

    const/4 v8, 0x0

    goto :goto_45

    :catch_18
    move-exception v0

    goto :goto_44

    :catchall_7
    move-exception v0

    const/4 v6, 0x0

    goto :goto_48

    :catch_19
    move-exception v0

    const/4 v8, 0x0

    :goto_44
    const/4 v6, 0x0

    .line 718
    :goto_45
    :try_start_24
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    iget-object v4, v4, Laaak;->c:Laaam;

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v49

    invoke-virtual {v4, v7, v5, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    if-eqz v6, :cond_4b

    .line 720
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_4b
    const/4 v4, 0x0

    :goto_46
    if-nez v4, :cond_4c

    .line 533
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    goto :goto_47

    :cond_4c
    move-object v0, v4

    :goto_47
    iget-object v4, v3, Laaga;->c:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :goto_48
    if-eqz v6, :cond_4d

    .line 720
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_4d
    throw v0

    :cond_4e
    move-object/from16 v7, v49

    const/4 v8, 0x0

    .line 535
    :goto_49
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 536
    iget-object v5, v5, Laaak;->k:Laaam;

    move-object/from16 v9, v50

    .line 537
    invoke-virtual {v5, v9, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_4f
    move-object/from16 v10, v30

    move-object/from16 v9, v50

    .line 538
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/BitSet;

    move-object/from16 v12, v86

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/BitSet;

    if-eqz v25, :cond_50

    move-object/from16 v15, v87

    .line 539
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map;

    move-object/from16 v8, v43

    .line 540
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    move-object/from16 p2, v1

    move-object/from16 v1, v85

    goto :goto_4b

    :cond_50
    move-object/from16 v8, v43

    move-object/from16 v15, v87

    move-object/from16 p2, v1

    move-object/from16 v1, v85

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 541
    :goto_4b
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Laafg;

    if-eqz v18, :cond_52

    :cond_51
    move-object/from16 p3, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-object v4, v13

    move-object v13, v11

    move-object/from16 v11, v17

    goto :goto_4c

    .line 594
    :cond_52
    sget-object v11, Laafg;->f:Laafg;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    check-cast v11, Laafj;

    const/4 v13, 0x1

    .line 595
    invoke-virtual {v11, v13}, Laafj;->a(Z)Laafj;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v11

    check-cast v11, Lafjz;

    check-cast v11, Laafg;

    .line 596
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v10, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v12, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_51

    move-object/from16 p3, v2

    .line 598
    new-instance v2, Lqp;

    invoke-direct {v2}, Lqp;-><init>()V

    invoke-interface {v15, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v2

    .line 599
    new-instance v2, Lqp;

    invoke-direct {v2}, Lqp;-><init>()V

    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v88, v11

    move-object v11, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-object v4, v13

    move-object/from16 v13, v88

    .line 543
    :goto_4c
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Laagh;

    move-object/from16 v17, v6

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v6

    move-object/from16 v49, v7

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Laaak;->a(I)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v6

    .line 544
    iget-object v6, v6, Laaak;->k:Laaam;

    .line 545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v50, v9

    iget-object v9, v0, Laagh;->b:Ljava/lang/Integer;

    move-object/from16 v43, v8

    .line 546
    invoke-virtual/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v8

    move-object/from16 v19, v15

    iget-object v15, v0, Laagh;->c:Ljava/lang/String;

    invoke-virtual {v8, v15}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "Evaluating filter. audience, filter, property"

    .line 547
    invoke-virtual {v6, v15, v7, v9, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v6

    iget-object v6, v6, Laaak;->k:Laaam;

    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v7

    invoke-virtual {v7, v0}, Laaes;->a(Laagh;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Filter definition"

    invoke-virtual {v6, v8, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4e

    :cond_53
    move-object/from16 v43, v8

    move-object/from16 v50, v9

    move-object/from16 v19, v15

    .line 550
    :goto_4e
    iget-object v6, v0, Laagh;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x100

    if-le v6, v7, :cond_54

    goto/16 :goto_5b

    :cond_54
    if-eqz v25, :cond_64

    .line 555
    invoke-static {v0}, Lzyn;->a(Laagh;)Z

    move-result v6

    invoke-static {v0}, Lzyn;->b(Laagh;)Z

    move-result v7

    if-nez v27, :cond_56

    :cond_55
    :goto_4f
    const/4 v8, 0x0

    goto :goto_50

    .line 582
    :cond_56
    iget-object v8, v0, Laagh;->g:Ljava/lang/Boolean;

    if-eqz v8, :cond_55

    .line 583
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_57

    goto :goto_4f

    :cond_57
    const/4 v8, 0x1

    .line 556
    :goto_50
    iget-object v9, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v13, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-nez v9, :cond_59

    :cond_58
    move-object/from16 v9, p0

    move-object/from16 v15, p1

    goto :goto_51

    :cond_59
    if-nez v6, :cond_58

    if-nez v7, :cond_58

    .line 577
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v6

    .line 578
    iget-object v6, v6, Laaak;->k:Laaam;

    .line 579
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v0, Laagh;->b:Ljava/lang/Integer;

    const-string v8, "Property filter already evaluated true and it is not associated with a dynamic audience. audience ID, filter ID"

    .line 580
    invoke-virtual {v6, v8, v7, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v17

    move-object/from16 v0, v18

    move-object/from16 v15, v19

    goto/16 :goto_5a

    .line 557
    :goto_51
    invoke-direct {v9, v0, v3}, Lzyn;->a(Laagh;Laaga;)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v15

    iget-object v15, v15, Laaak;->k:Laaam;

    if-nez v20, :cond_5a

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v12, v35

    goto :goto_52

    :cond_5a
    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v12, v20

    :goto_52
    const-string v1, "Property filter result"

    invoke-virtual {v15, v1, v12}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v20, :cond_5b

    .line 559
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59

    .line 560
    :cond_5b
    iget-object v1, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    if-eqz v27, :cond_5c

    if-eqz v8, :cond_5c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_69

    :cond_5c
    if-eqz v26, :cond_5e

    .line 561
    iget-object v1, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v0}, Lzyn;->a(Laagh;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_5d
    iget-object v1, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v13, v1, v12}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_53

    .line 574
    :cond_5e
    iget-object v1, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v13, v1, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 562
    :cond_5f
    :goto_53
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_69

    if-nez v6, :cond_60

    if-eqz v7, :cond_69

    .line 564
    :cond_60
    iget v1, v3, Laaga;->a:I

    const/4 v6, 0x1

    and-int/2addr v1, v6

    if-eqz v1, :cond_69

    move-object/from16 v47, v14

    .line 565
    iget-wide v14, v3, Laaga;->b:J

    if-nez v27, :cond_61

    goto :goto_54

    :cond_61
    if-eqz v8, :cond_62

    if-eqz v29, :cond_62

    .line 573
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_62
    :goto_54
    if-eqz v7, :cond_63

    .line 566
    iget-object v0, v0, Laagh;->b:Ljava/lang/Integer;

    .line 567
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 568
    invoke-static {v11, v0, v14, v15}, Lzyn;->b(Ljava/util/Map;IJ)V

    goto :goto_55

    .line 569
    :cond_63
    iget-object v0, v0, Laagh;->b:Ljava/lang/Integer;

    .line 570
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 571
    invoke-static {v2, v0, v14, v15}, Lzyn;->a(Ljava/util/Map;IJ)V

    goto :goto_55

    :cond_64
    move-object/from16 v9, p0

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v47, v14

    .line 585
    iget-object v1, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 586
    iget-object v1, v1, Laaak;->k:Laaam;

    .line 587
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, Laagh;->b:Ljava/lang/Integer;

    const-string v7, "Property filter already evaluated true. audience ID, filter ID"

    .line 588
    invoke-virtual {v1, v7, v6, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_55
    move-object/from16 v6, v17

    move-object/from16 v0, v18

    move-object/from16 v15, v19

    move-object/from16 v1, v23

    move-object/from16 v12, v24

    move-object/from16 v8, v43

    move-object/from16 v14, v47

    :goto_56
    move-object/from16 v7, v49

    move-object/from16 v9, v50

    goto/16 :goto_4d

    .line 589
    :cond_65
    invoke-direct {v9, v0, v3}, Lzyn;->a(Laagh;Laaga;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v6

    iget-object v6, v6, Laaak;->k:Laaam;

    if-nez v1, :cond_66

    move-object/from16 v7, v35

    goto :goto_57

    :cond_66
    move-object v7, v1

    :goto_57
    const-string v8, "Property filter result"

    invoke-virtual {v6, v8, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_67

    .line 591
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, v47

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_67
    move-object/from16 v6, v47

    .line 592
    iget-object v7, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v0, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    :cond_68
    :goto_58
    move-object v14, v6

    :cond_69
    :goto_59
    move-object/from16 v6, v17

    move-object/from16 v0, v18

    move-object/from16 v15, v19

    move-object/from16 v1, v23

    move-object/from16 v12, v24

    :goto_5a
    move-object/from16 v8, v43

    goto :goto_56

    :cond_6a
    :goto_5b
    move-object/from16 v9, p0

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object v6, v14

    .line 550
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 551
    iget-object v1, v1, Laaak;->f:Laaam;

    .line 552
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Laagh;->b:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Invalid property filter ID. appId, id"

    .line 553
    invoke-virtual {v1, v4, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v14, v6

    move-object/from16 v30, v10

    move-object/from16 v4, v16

    move-object/from16 v0, v18

    move-object/from16 v87, v19

    move-object/from16 v85, v23

    move-object/from16 v86, v24

    move-object/from16 v7, v49

    const/4 v8, 0x0

    goto/16 :goto_4a

    :cond_6b
    move-object/from16 v50, v9

    move-object/from16 v9, p0

    move-object/from16 v2, p3

    move-object/from16 v85, v1

    move-object/from16 v43, v8

    move-object/from16 v30, v10

    move-object/from16 v86, v12

    move-object/from16 v87, v15

    move-object/from16 v4, v16

    const/4 v8, 0x0

    move-object/from16 v1, p2

    goto/16 :goto_4a

    :cond_6c
    move-object/from16 v9, p0

    move-object/from16 v49, v7

    goto/16 :goto_41

    :cond_6d
    move-object/from16 v9, p0

    move-object v6, v14

    move-object/from16 v10, v30

    move-object/from16 v23, v85

    move-object/from16 v24, v86

    move-object/from16 v19, v87

    .line 607
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 608
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_75

    move-object/from16 v4, v23

    .line 609
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laafg;

    const/4 v7, 0x5

    if-eqz v5, :cond_6e

    .line 610
    invoke-virtual {v5, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lafjy;

    invoke-virtual {v8, v5}, Lafjy;->a(Lafjz;)Lafjy;

    .line 611
    check-cast v8, Laafj;

    goto :goto_5d

    .line 643
    :cond_6e
    sget-object v5, Laafg;->f:Laafg;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Laafj;

    .line 612
    :goto_5d
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v5, v8, Lafjy;->a:Lafjz;

    check-cast v5, Laafg;

    .line 613
    iget v11, v5, Laafg;->a:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v5, Laafg;->a:I

    iput v0, v5, Laafg;->b:I

    .line 614
    sget-object v0, Laafw;->e:Laafw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laafz;

    .line 615
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/BitSet;

    invoke-static {v5}, Laaes;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Laafz;->b(Ljava/lang/Iterable;)Laafz;

    move-object/from16 v5, v24

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/BitSet;

    invoke-static {v11}, Laaes;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, Laafz;->a(Ljava/lang/Iterable;)Laafz;

    move-object/from16 v11, v19

    if-eqz v25, :cond_72

    .line 616
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    .line 617
    invoke-static {v13}, Lzyn;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v13

    .line 618
    invoke-virtual {v0, v13}, Laafz;->c(Ljava/lang/Iterable;)Laafz;

    move-object/from16 v13, v43

    .line 619
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    .line 620
    invoke-static {v14}, Lzyn;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v14

    if-nez v26, :cond_6f

    goto :goto_5e

    .line 635
    :cond_6f
    iget-object v15, v8, Lafjy;->a:Lafjz;

    check-cast v15, Laafg;

    .line 636
    iget v12, v15, Laafg;->a:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_71

    .line 637
    iget-object v12, v15, Laafg;->d:Laafw;

    if-nez v12, :cond_70

    .line 638
    sget-object v12, Laafw;->e:Laafw;

    .line 639
    :cond_70
    iget-object v12, v12, Laafw;->d:Lafko;

    .line 640
    invoke-static {v12, v14}, Lzyn;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 621
    :cond_71
    :goto_5e
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v12, v0, Lafjy;->a:Lafjz;

    check-cast v12, Laafw;

    invoke-virtual {v12}, Laafw;->b()V

    iget-object v12, v12, Laafw;->d:Lafko;

    invoke-static {v14, v12}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_5f

    :cond_72
    move-object/from16 v13, v43

    :goto_5f
    invoke-virtual {v8, v0}, Laafj;->a(Laafz;)Laafj;

    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafg;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafg;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Laaei;->l()Lzyt;

    move-result-object v12

    .line 625
    iget-object v0, v8, Lafjy;->a:Lafjz;

    check-cast v0, Laafg;

    .line 626
    iget-object v0, v0, Laafg;->c:Laafw;

    if-nez v0, :cond_73

    .line 627
    sget-object v0, Laafw;->e:Laafw;

    .line 628
    :cond_73
    invoke-virtual {v12}, Laael;->o()V

    invoke-virtual {v12}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "app_id"

    move-object/from16 v15, p1

    invoke-virtual {v8, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v48

    invoke-virtual {v8, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v3, v51

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 630
    :try_start_25
    invoke-virtual {v12}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_1c

    move-object/from16 p2, v2

    :try_start_26
    const-string v2, "audience_filter_values"
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_1b

    move-object/from16 v51, v3

    const/4 v3, 0x0

    .line 631
    :try_start_27
    invoke-virtual {v0, v2, v3, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v7

    cmp-long v0, v7, v33

    if-nez v0, :cond_74

    .line 632
    invoke-virtual {v12}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Failed to insert filter results (got -1). appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_1a

    goto :goto_62

    :catch_1a
    move-exception v0

    goto :goto_61

    :catch_1b
    move-exception v0

    goto :goto_60

    :catch_1c
    move-exception v0

    move-object/from16 p2, v2

    :goto_60
    move-object/from16 v51, v3

    const/4 v3, 0x0

    .line 726
    :goto_61
    invoke-virtual {v12}, Laace;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->c:Laaam;

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Error storing filter results. appId"

    invoke-virtual {v2, v8, v7, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_74
    :goto_62
    move-object/from16 v2, p2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v19, v11

    move-object/from16 v43, v13

    move-object/from16 v48, v14

    goto/16 :goto_5c

    :cond_75
    move-object/from16 v15, p1

    goto/16 :goto_5c

    :cond_76
    return-object v1

    :catchall_8
    move-exception v0

    goto/16 :goto_5

    :goto_63
    if-eqz v4, :cond_77

    .line 692
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_77
    throw v0

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
