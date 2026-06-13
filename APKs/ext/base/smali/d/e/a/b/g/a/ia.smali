.class public final Ld/e/a/b/g/a/ia;
.super Ld/e/a/b/g/a/la;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# instance fields
.field public g:Ld/e/a/b/f/f/c0;

.field public final synthetic h:Ld/e/a/b/g/a/ea;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;ILd/e/a/b/f/f/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 2
    invoke-direct {p0, p2, p3}, Ld/e/a/b/g/a/la;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p4, p0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/c0;->l()I

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/Long;Ljava/lang/Long;Ld/e/a/b/f/f/s0;JLd/e/a/b/g/a/j;Z)Z
    .locals 15

    move-object v0, p0

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 3
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 4
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 5
    iget-object v2, v0, Ld/e/a/b/g/a/la;->a:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->n0:Ld/e/a/b/g/a/g4;

    .line 6
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    .line 7
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 8
    iget-object v2, v2, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 9
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 10
    iget-object v3, v0, Ld/e/a/b/g/a/la;->a:Ljava/lang/String;

    sget-object v4, Ld/e/a/b/g/a/p;->o0:Ld/e/a/b/g/a/g4;

    .line 11
    invoke-virtual {v2, v3, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    .line 12
    invoke-static {}, Ld/e/a/b/f/f/t8;->b()Z

    iget-object v3, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 13
    iget-object v3, v3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 14
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 15
    iget-object v4, v0, Ld/e/a/b/g/a/la;->a:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->y0:Ld/e/a/b/g/a/g4;

    .line 16
    invoke-virtual {v3, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 17
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    .line 18
    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p6

    .line 19
    iget-wide v4, v2, Ld/e/a/b/g/a/j;->e:J

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p4

    .line 20
    :goto_0
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Ld/e/a/b/g/a/n4;->a(I)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    .line 21
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 22
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 23
    iget v7, v0, Ld/e/a/b/g/a/la;->b:I

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 25
    iget-object v8, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v8}, Ld/e/a/b/f/f/c0;->k()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v8}, Ld/e/a/b/f/f/c0;->l()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    iget-object v9, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 26
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v9

    iget-object v10, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v10}, Ld/e/a/b/f/f/c0;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Evaluating filter. audience, filter, event"

    .line 27
    invoke-virtual {v2, v10, v7, v8, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 29
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 30
    iget-object v7, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 31
    invoke-virtual {v7}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v7

    iget-object v8, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/c0;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Filter definition"

    invoke-virtual {v2, v8, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    :cond_2
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->k()Z

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2b

    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->l()I

    move-result v2

    const/16 v9, 0x100

    if-le v2, v9, :cond_3

    goto/16 :goto_f

    .line 33
    :cond_3
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->r()Z

    move-result v2

    .line 34
    iget-object v9, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v9}, Ld/e/a/b/f/f/c0;->s()Z

    move-result v9

    if-eqz v1, :cond_4

    .line 35
    iget-object v1, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v1}, Ld/e/a/b/f/f/c0;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v2, :cond_6

    if-nez v9, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz p7, :cond_8

    if-nez v1, :cond_8

    .line 36
    iget-object v1, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 37
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 38
    iget v2, v0, Ld/e/a/b/g/a/la;->b:I

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 40
    iget-object v3, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/c0;->k()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/c0;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 41
    invoke-virtual {v1, v3, v2, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v8

    .line 42
    :cond_8
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    .line 43
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v9

    .line 44
    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->p()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 45
    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->q()Ld/e/a/b/f/f/e0;

    move-result-object v10

    invoke-static {v4, v5, v10}, Ld/e/a/b/g/a/la;->a(JLd/e/a/b/f/f/e0;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_c

    .line 46
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    .line 47
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_c

    .line 48
    :cond_a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 49
    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/e/a/b/f/f/d0;

    .line 50
    invoke-virtual {v10}, Ld/e/a/b/f/f/d0;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 51
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 52
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 53
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 54
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null or empty param name in filter. event"

    .line 55
    invoke-virtual {v2, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 56
    :cond_b
    invoke-virtual {v10}, Ld/e/a/b/f/f/d0;->r()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 57
    :cond_c
    new-instance v5, Ln/e/a;

    invoke-direct {v5}, Ln/e/a;-><init>()V

    .line 58
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/s0;->k()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/e/a/b/f/f/u0;

    .line 59
    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 60
    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v12

    if-eqz v12, :cond_f

    .line 61
    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v6

    :goto_7
    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 62
    :cond_f
    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->q()Z

    move-result v12

    if-eqz v12, :cond_11

    .line 63
    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->q()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->r()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_8

    :cond_10
    move-object v11, v6

    .line 64
    :goto_8
    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 65
    :cond_11
    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->m()Z

    move-result v12

    if-eqz v12, :cond_12

    .line 66
    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 67
    :cond_12
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 68
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 69
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 70
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 71
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v11}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Unknown value for param. event, param"

    .line 72
    invoke-virtual {v2, v9, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 73
    :cond_13
    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/d0;

    .line 74
    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->o()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->p()Z

    move-result v10

    if-eqz v10, :cond_15

    const/4 v10, 0x1

    goto :goto_9

    :cond_15
    const/4 v10, 0x0

    .line 75
    :goto_9
    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->r()Ljava/lang/String;

    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_16

    .line 77
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 78
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 79
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 80
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Event has empty param name. event"

    .line 81
    invoke-virtual {v2, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 82
    :cond_16
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 83
    instance-of v13, v12, Ljava/lang/Long;

    if-eqz v13, :cond_19

    .line 84
    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->m()Z

    move-result v13

    if-nez v13, :cond_17

    .line 85
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 86
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 87
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 88
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 89
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "No number filter for long param. event, param"

    .line 90
    invoke-virtual {v2, v9, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 91
    :cond_17
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->n()Ld/e/a/b/f/f/e0;

    move-result-object v4

    invoke-static {v11, v12, v4}, Ld/e/a/b/g/a/la;->a(JLd/e/a/b/f/f/e0;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_18

    goto/16 :goto_c

    .line 92
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v10, :cond_14

    .line 93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_c

    .line 94
    :cond_19
    instance-of v13, v12, Ljava/lang/Double;

    if-eqz v13, :cond_1c

    .line 95
    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->m()Z

    move-result v13

    if-nez v13, :cond_1a

    .line 96
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 97
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 98
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 99
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 100
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "No number filter for double param. event, param"

    .line 101
    invoke-virtual {v2, v9, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 102
    :cond_1a
    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->n()Ld/e/a/b/f/f/e0;

    move-result-object v4

    .line 103
    :try_start_0
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v11, v12}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v11

    invoke-static {v13, v4, v11, v12}, Ld/e/a/b/g/a/la;->a(Ljava/math/BigDecimal;Ld/e/a/b/f/f/e0;D)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-object v4, v6

    :goto_a
    if-nez v4, :cond_1b

    goto/16 :goto_c

    .line 104
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v10, :cond_14

    .line 105
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_c

    .line 106
    :cond_1c
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_21

    .line 107
    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->k()Z

    move-result v13

    if-eqz v13, :cond_1d

    .line 108
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->l()Ld/e/a/b/f/f/g0;

    move-result-object v4

    iget-object v11, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v11}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    invoke-static {v12, v4, v11}, Ld/e/a/b/g/a/la;->a(Ljava/lang/String;Ld/e/a/b/f/f/g0;Ld/e/a/b/g/a/n4;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_b

    .line 109
    :cond_1d
    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->m()Z

    move-result v13

    if-eqz v13, :cond_20

    .line 110
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1f

    .line 111
    invoke-virtual {v4}, Ld/e/a/b/f/f/d0;->n()Ld/e/a/b/f/f/e0;

    move-result-object v4

    invoke-static {v12, v4}, Ld/e/a/b/g/a/la;->a(Ljava/lang/String;Ld/e/a/b/f/f/e0;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_b
    if-nez v4, :cond_1e

    goto/16 :goto_c

    .line 112
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v10, :cond_14

    .line 113
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_c

    .line 114
    :cond_1f
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 115
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 116
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 117
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 118
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Invalid param value for number filter. event, param"

    .line 119
    invoke-virtual {v2, v9, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    .line 120
    :cond_20
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 121
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 122
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 123
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 124
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "No filter for String param. event, param"

    .line 125
    invoke-virtual {v2, v9, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_21
    if-nez v12, :cond_22

    .line 126
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 127
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 128
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 129
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 130
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Missing param for filter. event, param"

    .line 131
    invoke-virtual {v2, v6, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_c

    .line 133
    :cond_22
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 134
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 135
    iget-object v4, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 136
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 137
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Unknown param type. event, param"

    .line 138
    invoke-virtual {v2, v9, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    .line 139
    :cond_23
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 140
    :goto_c
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 141
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    if-nez v6, :cond_24

    const-string v4, "null"

    goto :goto_d

    :cond_24
    move-object v4, v6

    :goto_d
    const-string v5, "Event filter result"

    .line 142
    invoke-virtual {v2, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v6, :cond_25

    return v7

    .line 143
    :cond_25
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Ld/e/a/b/g/a/la;->c:Ljava/lang/Boolean;

    .line 144
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    return v8

    .line 145
    :cond_26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Ld/e/a/b/g/a/la;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    .line 146
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/s0;->n()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 147
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 148
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->s()Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v3, :cond_27

    .line 149
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->p()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v1, p1

    .line 150
    :cond_27
    iput-object v1, v0, Ld/e/a/b/g/a/la;->f:Ljava/lang/Long;

    goto :goto_e

    :cond_28
    if-eqz v3, :cond_29

    .line 151
    iget-object v2, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->p()Z

    move-result v2

    if-eqz v2, :cond_29

    move-object/from16 v1, p2

    .line 152
    :cond_29
    iput-object v1, v0, Ld/e/a/b/g/a/la;->e:Ljava/lang/Long;

    :cond_2a
    :goto_e
    return v8

    .line 153
    :cond_2b
    :goto_f
    iget-object v1, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 154
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 155
    iget-object v2, v0, Ld/e/a/b/g/a/la;->a:Ljava/lang/String;

    .line 156
    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 157
    iget-object v3, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/c0;->k()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/c0;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2c
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid event filter ID. appId, id"

    .line 158
    invoke-virtual {v1, v4, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    iget-object v1, v0, Ld/e/a/b/g/a/ia;->h:Ld/e/a/b/g/a/ea;

    .line 160
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 161
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 162
    iget-object v2, v0, Ld/e/a/b/g/a/la;->a:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->v0:Ld/e/a/b/g/a/g4;

    .line 163
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_2d

    return v7

    :cond_2d
    return v8
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/ia;->g:Ld/e/a/b/f/f/c0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/c0;->p()Z

    move-result v0

    return v0
.end method
