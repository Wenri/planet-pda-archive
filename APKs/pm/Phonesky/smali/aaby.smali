.class final Laaby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/EventParcel;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laaby;->c:Laaaf;

    iput-object p2, p0, Laaby;->a:Lcom/google/android/gms/measurement/internal/EventParcel;

    iput-object p3, p0, Laaby;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    const-string v0, "_r"

    .line 2
    iget-object v2, v1, Laaby;->c:Laaaf;

    .line 3
    iget-object v2, v2, Laaaf;->a:Laaek;

    .line 4
    invoke-virtual {v2}, Laaek;->t()V

    iget-object v2, v1, Laaby;->c:Laaaf;

    .line 5
    iget-object v2, v2, Laaaf;->a:Laaek;

    .line 6
    iget-object v3, v2, Laaek;->f:Laacy;

    invoke-static {v3}, Laaek;->a(Laael;)V

    iget-object v2, v2, Laaek;->f:Laacy;

    .line 7
    iget-object v3, v1, Laaby;->a:Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v14, v1, Laaby;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Laace;->i()V

    invoke-static {}, Laabk;->s()V

    invoke-static {v3}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Laace;->s()Lzyo;

    move-result-object v4

    sget-object v5, Lzze;->ao:Laaaa;

    .line 10
    invoke-virtual {v4, v14, v5}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v4

    const/4 v15, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_1c

    .line 11
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    const-string v6, "_iap"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    const-string v6, "_iapx"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 12
    iget-object v0, v0, Laaak;->j:Laaam;

    .line 13
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    const-string v3, "Generating a payload for this event is not available. package_name, event_name"

    invoke-virtual {v0, v3, v14, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 14
    :cond_0
    sget-object v4, Laafq;->b:Laafq;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Laaft;

    .line 15
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v4

    invoke-virtual {v4}, Lzyt;->b()V

    .line 16
    :try_start_0
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v4

    invoke-virtual {v4, v14}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v11

    if-nez v11, :cond_1

    .line 17
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 18
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v3, "Log and bundle not available. package_name"

    .line 19
    invoke-virtual {v0, v3, v14}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->d()V

    goto/16 :goto_9

    .line 22
    :cond_1
    :try_start_1
    invoke-virtual {v11}, Lzyk;->o()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 23
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v3, "Log and bundle disabled. package_name"

    .line 24
    invoke-virtual {v0, v3, v14}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->d()V

    goto/16 :goto_9

    .line 27
    :cond_2
    :try_start_2
    sget-object v4, Laafs;->P:Laafs;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Laafv;

    .line 28
    invoke-virtual {v12}, Laafv;->a()Laafv;

    const-string v4, "android"

    invoke-virtual {v12, v4}, Laafv;->a(Ljava/lang/String;)Laafv;

    .line 29
    invoke-virtual {v11}, Lzyk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v11}, Lzyk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->f(Ljava/lang/String;)Laafv;

    .line 30
    :cond_3
    invoke-virtual {v11}, Lzyk;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v11}, Lzyk;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->e(Ljava/lang/String;)Laafv;

    .line 31
    :cond_4
    invoke-virtual {v11}, Lzyk;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v11}, Lzyk;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->g(Ljava/lang/String;)Laafv;

    .line 32
    :cond_5
    invoke-virtual {v11}, Lzyk;->j()J

    move-result-wide v6

    const-wide/32 v8, -0x80000000

    cmp-long v4, v6, v8

    if-eqz v4, :cond_6

    invoke-virtual {v11}, Lzyk;->j()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-virtual {v12, v4}, Laafv;->e(I)Laafv;

    .line 33
    :cond_6
    invoke-virtual {v11}, Lzyk;->l()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Laafv;->f(J)Laafv;

    invoke-virtual {v11}, Lzyk;->n()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Laafv;->i(J)Laafv;

    invoke-virtual {v11}, Lzyk;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v11}, Lzyk;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->j(Ljava/lang/String;)Laafv;

    goto :goto_0

    .line 121
    :cond_7
    invoke-virtual {v11}, Lzyk;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v11}, Lzyk;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->l(Ljava/lang/String;)Laafv;

    .line 34
    :cond_8
    :goto_0
    invoke-virtual {v11}, Lzyk;->m()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Laafv;->g(J)Laafv;

    iget-object v4, v2, Laace;->u:Laabk;

    invoke-virtual {v4}, Laabk;->r()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Lzyo;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Laace;->s()Lzyo;

    move-result-object v4

    invoke-virtual {v12}, Laafv;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzyo;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 35
    invoke-virtual {v12}, Laafv;->j()Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v12}, Laafv;->l()Laafv;

    .line 36
    :cond_9
    invoke-virtual {v2}, Laace;->t()Laaau;

    move-result-object v4

    invoke-virtual {v11}, Lzyk;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Laaau;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v11}, Lzyk;->v()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_b

    .line 113
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    .line 114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_b

    .line 115
    :try_start_3
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    .line 116
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 117
    invoke-static {}, Laacy;->d()Ljava/lang/String;

    move-result-object v6

    .line 118
    invoke-virtual {v12, v6}, Laafv;->h(Ljava/lang/String;)Laafv;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    :try_start_4
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v6, :cond_b

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v12, v4}, Laafv;->a(Z)Laafv;

    goto :goto_1

    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 138
    iget-object v3, v3, Laaak;->j:Laaam;

    const-string v4, "Resettable device id encryption failed"

    .line 139
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->d()V

    goto/16 :goto_9

    .line 37
    :cond_b
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Laace;->x()Lzyy;

    move-result-object v4

    invoke-virtual {v4}, Lzyy;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->c(Ljava/lang/String;)Laafv;

    invoke-virtual {v2}, Laace;->x()Lzyy;

    move-result-object v4

    invoke-virtual {v4}, Lzyy;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->b(Ljava/lang/String;)Laafv;

    invoke-virtual {v2}, Laace;->x()Lzyy;

    move-result-object v4

    invoke-virtual {v4}, Lzyy;->d()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-virtual {v12, v4}, Laafv;->c(I)Laafv;

    invoke-virtual {v2}, Laace;->x()Lzyy;

    move-result-object v4

    invoke-virtual {v4}, Lzyy;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->d(Ljava/lang/String;)Laafv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 38
    :try_start_6
    invoke-virtual {v11}, Lzyk;->b()Ljava/lang/String;

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 39
    invoke-static {}, Laacy;->d()Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual {v12, v4}, Laafv;->i(Ljava/lang/String;)Laafv;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 41
    :try_start_7
    invoke-virtual {v11}, Lzyk;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v11}, Lzyk;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Laafv;->k(Ljava/lang/String;)Laafv;

    .line 42
    :cond_c
    invoke-virtual {v11}, Lzyk;->a()Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v6

    invoke-virtual {v6, v4}, Lzyt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 44
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laaet;

    const-string v9, "_lte"

    iget-object v10, v8, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_2

    :cond_e
    move-object v8, v15

    :goto_2
    const-wide/16 v23, 0x0

    if-eqz v8, :cond_f

    .line 45
    iget-object v7, v8, Laaet;->e:Ljava/lang/Object;

    if-nez v7, :cond_10

    :cond_f
    new-instance v7, Laaet;

    const-string v18, "auto"

    const-string v19, "_lte"

    .line 46
    invoke-virtual {v2}, Laace;->k()Lzlu;

    move-result-object v8

    invoke-interface {v8}, Lzlu;->a()J

    move-result-wide v20

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v8

    invoke-virtual {v8, v7}, Lzyt;->a(Laaet;)Z

    .line 47
    :cond_10
    invoke-virtual {v2}, Laace;->s()Lzyo;

    move-result-object v7

    sget-object v8, Lzze;->aj:Laaaa;

    .line 48
    invoke-virtual {v7, v4, v8}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_3

    .line 109
    :cond_11
    invoke-virtual {v2}, Laaei;->c()Laaes;

    move-result-object v4

    invoke-virtual {v4, v11, v6}, Laaes;->a(Lzyk;Ljava/util/List;)V

    .line 49
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Laaga;

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lt v5, v7, :cond_1b

    .line 50
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 51
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v5, v12, Lafjy;->a:Lafjz;

    .line 52
    check-cast v5, Laafs;

    invoke-virtual {v5}, Laafs;->b()V

    .line 53
    iget-object v5, v5, Laafs;->e:Lafko;

    .line 54
    invoke-static {v4, v5}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 55
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/EventParams;->a()Landroid/os/Bundle;

    move-result-object v9

    const-string v4, "_c"

    const-wide/16 v5, 0x1

    .line 56
    invoke-virtual {v9, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 57
    iget-object v4, v4, Laaak;->j:Laaam;

    const-string v7, "Marking in-app purchase as real-time"

    .line 58
    invoke-virtual {v4, v7}, Laaam;->a(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "_o"

    .line 59
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2}, Laace;->u()Laaew;

    move-result-object v4

    invoke-virtual {v12}, Laafv;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Laaew;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Laace;->u()Laaew;

    move-result-object v4

    const-string v7, "_dbg"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v9, v7, v5}, Laaew;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Laace;->u()Laaew;

    move-result-object v4

    invoke-virtual {v4, v9, v0, v5}, Laaew;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    :cond_12
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v4}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v0

    if-nez v0, :cond_13

    .line 62
    new-instance v0, Lzza;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object v4, v0

    move-object v5, v14

    move-wide/from16 v20, v7

    move-wide/from16 v7, v16

    move-object/from16 v16, v9

    move-wide/from16 v9, v18

    move-object/from16 v17, v11

    move-object v15, v12

    move-wide/from16 v11, v20

    invoke-direct/range {v4 .. v12}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    move-wide/from16 v11, v23

    goto :goto_5

    :cond_13
    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object v15, v12

    .line 106
    iget-wide v4, v0, Lzza;->f:J

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    invoke-virtual {v0, v6, v7}, Lzza;->a(J)Lzza;

    move-result-object v0

    move-wide v11, v4

    .line 65
    :goto_5
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v4

    invoke-virtual {v4, v0}, Lzyt;->a(Lzza;)V

    .line 66
    new-instance v9, Lzzb;

    iget-object v5, v2, Laace;->u:Laabk;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    move-object v4, v9

    move-object v7, v14

    move-object/from16 v20, v14

    move-object v14, v9

    move-wide v9, v0

    move-object v1, v13

    move-object/from16 v13, v16

    invoke-direct/range {v4 .. v13}, Lzzb;-><init>(Laabk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 67
    sget-object v0, Laafk;->g:Laafk;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laafn;

    .line 68
    iget-wide v4, v14, Lzzb;->d:J

    invoke-virtual {v0, v4, v5}, Laafn;->a(J)Laafn;

    iget-object v4, v14, Lzzb;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Laafn;->a(Ljava/lang/String;)Laafn;

    iget-wide v4, v14, Lzzb;->e:J

    invoke-virtual {v0, v4, v5}, Laafn;->b(J)Laafn;

    .line 69
    iget-object v4, v14, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/EventParams;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Laafo;->f:Laafo;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    check-cast v6, Laafr;

    invoke-virtual {v6, v5}, Laafr;->a(Ljava/lang/String;)Laafr;

    iget-object v7, v14, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/measurement/internal/EventParams;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Laaei;->c()Laaes;

    move-result-object v7

    invoke-virtual {v7, v6, v5}, Laaes;->a(Laafr;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Laafn;->a(Laafr;)Laafn;

    goto :goto_6

    .line 71
    :cond_14
    invoke-virtual {v15, v0}, Laafv;->a(Laafn;)Laafv;

    .line 72
    sget-object v4, Laafu;->c:Laafu;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    check-cast v4, Laafx;

    .line 73
    sget-object v5, Laafm;->d:Laafm;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    check-cast v5, Laafp;

    move-object/from16 v6, v19

    .line 74
    iget-wide v6, v6, Lzza;->c:J

    .line 75
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v8, v5, Lafjy;->a:Lafjz;

    check-cast v8, Laafm;

    .line 76
    iget v9, v8, Laafm;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Laafm;->a:I

    iput-wide v6, v8, Laafm;->c:J

    .line 77
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    .line 78
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Laafm;

    if-eqz v3, :cond_1a

    .line 79
    iget v7, v6, Laafm;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Laafm;->a:I

    iput-object v3, v6, Laafm;->b:Ljava/lang/String;

    .line 80
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v3, v4, Lafjy;->a:Lafjz;

    check-cast v3, Laafu;

    .line 81
    iget-object v6, v3, Laafu;->b:Lafko;

    invoke-interface {v6}, Lafko;->a()Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v6, v3, Laafu;->b:Lafko;

    invoke-static {v6}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v6

    iput-object v6, v3, Laafu;->b:Lafko;

    .line 82
    :cond_15
    iget-object v3, v3, Laafu;->b:Lafko;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Laafm;

    invoke-interface {v3, v5}, Lafko;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Laafs;

    .line 84
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Laafu;

    iput-object v4, v3, Laafs;->L:Laafu;

    iget v4, v3, Laafs;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Laafs;->b:I

    .line 85
    invoke-virtual {v2}, Laaei;->m()Lzyn;

    move-result-object v3

    .line 86
    invoke-virtual/range {v17 .. v17}, Lzyk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15}, Laafv;->f()Ljava/util/List;

    move-result-object v6

    .line 87
    invoke-virtual {v3, v4, v5, v6}, Lzyn;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 88
    invoke-virtual {v15, v3}, Laafv;->a(Ljava/lang/Iterable;)Laafv;

    .line 89
    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laafk;

    .line 90
    iget v3, v3, Laafk;->a:I

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_16

    goto :goto_7

    .line 105
    :cond_16
    invoke-virtual {v0}, Laafn;->e()J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Laafv;->b(J)Laafv;

    invoke-virtual {v0}, Laafn;->e()J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Laafv;->c(J)Laafv;

    .line 91
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lzyk;->h()J

    move-result-wide v3

    cmp-long v0, v3, v23

    if-eqz v0, :cond_17

    .line 92
    invoke-virtual {v15, v3, v4}, Laafv;->e(J)Laafv;

    .line 93
    :cond_17
    invoke-virtual/range {v17 .. v17}, Lzyk;->g()J

    move-result-wide v5

    cmp-long v0, v5, v23

    if-eqz v0, :cond_18

    .line 94
    invoke-virtual {v15, v5, v6}, Laafv;->d(J)Laafv;

    goto :goto_8

    :cond_18
    cmp-long v0, v3, v23

    if-eqz v0, :cond_19

    .line 104
    invoke-virtual {v15, v3, v4}, Laafv;->d(J)Laafv;

    .line 95
    :cond_19
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lzyk;->s()V

    .line 96
    invoke-virtual/range {v17 .. v17}, Lzyk;->p()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v15, v0}, Laafv;->d(I)Laafv;

    .line 97
    invoke-virtual {v15}, Laafv;->k()Laafv;

    invoke-virtual {v2}, Laace;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Laafv;->a(J)Laafv;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15, v0}, Laafv;->b(Z)Laafv;

    invoke-virtual {v1, v15}, Laaft;->a(Laafv;)Laaft;

    .line 99
    invoke-virtual {v15}, Laafv;->h()J

    move-result-wide v3

    move-object/from16 v7, v17

    invoke-virtual {v7, v3, v4}, Lzyk;->a(J)V

    invoke-virtual {v15}, Laafv;->i()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lzyk;->b(J)V

    .line 100
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0, v7}, Lzyt;->a(Lzyk;)V

    .line 101
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->cq_()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 102
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->d()V

    .line 103
    :try_start_8
    invoke-virtual {v2}, Laaei;->c()Laaes;

    move-result-object v0

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laafq;

    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Laaes;->c([B)[B

    move-result-object v15
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto/16 :goto_9

    :catch_1
    move-exception v0

    .line 131
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 132
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 133
    invoke-static/range {v20 .. v20}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    .line 134
    invoke-virtual {v1, v3, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_9

    .line 130
    :cond_1a
    :try_start_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1b
    move-object v7, v11

    move-object v15, v12

    move-object v1, v13

    move-object/from16 v20, v14

    .line 107
    sget-object v8, Laaga;->g:Laaga;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    check-cast v8, Laagd;

    .line 108
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laaet;

    iget-object v9, v9, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Laagd;->a(Ljava/lang/String;)Laagd;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laaet;

    iget-wide v9, v9, Laaet;->d:J

    invoke-virtual {v8, v9, v10}, Laagd;->a(J)Laagd;

    invoke-virtual {v2}, Laaei;->c()Laaes;

    move-result-object v9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laaet;

    iget-object v10, v10, Laaet;->e:Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Laaes;->a(Laagd;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Laaga;

    aput-object v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    move-object v13, v1

    move-object v11, v7

    move-object v12, v15

    move-object/from16 v14, v20

    const/4 v15, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    .line 126
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 127
    iget-object v1, v1, Laaak;->j:Laaam;

    const-string v3, "app instance id encryption failed"

    .line 128
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v5, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 129
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->d()V

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 125
    invoke-virtual {v2}, Laaei;->l()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->d()V

    throw v0

    :cond_1c
    move-object/from16 v20, v14

    .line 122
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 123
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Generating ScionPayload disabled. packageName"

    move-object/from16 v2, v20

    .line 124
    invoke-virtual {v0, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v15, v5, [B

    :goto_9
    return-object v15
.end method
