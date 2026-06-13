.class final Labif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labiw;


# instance fields
.field private final synthetic a:Labih;

.field private final synthetic b:Labib;


# direct methods
.method constructor <init>(Labib;Labih;)V
    .locals 0

    iput-object p1, p0, Labif;->b:Labib;

    iput-object p2, p0, Labif;->a:Labih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labip;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "optInCount"

    iget-object v3, v1, Labif;->b:Labib;

    .line 2
    iget-object v3, v3, Labib;->m:Labjg;

    .line 3
    invoke-interface {v3}, Labjg;->a()V

    .line 4
    :try_start_0
    iget-object v3, v1, Labif;->b:Labib;

    iget-object v4, v1, Labif;->a:Labih;

    iget-object v5, v4, Labih;->a:Labje;

    iget-object v6, v4, Labih;->c:Ladrg;

    iget-wide v7, v4, Labih;->d:J

    iget-wide v9, v4, Labih;->e:J

    iget-wide v14, v4, Labih;->b:J

    .line 5
    iget-object v4, v3, Labib;->h:Ljava/util/Map;

    invoke-virtual {v5}, Labje;->a()Ladqi;

    move-result-object v11

    iget v11, v11, Ladqi;->is:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laiee;

    if-eqz v4, :cond_2

    .line 6
    iget-object v12, v3, Labib;->g:Laeod;

    .line 7
    iget-object v13, v6, Ladrg;->k:Ljava/lang/String;

    .line 8
    sget-object v11, Laedx;->b:Ljava/nio/charset/Charset;

    invoke-interface {v12, v13, v11}, Laeod;->a(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laeob;

    move-result-object v11

    invoke-virtual {v11}, Laeob;->c()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const v12, 0x7fffffff

    and-int/2addr v11, v12

    if-eq v11, v12, :cond_0

    int-to-double v11, v11

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double v11, v11, v18

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x0

    .line 10
    :goto_0
    :try_start_1
    iget v13, v4, Laiee;->c:F

    move-wide/from16 v18, v14

    float-to-double v13, v13

    cmpg-double v15, v11, v13

    if-ltz v15, :cond_11

    .line 11
    iget v4, v4, Laiee;->d:F

    float-to-double v13, v4

    cmpg-double v4, v11, v13

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move-wide/from16 v18, v14

    :goto_1
    const/4 v4, 0x0

    .line 12
    :goto_2
    sget-object v11, Ladrj;->g:Ladrj;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 13
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v12, v11, Lafjy;->a:Lafjz;

    .line 14
    check-cast v12, Ladrj;

    iget v13, v12, Ladrj;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Ladrj;->a:I

    .line 15
    iput-wide v7, v12, Ladrj;->d:J

    .line 16
    invoke-virtual {v5}, Labje;->a()Ladqi;

    move-result-object v7

    invoke-virtual {v11, v7}, Lafjy;->a(Ladqi;)Lafjy;

    const-wide/16 v7, -0x1

    cmp-long v12, v9, v7

    if-nez v12, :cond_3

    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v7, v11, Lafjy;->a:Lafjz;

    .line 93
    check-cast v7, Ladrj;

    iget v8, v7, Ladrj;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Ladrj;->a:I

    .line 94
    iput-wide v9, v7, Ladrj;->e:J

    .line 17
    :goto_3
    invoke-virtual {v5}, Labje;->e()Ladqx;

    move-result-object v7

    const/4 v8, 0x5

    const/4 v9, 0x0

    if-nez v7, :cond_4

    move-object v10, v9

    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v5}, Labje;->e()Ladqx;

    move-result-object v7

    invoke-virtual {v7, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafjy;

    .line 91
    invoke-virtual {v10, v7}, Lafjy;->a(Lafjz;)Lafjy;

    :goto_4
    if-nez v4, :cond_7

    .line 19
    iget-object v4, v3, Labib;->f:Labqa;

    invoke-interface {v4}, Labqa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5}, Labje;->a()Ladqi;

    move-result-object v7

    iget v7, v7, Ladqi;->is:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 20
    invoke-virtual {v5}, Labje;->d()Landroid/app/ApplicationErrorReport$CrashInfo;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    if-nez v10, :cond_6

    .line 76
    sget-object v4, Ladqx;->u:Ladqx;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    move-object v10, v4

    .line 77
    :cond_6
    iget-object v4, v3, Labib;->a:Labij;

    .line 78
    invoke-virtual {v5}, Labje;->d()Landroid/app/ApplicationErrorReport$CrashInfo;

    move-result-object v7

    invoke-static {v7}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v5}, Labje;->i()Z

    move-result v12

    .line 79
    invoke-virtual {v4, v7, v12}, Labij;->a(Landroid/app/ApplicationErrorReport$CrashInfo;Z)Ladqs;

    move-result-object v4

    .line 80
    invoke-virtual {v10, v4}, Lafjy;->b(Ladqs;)Lafjy;

    goto :goto_5

    :cond_7
    if-nez v10, :cond_8

    goto :goto_5

    .line 85
    :cond_8
    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v4, v10, Lafjy;->a:Lafjz;

    .line 86
    check-cast v4, Ladqx;

    iput-object v9, v4, Ladqx;->b:Ladqs;

    .line 87
    iget v7, v4, Ladqx;->a:I

    and-int/lit8 v7, v7, -0x3

    iput v7, v4, Ladqx;->a:I

    .line 21
    :goto_5
    invoke-virtual {v5}, Labje;->f()Ladqj;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 22
    invoke-virtual {v5}, Labje;->f()Ladqj;

    move-result-object v4

    if-nez v10, :cond_9

    .line 23
    sget-object v7, Ladqx;->u:Ladqx;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    move-object v10, v7

    .line 24
    :cond_9
    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v7, v10, Lafjy;->a:Lafjz;

    check-cast v7, Ladqx;

    if-eqz v4, :cond_a

    .line 25
    iput-object v4, v7, Ladqx;->e:Ladqj;

    iget v4, v7, Ladqx;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v7, Ladqx;->a:I

    goto :goto_6

    .line 100
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 26
    :cond_b
    :goto_6
    iget-object v4, v3, Labib;->i:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    invoke-interface {v4, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 27
    iget-object v7, v11, Lafjy;->a:Lafjz;

    .line 28
    check-cast v7, Ladrj;

    iget v7, v7, Ladrj;->b:I

    invoke-static {v7}, Ladqi;->a(I)Ladqi;

    move-result-object v7

    if-nez v7, :cond_c

    .line 29
    sget-object v7, Ladqi;->a:Ladqi;

    .line 30
    :cond_c
    sget-object v12, Ladqi;->ac:Ladqi;

    if-ne v7, v12, :cond_d

    add-int/lit8 v4, v4, 0x1

    iget-object v7, v3, Labib;->i:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    if-eqz v10, :cond_e

    .line 31
    invoke-virtual {v11, v10}, Lafjy;->l(Lafjy;)Lafjy;

    .line 32
    :cond_e
    invoke-virtual {v6, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v6}, Lafjy;->a(Lafjz;)Lafjy;

    .line 33
    iget-object v6, v3, Labib;->j:Landroid/net/ConnectivityManager;

    .line 34
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6

    invoke-static {v6}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v6

    .line 35
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v7, v2, Lafjy;->a:Lafjz;

    check-cast v7, Ladrg;

    if-eqz v6, :cond_14

    .line 36
    iget v8, v7, Ladrg;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Ladrg;->a:I

    .line 37
    iget v6, v6, Lahtk;->j:I

    .line 38
    iput v6, v7, Ladrg;->g:I

    .line 39
    iget-object v6, v3, Labib;->e:Labqa;

    .line 40
    invoke-interface {v6}, Labqa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ladsa;->a(I)I

    move-result v6

    .line 41
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v7, v2, Lafjy;->a:Lafjz;

    check-cast v7, Ladrg;

    if-eqz v6, :cond_13

    .line 42
    iget v8, v7, Ladrg;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Ladrg;->a:I

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_12

    iput v8, v7, Ladrg;->h:I

    .line 43
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v6, v2, Lafjy;->a:Lafjz;

    .line 44
    check-cast v6, Ladrg;

    iget v7, v6, Ladrg;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Ladrg;->a:I

    .line 45
    iput v4, v6, Ladrg;->f:I

    .line 46
    iget-object v4, v3, Labib;->k:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 47
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v6, v2, Lafjy;->a:Lafjz;

    .line 48
    check-cast v6, Ladrg;

    iget v7, v6, Ladrg;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v6, Ladrg;->a:I

    .line 49
    iput v4, v6, Ladrg;->o:I

    .line 50
    iget-object v4, v3, Labib;->l:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 51
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v6, v2, Lafjy;->a:Lafjz;

    .line 52
    check-cast v6, Ladrg;

    iget v7, v6, Ladrg;->a:I

    const v8, 0x8000

    or-int/2addr v7, v8

    iput v7, v6, Ladrg;->a:I

    .line 53
    iput v4, v6, Ladrg;->p:I

    .line 54
    iget-boolean v4, v3, Labib;->c:Z

    if-eqz v4, :cond_f

    .line 55
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    .line 56
    check-cast v4, Ladrg;

    iget v6, v4, Ladrg;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v4, Ladrg;->a:I

    const/4 v6, 0x1

    .line 57
    iput-boolean v6, v4, Ladrg;->i:Z

    goto :goto_7

    .line 68
    :cond_f
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    .line 69
    check-cast v4, Ladrg;

    iget v6, v4, Ladrg;->a:I

    and-int/lit16 v6, v6, -0x101

    iput v6, v4, Ladrg;->a:I

    const/4 v6, 0x0

    .line 70
    iput-boolean v6, v4, Ladrg;->i:Z

    .line 58
    :goto_7
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v4, v11, Lafjy;->a:Lafjz;

    check-cast v4, Ladrj;

    .line 59
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladrg;

    iput-object v2, v4, Ladrj;->c:Ladrg;

    iget v2, v4, Ladrj;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Ladrj;->a:I

    .line 60
    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladrj;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    .line 61
    iget-object v11, v0, Labip;->a:Lacij;

    iget-object v6, v0, Labip;->b:Labiy;

    invoke-virtual {v6}, Labiy;->a()Lacjc;

    move-result-object v13

    new-array v6, v7, [Ljava/lang/String;

    const-string v12, ""

    .line 62
    invoke-interface {v2}, Laflk;->d()[B

    move-result-object v14

    const/16 v17, 0x0

    const/4 v2, 0x1

    move-wide/from16 v7, v18

    move-wide v15, v7

    move-object/from16 v18, v6

    .line 63
    invoke-virtual/range {v11 .. v18}, Lacij;->a(Ljava/lang/String;Lacjc;[BJLacje;[Ljava/lang/String;)V

    .line 64
    iget-object v4, v3, Labib;->d:Labqa;

    invoke-interface {v4}, Labqa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_8

    .line 66
    :cond_10
    iget-object v4, v0, Labip;->a:Lacij;

    .line 67
    iput-boolean v2, v4, Lacij;->h:Z

    .line 65
    :goto_8
    invoke-virtual {v5}, Labje;->g()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Labje;->h()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Labip;->a(Ljava/lang/Runnable;)V

    iget-object v0, v3, Labib;->m:Labjg;

    invoke-interface {v0}, Labjg;->b()V

    :cond_11
    return-void

    .line 103
    :cond_12
    throw v9

    .line 102
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 104
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 101
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "LoggingContext"

    const-string v3, "Failed to log event."

    .line 99
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 105
    const-string v0, "LoggingContext"

    const-string v1, "Failed to get EventLogger."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
