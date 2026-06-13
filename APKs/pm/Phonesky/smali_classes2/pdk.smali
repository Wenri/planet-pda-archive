.class public final Lpdk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdk;->a:Ljava/util/List;

    return-void
.end method

.method private static a(Lpik;)Lpik;
    .locals 13

    .line 1
    sget-object v0, Lffb;->kv:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lpik;->h()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lpik;->g()[Lpim;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_0

    .line 6
    aget-object v3, v1, v0

    invoke-virtual {v3}, Lpim;->a()J

    move-result-wide v3

    invoke-virtual {p0}, Lpik;->e()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_0

    aget-object v3, v1, v0

    .line 7
    iget-object v3, v3, Lpim;->a:Lpig;

    .line 8
    iget-boolean v3, v3, Lpig;->e:Z

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    .line 9
    sget-object v0, Lffb;->kw:Lacuw;

    .line 10
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v0, 0x3f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v11, 0x7fffffffffffffffL

    double-to-long v9, v9

    div-long/2addr v11, v9

    sget-object v0, Lffb;->ku:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-gtz v0, :cond_1

    sget-object v0, Lffb;->ku:Lacuw;

    .line 14
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    mul-long v3, v2, v4

    .line 16
    :cond_1
    sget-object v0, Lffb;->kw:Lacuw;

    .line 17
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 19
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    .line 20
    invoke-virtual {v0}, Lpim;->a()J

    move-result-wide v4

    .line 21
    iget-object v0, v0, Lpim;->a:Lpig;

    .line 22
    iget-wide v0, v0, Lpig;->g:J

    .line 23
    invoke-virtual {p0}, Lpik;->e()J

    move-result-wide v6

    .line 24
    invoke-virtual {p0}, Lpik;->f()Lpif;

    move-result-object v8

    invoke-virtual {v8}, Lpif;->c()J

    move-result-wide v8

    .line 25
    invoke-virtual {p0}, Lpik;->f()Lpif;

    move-result-object v10

    invoke-virtual {v10}, Lpif;->h()Lpii;

    move-result-object v10

    add-long/2addr v4, v0

    add-long/2addr v4, v2

    sub-long/2addr v4, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 26
    invoke-virtual {v10, v0, v1}, Lpii;->a(J)Lpii;

    .line 27
    invoke-virtual {v10}, Lpii;->a()Lpif;

    move-result-object v0

    invoke-virtual {p0}, Lpik;->l()Lpij;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpij;->a(Lpif;)Lpij;

    invoke-virtual {p0}, Lpij;->a()Lpik;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static a(II)Z
    .locals 0

    if-eqz p0, :cond_0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lpik;)Lpik;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpik;->h()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lpik;->g()[Lpim;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_0

    .line 3
    aget-object v3, v1, v0

    invoke-virtual {v3}, Lpim;->a()J

    move-result-wide v3

    invoke-virtual {p0}, Lpik;->e()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lpik;->f()Lpif;

    move-result-object v0

    invoke-virtual {v0}, Lpif;->a()J

    move-result-wide v0

    .line 5
    sget-object v3, Lffb;->kx:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lpik;->f()Lpif;

    move-result-object v5

    invoke-virtual {v5}, Lpif;->c()J

    move-result-wide v5

    .line 7
    invoke-virtual {p0}, Lpik;->f()Lpif;

    move-result-object v7

    invoke-virtual {v7}, Lpif;->h()Lpii;

    move-result-object v7

    int-to-long v8, v2

    mul-long v8, v8, v3

    add-long/2addr v0, v8

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 8
    invoke-virtual {v7, v0, v1}, Lpii;->a(J)Lpii;

    .line 9
    invoke-virtual {v7}, Lpii;->a()Lpif;

    move-result-object v0

    invoke-virtual {p0}, Lpik;->l()Lpij;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpij;->a(Lpif;)Lpij;

    invoke-virtual {p0}, Lpij;->a()Lpik;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 16

    .line 31
    move-object/from16 v0, p0

    iget-object v1, v0, Lpdk;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 32
    :cond_0
    iget-object v1, v0, Lpdk;->a:Ljava/util/List;

    .line 33
    new-instance v2, Lrj;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lrj;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_8

    .line 34
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpik;

    invoke-virtual {v6}, Lpik;->f()Lpif;

    move-result-object v6

    invoke-virtual {v6}, Lpif;->e()Z

    move-result v8

    .line 35
    invoke-virtual {v6}, Lpif;->f()Z

    move-result v9

    if-eqz v9, :cond_1

    or-int/lit8 v8, v8, 0x2

    .line 36
    :cond_1
    invoke-virtual {v6}, Lpif;->d()Lphx;

    move-result-object v9

    sget-object v10, Lphx;->b:Lphx;

    if-ne v9, v10, :cond_2

    or-int/lit8 v8, v8, 0x4

    .line 37
    :cond_2
    invoke-virtual {v6}, Lpif;->d()Lphx;

    move-result-object v9

    sget-object v10, Lphx;->d:Lphx;

    if-ne v9, v10, :cond_3

    or-int/lit8 v8, v8, 0x8

    .line 38
    :cond_3
    invoke-virtual {v6}, Lpif;->d()Lphx;

    move-result-object v9

    sget-object v10, Lphx;->c:Lphx;

    if-ne v9, v10, :cond_4

    or-int/lit8 v8, v8, 0x10

    .line 39
    :cond_4
    invoke-virtual {v6}, Lpif;->e()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Lpif;->f()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Lpif;->d()Lphx;

    move-result-object v6

    sget-object v9, Lphx;->a:Lphx;

    if-ne v6, v9, :cond_5

    or-int/lit8 v8, v8, 0x20

    :cond_5
    if-nez v8, :cond_6

    new-array v6, v7, [Ljava/lang/Object;

    .line 40
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "ConstraintCombo 0 for %s"

    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :cond_6
    invoke-virtual {v2, v8}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v8, v6}, Lrj;->b(ILjava/lang/Object;)V

    .line 42
    :cond_7
    invoke-virtual {v2, v8}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 48
    :cond_8
    invoke-virtual {v2}, Lrj;->b()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_11

    .line 49
    invoke-virtual {v2, v6}, Lrj;->c(I)I

    move-result v8

    invoke-virtual {v2, v6}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    .line 50
    invoke-virtual {v0, v9, v4}, Lpdk;->a(Ljava/util/Set;Z)Lpif;

    move-result-object v10

    .line 51
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v11

    invoke-virtual {v10}, Lpif;->a()J

    move-result-wide v12

    .line 52
    invoke-virtual {v11, v12, v13}, Lpii;->a(J)Lpii;

    .line 53
    invoke-virtual {v10}, Lpif;->c()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lpii;->b(J)Lpii;

    invoke-static {v8, v7}, Lpdk;->a(II)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v11, v7}, Lpii;->a(Z)Lpii;

    :cond_9
    const/4 v10, 0x2

    .line 55
    invoke-static {v8, v10}, Lpdk;->a(II)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v11, v7}, Lpii;->b(Z)Lpii;

    :cond_a
    const/4 v12, 0x4

    .line 56
    invoke-static {v8, v12}, Lpdk;->a(II)Z

    move-result v13

    if-eqz v13, :cond_b

    sget-object v13, Lphx;->b:Lphx;

    invoke-virtual {v11, v13}, Lpii;->a(Lphx;)Lpii;

    :cond_b
    const/16 v13, 0x8

    .line 57
    invoke-static {v8, v13}, Lpdk;->a(II)Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v13, Lphx;->d:Lphx;

    invoke-virtual {v11, v13}, Lpii;->a(Lphx;)Lpii;

    .line 58
    :cond_c
    invoke-static {v8, v3}, Lpdk;->a(II)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lphx;->c:Lphx;

    invoke-virtual {v11, v8}, Lpii;->a(Lphx;)Lpii;

    .line 59
    :cond_d
    invoke-virtual {v11}, Lpii;->a()Lpif;

    move-result-object v8

    .line 60
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    .line 61
    invoke-virtual {v8}, Lpif;->a()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-virtual {v8}, Lpif;->c()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v8}, Lpif;->e()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v10

    invoke-virtual {v8}, Lpif;->f()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v14, 0x3

    aput-object v10, v13, v14

    invoke-virtual {v8}, Lpif;->d()Lphx;

    move-result-object v10

    aput-object v10, v13, v12

    const-string v10, "L: %dms, D: %dms, C: %b, I: %b, N: %s"

    .line 62
    invoke-static {v11, v10, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v15, ", "

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v3, v0, Lpdk;->a:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpik;

    invoke-static {v3}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    goto :goto_2

    :cond_e
    const-string v3, " -> "

    .line 65
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v12, v7, [Ljava/lang/Object;

    aput-object v11, v12, v4

    const-string v11, "ConstraintMapping: %s"

    .line 66
    invoke-static {v11, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "Finsky"

    .line 67
    invoke-static {v11, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v0, Lpdk;->a:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 68
    :cond_f
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v11, v3, v4

    const-string v9, "Detailed mapping: %s"

    invoke-static {v9, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    :cond_10
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/16 v3, 0x10

    goto/16 :goto_1

    :cond_11
    return-object v5
.end method

.method final a(Ljava/util/Set;Z)Lpif;
    .locals 17

    .line 70
    move-object/from16 v0, p0

    iget-object v1, v0, Lpdk;->a:Ljava/util/List;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 72
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz p2, :cond_0

    .line 73
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpik;

    invoke-static {v4}, Lpdk;->b(Lpik;)Lpik;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpik;

    invoke-static {v4}, Lpdk;->a(Lpik;)Lpik;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpik;

    if-eqz p2, :cond_2

    .line 98
    invoke-static {v3}, Lpdk;->b(Lpik;)Lpik;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v3}, Lpdk;->a(Lpik;)Lpik;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 75
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpik;

    .line 76
    invoke-virtual {v6}, Lpik;->f()Lpif;

    move-result-object v7

    invoke-virtual {v7}, Lpif;->h()Lpii;

    move-result-object v8

    .line 77
    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    .line 78
    invoke-virtual {v7}, Lpif;->a()J

    move-result-wide v11

    invoke-virtual {v6}, Lpik;->e()J

    move-result-wide v13

    add-long/2addr v11, v13

    sub-long/2addr v11, v9

    const-wide/16 v13, 0x0

    .line 79
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lpii;->a(J)Lpii;

    invoke-virtual {v7}, Lpif;->c()J

    move-result-wide v11

    invoke-virtual {v6}, Lpik;->e()J

    move-result-wide v15

    add-long/2addr v11, v15

    sub-long/2addr v11, v9

    .line 81
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lpii;->b(J)Lpii;

    invoke-virtual {v6}, Lpik;->l()Lpij;

    move-result-object v6

    invoke-virtual {v8}, Lpii;->a()Lpif;

    move-result-object v7

    invoke-virtual {v6, v7}, Lpij;->a(Lpif;)Lpij;

    invoke-virtual {v6}, Lpij;->a()Lpik;

    move-result-object v6

    .line 83
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 84
    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpik;

    invoke-virtual {v2}, Lpik;->f()Lpif;

    move-result-object v2

    invoke-virtual {v2}, Lpif;->h()Lpii;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 85
    check-cast v5, Lpik;

    .line 86
    invoke-virtual {v5}, Lpik;->f()Lpif;

    move-result-object v6

    invoke-virtual {v6}, Lpif;->a()J

    move-result-wide v6

    .line 87
    iget-object v8, v2, Lpii;->a:Lpie;

    .line 88
    iget-wide v8, v8, Lpie;->b:J

    .line 89
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 90
    invoke-virtual {v2, v6, v7}, Lpii;->a(J)Lpii;

    .line 91
    invoke-virtual {v5}, Lpik;->f()Lpif;

    move-result-object v5

    invoke-virtual {v5}, Lpif;->c()J

    move-result-wide v5

    .line 92
    iget-object v7, v2, Lpii;->a:Lpie;

    .line 93
    iget-wide v7, v7, Lpie;->c:J

    .line 94
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 95
    invoke-virtual {v2, v5, v6}, Lpii;->b(J)Lpii;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {v2}, Lpii;->a()Lpif;

    move-result-object v1

    return-object v1
.end method
