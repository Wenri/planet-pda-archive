.class public final Ld/e/a/b/g/a/ka;
.super Ld/e/a/b/g/a/la;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# instance fields
.field public g:Ld/e/a/b/f/f/f0;

.field public final synthetic h:Ld/e/a/b/g/a/ea;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;ILd/e/a/b/f/f/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 2
    invoke-direct {p0, p2, p3}, Ld/e/a/b/g/a/la;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p4, p0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/f0;->l()I

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/Long;Ljava/lang/Long;Ld/e/a/b/f/f/a1;Z)Z
    .locals 14

    move-object v0, p0

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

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
    iget-object v2, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 8
    iget-object v2, v2, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 9
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 10
    iget-object v3, v0, Ld/e/a/b/g/a/la;->a:Ljava/lang/String;

    sget-object v4, Ld/e/a/b/g/a/p;->t0:Ld/e/a/b/g/a/g4;

    .line 11
    invoke-virtual {v2, v3, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    .line 12
    invoke-static {}, Ld/e/a/b/f/f/t8;->b()Z

    iget-object v3, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 13
    iget-object v3, v3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 14
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 15
    iget-object v4, v0, Ld/e/a/b/g/a/la;->a:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->w0:Ld/e/a/b/g/a/g4;

    .line 16
    invoke-virtual {v3, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v3

    .line 17
    iget-object v4, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v4}, Ld/e/a/b/f/f/f0;->o()Z

    move-result v4

    .line 18
    iget-object v5, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v5}, Ld/e/a/b/f/f/f0;->p()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    .line 19
    iget-object v8, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    .line 20
    invoke-virtual {v8}, Ld/e/a/b/f/f/f0;->r()Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-nez v4, :cond_2

    if-nez v5, :cond_2

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    const/4 v5, 0x0

    if-eqz p4, :cond_4

    if-nez v4, :cond_4

    .line 21
    iget-object v1, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 22
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 23
    iget v2, v0, Ld/e/a/b/g/a/la;->b:I

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    iget-object v3, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/f0;->k()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/f0;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    const-string v3, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 26
    invoke-virtual {v1, v3, v2, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v6

    .line 27
    :cond_4
    iget-object v9, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    .line 28
    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->n()Ld/e/a/b/f/f/d0;

    move-result-object v9

    .line 29
    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->p()Z

    move-result v10

    .line 30
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->p()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 31
    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->m()Z

    move-result v11

    if-nez v11, :cond_5

    .line 32
    iget-object v9, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 33
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 34
    iget-object v10, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 35
    invoke-virtual {v10}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "No number filter for long property. property"

    .line 36
    invoke-virtual {v9, v11, v10}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 37
    :cond_5
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->q()J

    move-result-wide v11

    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->n()Ld/e/a/b/f/f/e0;

    move-result-object v5

    invoke-static {v11, v12, v5}, Ld/e/a/b/g/a/la;->a(JLd/e/a/b/f/f/e0;)Ljava/lang/Boolean;

    move-result-object v5

    .line 38
    invoke-static {v5, v10}, Ld/e/a/b/g/a/la;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_3

    .line 39
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->r()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 40
    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->m()Z

    move-result v11

    if-nez v11, :cond_7

    .line 41
    iget-object v9, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 42
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 43
    iget-object v10, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 44
    invoke-virtual {v10}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "No number filter for double property. property"

    .line 45
    invoke-virtual {v9, v11, v10}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 46
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->s()D

    move-result-wide v11

    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->n()Ld/e/a/b/f/f/e0;

    move-result-object v9

    .line 47
    :try_start_0
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v11, v12}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v11

    invoke-static {v13, v9, v11, v12}, Ld/e/a/b/g/a/la;->a(Ljava/math/BigDecimal;Ld/e/a/b/f/f/e0;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    invoke-static {v5, v10}, Ld/e/a/b/g/a/la;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_3

    .line 49
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->n()Z

    move-result v11

    if-eqz v11, :cond_c

    .line 50
    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->k()Z

    move-result v11

    if-nez v11, :cond_b

    .line 51
    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->m()Z

    move-result v11

    if-nez v11, :cond_9

    .line 52
    iget-object v9, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 53
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 54
    iget-object v10, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 55
    invoke-virtual {v10}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "No string or number filter defined. property"

    .line 56
    invoke-virtual {v9, v11, v10}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 57
    :cond_9
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 58
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->n()Ld/e/a/b/f/f/e0;

    move-result-object v9

    invoke-static {v5, v9}, Ld/e/a/b/g/a/la;->a(Ljava/lang/String;Ld/e/a/b/f/f/e0;)Ljava/lang/Boolean;

    move-result-object v5

    .line 59
    invoke-static {v5, v10}, Ld/e/a/b/g/a/la;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    .line 60
    :cond_a
    iget-object v9, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 61
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 62
    iget-object v10, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 63
    invoke-virtual {v10}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 64
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->o()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Invalid user property value for Numeric number filter. property, value"

    .line 65
    invoke-virtual {v9, v12, v10, v11}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 66
    :cond_b
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ld/e/a/b/f/f/d0;->l()Ld/e/a/b/f/f/g0;

    move-result-object v9

    iget-object v11, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v11}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    invoke-static {v5, v9, v11}, Ld/e/a/b/g/a/la;->a(Ljava/lang/String;Ld/e/a/b/f/f/g0;Ld/e/a/b/g/a/n4;)Ljava/lang/Boolean;

    move-result-object v5

    .line 67
    invoke-static {v5, v10}, Ld/e/a/b/g/a/la;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    .line 68
    :cond_c
    iget-object v9, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 69
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 70
    iget-object v10, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    .line 71
    invoke-virtual {v10}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "User property has no value, property"

    .line 72
    invoke-virtual {v9, v11, v10}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    :goto_3
    iget-object v9, v0, Ld/e/a/b/g/a/ka;->h:Ld/e/a/b/g/a/ea;

    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 74
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    if-nez v5, :cond_d

    const-string v10, "null"

    goto :goto_4

    :cond_d
    move-object v10, v5

    :goto_4
    const-string v11, "Property filter result"

    .line 75
    invoke-virtual {v9, v11, v10}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v5, :cond_e

    return v7

    .line 76
    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v0, Ld/e/a/b/g/a/la;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    if-eqz v8, :cond_f

    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    return v6

    :cond_f
    if-eqz p4, :cond_10

    .line 78
    iget-object v1, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v1}, Ld/e/a/b/f/f/f0;->o()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 79
    :cond_10
    iput-object v5, v0, Ld/e/a/b/g/a/la;->d:Ljava/lang/Boolean;

    .line 80
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->k()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 81
    invoke-virtual/range {p3 .. p3}, Ld/e/a/b/f/f/a1;->l()J

    move-result-wide v4

    if-eqz v2, :cond_12

    if-eqz p1, :cond_12

    .line 82
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_12
    if-eqz v3, :cond_13

    .line 83
    iget-object v1, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v1}, Ld/e/a/b/f/f/f0;->o()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v1}, Ld/e/a/b/f/f/f0;->p()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz p2, :cond_13

    .line 84
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 85
    :cond_13
    iget-object v1, v0, Ld/e/a/b/g/a/ka;->g:Ld/e/a/b/f/f/f0;

    invoke-virtual {v1}, Ld/e/a/b/f/f/f0;->p()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/b/g/a/la;->f:Ljava/lang/Long;

    goto :goto_5

    .line 87
    :cond_14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/b/g/a/la;->e:Ljava/lang/Long;

    :cond_15
    :goto_5
    return v6
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
