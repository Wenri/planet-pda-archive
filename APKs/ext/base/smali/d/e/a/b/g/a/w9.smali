.class public final Ld/e/a/b/g/a/w9;
.super Ld/e/a/b/g/a/q9;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/s9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/q9;-><init>(Ld/e/a/b/g/a/s9;)V

    return-void
.end method

.method public static a(Ld/e/a/b/f/f/w0$a;Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 114
    :goto_0
    iget-object v2, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v2, Ld/e/a/b/f/f/w0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/w0;->Y()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 115
    iget-object v2, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v2, Ld/e/a/b/f/f/w0;

    invoke-virtual {v2, v1}, Ld/e/a/b/f/f/w0;->c(I)Ld/e/a/b/f/f/a1;

    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Builder::",
            "Ld/e/a/b/f/f/i5;",
            ">(TBuilder;[B)TBuilder;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzfo;
        }
    .end annotation

    .line 496
    invoke-static {}, Ld/e/a/b/f/f/m3;->b()Ld/e/a/b/f/f/m3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 497
    check-cast p0, Ld/e/a/b/f/f/r2;

    invoke-virtual {p0, p1, v0}, Ld/e/a/b/f/f/r2;->a([BLd/e/a/b/f/f/m3;)Ld/e/a/b/f/f/i5;

    move-result-object p0

    return-object p0

    .line 498
    :cond_0
    check-cast p0, Ld/e/a/b/f/f/r2;

    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/r2;->a([B)Ld/e/a/b/f/f/i5;

    move-result-object p0

    return-object p0
.end method

.method public static a(ZZZ)Ljava/lang/String;
    .locals 1

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-string p0, "Dynamic "

    .line 294
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "Sequence "

    .line 295
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p2, :cond_2

    const-string p0, "Session-Scoped "

    .line 296
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/BitSet;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/BitSet;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 467
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    const/16 v1, 0x40

    div-int/2addr v0, v1

    .line 468
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    const-wide/16 v5, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_1

    shl-int/lit8 v8, v4, 0x6

    add-int/2addr v8, v5

    .line 469
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 470
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v5

    or-long/2addr v6, v8

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 471
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static a([Landroid/os/Bundle;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/u0;",
            ">;"
        }
    .end annotation

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 500
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, p0, v3

    if-eqz v4, :cond_5

    .line 501
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v5

    .line 502
    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 503
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v8

    invoke-virtual {v8, v7}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    .line 504
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 505
    instance-of v9, v7, Ljava/lang/Long;

    if-eqz v9, :cond_1

    .line 506
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    goto :goto_2

    .line 507
    :cond_1
    instance-of v9, v7, Ljava/lang/String;

    if-eqz v9, :cond_2

    .line 508
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ld/e/a/b/f/f/u0$a;->b(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    goto :goto_2

    .line 509
    :cond_2
    instance-of v9, v7, Ljava/lang/Double;

    if-eqz v9, :cond_0

    .line 510
    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ld/e/a/b/f/f/u0$a;->a(D)Ld/e/a/b/f/f/u0$a;

    .line 511
    :goto_2
    iget-boolean v7, v5, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v7, :cond_3

    .line 512
    invoke-virtual {v5}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 513
    iput-boolean v2, v5, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 514
    :cond_3
    iget-object v7, v5, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/u0;

    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v8

    check-cast v8, Ld/e/a/b/f/f/u0;

    invoke-static {v7, v8}, Ld/e/a/b/f/f/u0;->a(Ld/e/a/b/f/f/u0;Ld/e/a/b/f/f/u0;)V

    goto :goto_1

    .line 515
    :cond_4
    iget-object v4, v5, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/u0;

    invoke-virtual {v4}, Ld/e/a/b/f/f/u0;->t()I

    move-result v4

    if-lez v4, :cond_5

    .line 516
    invoke-virtual {v5}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/u0;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static a(Ljava/lang/StringBuilder;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const-string v1, "  "

    .line 435
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;ILjava/lang/String;Ld/e/a/b/f/f/y0;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x3

    .line 321
    invoke-static {p0, p1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 322
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " {\n"

    .line 323
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->n()I

    move-result p2

    const/16 v0, 0xa

    const/4 v1, 0x4

    const-string v2, ", "

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    .line 325
    invoke-static {p0, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "results: "

    .line 326
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->m()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    add-int/lit8 v6, v4, 0x1

    if-eqz v4, :cond_1

    .line 328
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v4, v6

    goto :goto_0

    .line 330
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    :cond_3
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->l()I

    move-result p2

    if-eqz p2, :cond_6

    .line 332
    invoke-static {p0, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "status: "

    .line 333
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->k()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    add-int/lit8 v6, v4, 0x1

    if-eqz v4, :cond_4

    .line 335
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    :cond_4
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v4, v6

    goto :goto_1

    .line 337
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    :cond_6
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->p()I

    move-result p2

    const/4 v0, 0x0

    const-string v4, "}\n"

    if-eqz p2, :cond_b

    .line 339
    invoke-static {p0, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "dynamic_filter_timestamps: {"

    .line 340
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->o()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/e/a/b/f/f/r0;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_7

    .line 342
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    :cond_7
    invoke-virtual {v6}, Ld/e/a/b/f/f/r0;->k()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Ld/e/a/b/f/f/r0;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v0

    :goto_3
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    .line 344
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v6}, Ld/e/a/b/f/f/r0;->m()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Ld/e/a/b/f/f/r0;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v0

    :goto_4
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_2

    .line 346
    :cond_a
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    :cond_b
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->r()I

    move-result p2

    if-eqz p2, :cond_11

    .line 348
    invoke-static {p0, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "sequence_filter_timestamps: {"

    .line 349
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {p3}, Ld/e/a/b/f/f/y0;->q()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/z0;

    add-int/lit8 v5, p3, 0x1

    if-eqz p3, :cond_c

    .line 351
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    :cond_c
    invoke-virtual {v1}, Ld/e/a/b/f/f/z0;->k()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-virtual {v1}, Ld/e/a/b/f/f/z0;->l()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_6

    :cond_d
    move-object p3, v0

    :goto_6
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ": ["

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v1}, Ld/e/a/b/f/f/z0;->m()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v8, v1, 0x1

    if-eqz v1, :cond_e

    .line 354
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    :cond_e
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v1, v8

    goto :goto_7

    :cond_f
    const-string p3, "]"

    .line 356
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p3, v5

    goto :goto_5

    .line 357
    :cond_10
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    :cond_11
    invoke-static {p0, p1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 359
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 436
    invoke-static {p0, p1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 437
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    .line 438
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    .line 440
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    .line 463
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x136

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/util/List;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    .line 465
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    if-ge p1, v0, :cond_0

    div-int/lit8 v0, p1, 0x40

    .line 466
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    rem-int/lit8 p1, p1, 0x40

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/u0;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a([B)J
    .locals 2

    .line 488
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->g()V

    .line 490
    invoke-static {}, Ld/e/a/b/g/a/ba;->x()Ljava/security/MessageDigest;

    move-result-object v0

    if-nez v0, :cond_0

    .line 491
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 492
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "Failed to get MD5"

    .line 493
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    .line 494
    :cond_0
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    .line 495
    invoke-static {p1}, Ld/e/a/b/g/a/ba;->a([B)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">([B",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 441
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 442
    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 443
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 444
    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 446
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 447
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Failed to load parcelable from buffer"

    .line 448
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 450
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 451
    throw p1
.end method

.method public final a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 88
    invoke-static {p1, p2}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 89
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 90
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 91
    :cond_0
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 92
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 93
    :cond_1
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 94
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->r()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 95
    :cond_2
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 96
    iget-object p2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 97
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 98
    sget-object v0, Ld/e/a/b/g/a/p;->c1:Ld/e/a/b/g/a/g4;

    invoke-virtual {p2, v0}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 99
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->t()I

    move-result p2

    if-lez p2, :cond_9

    .line 100
    invoke-virtual {p1}, Ld/e/a/b/f/f/u0;->s()Ljava/util/List;

    move-result-object p1

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/u0;

    if-eqz v0, :cond_3

    .line 103
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 104
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/u0;

    .line 105
    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->m()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 106
    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 108
    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->q()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 110
    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->r()D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_1

    .line 111
    :cond_7
    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 112
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroid/os/Bundle;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Bundle;

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ld/e/a/b/f/f/c0;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    const-string v0, "\nevent_filter {\n"

    .line 253
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 254
    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 255
    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "filter_id"

    invoke-static {v0, v2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 256
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v1

    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "event_name"

    .line 257
    invoke-static {v0, v2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 258
    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->r()Z

    move-result v1

    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->s()Z

    move-result v3

    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->u()Z

    move-result v4

    .line 259
    invoke-static {v1, v3, v4}, Ld/e/a/b/g/a/w9;->a(ZZZ)Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "filter_type"

    .line 261
    invoke-static {v0, v2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 262
    :cond_2
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 263
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 264
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 265
    sget-object v2, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 266
    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 267
    :cond_3
    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->q()Ld/e/a/b/f/f/e0;

    move-result-object v1

    const-string v3, "event_count_filter"

    invoke-virtual {p0, v0, v2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ld/e/a/b/f/f/e0;)V

    .line 268
    :cond_4
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 269
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 270
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 271
    sget-object v3, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 272
    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->o()I

    move-result v1

    if-lez v1, :cond_6

    :cond_5
    const-string v1, "  filters {\n"

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {p1}, Ld/e/a/b/f/f/c0;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/d0;

    const/4 v3, 0x2

    .line 275
    invoke-virtual {p0, v0, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILd/e/a/b/f/f/d0;)V

    goto :goto_0

    .line 276
    :cond_6
    invoke-static {v0, v2}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string p1, "}\n}\n"

    .line 277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ld/e/a/b/f/f/f0;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    const-string v0, "\nproperty_filter {\n"

    .line 279
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 280
    invoke-virtual {p1}, Ld/e/a/b/f/f/f0;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 281
    invoke-virtual {p1}, Ld/e/a/b/f/f/f0;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "filter_id"

    invoke-static {v0, v2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 282
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v1

    invoke-virtual {p1}, Ld/e/a/b/f/f/f0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "property_name"

    .line 283
    invoke-static {v0, v2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 284
    invoke-virtual {p1}, Ld/e/a/b/f/f/f0;->o()Z

    move-result v1

    .line 285
    invoke-virtual {p1}, Ld/e/a/b/f/f/f0;->p()Z

    move-result v3

    .line 286
    invoke-virtual {p1}, Ld/e/a/b/f/f/f0;->r()Z

    move-result v4

    .line 287
    invoke-static {v1, v3, v4}, Ld/e/a/b/g/a/w9;->a(ZZZ)Ljava/lang/String;

    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "filter_type"

    .line 289
    invoke-static {v0, v2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x1

    .line 290
    invoke-virtual {p1}, Ld/e/a/b/f/f/f0;->n()Ld/e/a/b/f/f/d0;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILd/e/a/b/f/f/d0;)V

    const-string p1, "}\n"

    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ld/e/a/b/f/f/v0;)Ljava/lang/String;
    .locals 12

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string v0, "\nbatch {\n"

    .line 143
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 144
    invoke-virtual {p1}, Ld/e/a/b/f/f/v0;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "}\n"

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/w0;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    .line 145
    invoke-static {v0, v3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v4, "bundle {\n"

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->k()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 148
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->L()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "protocol_version"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 149
    :cond_2
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->j0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "platform"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 150
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->s0()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 151
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->l()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "gmp_version"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 152
    :cond_3
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->m()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 153
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "uploading_gmp_version"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 154
    :cond_4
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->O()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 155
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->P()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "dynamite_version"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 156
    :cond_5
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->F()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 157
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->G()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "config_version"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 158
    :cond_6
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->x()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gmp_app_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 159
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->N()Ljava/lang/String;

    move-result-object v4

    const-string v5, "admob_app_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 160
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 161
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->r0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_version"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->C()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 163
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->D()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "app_version_major"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 164
    :cond_7
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->B()Ljava/lang/String;

    move-result-object v4

    const-string v5, "firebase_instance_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->s()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 166
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "dev_cert_hash"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 167
    :cond_8
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->p0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_store"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->Z()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 169
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->a0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "upload_timestamp_millis"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 170
    :cond_9
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->b0()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 171
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->c0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "start_timestamp_millis"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 172
    :cond_a
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->d0()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 173
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->e0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "end_timestamp_millis"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 174
    :cond_b
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->f0()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 175
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->g0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "previous_bundle_start_timestamp_millis"

    .line 176
    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 177
    :cond_c
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->h0()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 178
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->i0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "previous_bundle_end_timestamp_millis"

    .line 179
    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 180
    :cond_d
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->r()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_instance_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->o()Ljava/lang/String;

    move-result-object v4

    const-string v5, "resettable_device_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->E()Ljava/lang/String;

    move-result-object v4

    const-string v5, "device_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->J()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ds_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->p()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 185
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->q()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "limited_ad_tracking"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 186
    :cond_e
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->k0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "os_version"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->l0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "device_model"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 188
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->m0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "user_default_language"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->n0()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 190
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->o0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "time_zone_offset_minutes"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 191
    :cond_f
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->u()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 192
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->v()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "bundle_sequential_index"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 193
    :cond_10
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->y()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 194
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->z()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "service_upload"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 195
    :cond_11
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->w()Ljava/lang/String;

    move-result-object v4

    const-string v5, "health_monitor"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 196
    iget-object v4, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 197
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 198
    sget-object v5, Ld/e/a/b/g/a/p;->i1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 199
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->H()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->I()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_12

    .line 200
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->I()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "android_id"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 201
    :cond_12
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->K()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 202
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->M()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "retry_counter"

    invoke-static {v0, v3, v5, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 203
    :cond_13
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->X()Ljava/util/List;

    move-result-object v4

    const-string v5, "name"

    const/4 v6, 0x2

    if-eqz v4, :cond_18

    .line 204
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/a1;

    if-eqz v7, :cond_14

    .line 205
    invoke-static {v0, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v8, "user_property {\n"

    .line 206
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->k()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_15

    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->l()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_15
    move-object v8, v9

    :goto_2
    const-string v10, "set_timestamp_millis"

    .line 208
    invoke-static {v0, v6, v10, v8}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 209
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v8

    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 210
    invoke-static {v0, v6, v5, v8}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->o()Ljava/lang/String;

    move-result-object v8

    const-string v10, "string_value"

    invoke-static {v0, v6, v10, v8}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 212
    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->p()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->q()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_16
    move-object v8, v9

    :goto_3
    const-string v10, "int_value"

    invoke-static {v0, v6, v10, v8}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->r()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->s()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_17
    const-string v7, "double_value"

    .line 214
    invoke-static {v0, v6, v7, v9}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 215
    invoke-static {v0, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 217
    :cond_18
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->A()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    if-eqz v4, :cond_1e

    .line 218
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/q0;

    if-eqz v7, :cond_19

    .line 219
    invoke-static {v0, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v8, "audience_membership {\n"

    .line 220
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->k()Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 222
    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->l()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "audience_id"

    invoke-static {v0, v6, v9, v8}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 223
    :cond_1a
    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->p()Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 224
    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->q()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "new_audience"

    invoke-static {v0, v6, v9, v8}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 225
    :cond_1b
    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->m()Ld/e/a/b/f/f/y0;

    move-result-object v8

    const-string v9, "current_data"

    invoke-static {v0, v6, v9, v8}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ld/e/a/b/f/f/y0;)V

    .line 226
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 227
    iget-object v8, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 228
    iget-object v8, v8, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 229
    sget-object v9, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v8, v9}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 230
    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->n()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 231
    :cond_1c
    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->o()Ld/e/a/b/f/f/y0;

    move-result-object v7

    const-string v8, "previous_data"

    invoke-static {v0, v6, v8, v7}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ld/e/a/b/f/f/y0;)V

    .line 232
    :cond_1d
    invoke-static {v0, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 234
    :cond_1e
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0;->U()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/s0;

    if-eqz v4, :cond_1f

    .line 236
    invoke-static {v0, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v7, "event {\n"

    .line 237
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v7

    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v5, v7}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 239
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->n()Z

    move-result v7

    if-eqz v7, :cond_20

    .line 240
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "timestamp_millis"

    invoke-static {v0, v6, v8, v7}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 241
    :cond_20
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->p()Z

    move-result v7

    if-eqz v7, :cond_21

    .line 242
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "previous_timestamp_millis"

    invoke-static {v0, v6, v8, v7}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 243
    :cond_21
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->r()Z

    move-result v7

    if-eqz v7, :cond_22

    .line 244
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->s()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "count"

    invoke-static {v0, v6, v8, v7}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 245
    :cond_22
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->l()I

    move-result v7

    if-eqz v7, :cond_23

    .line 246
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->k()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v0, v6, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/util/List;)V

    .line 247
    :cond_23
    invoke-static {v0, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 249
    :cond_24
    invoke-static {v0, v3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 251
    :cond_25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 472
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 473
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 474
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    .line 475
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 476
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v2, "Ignoring negative bit index to be cleared"

    .line 477
    invoke-virtual {v1, v2, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 478
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x40

    .line 479
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    .line 480
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 481
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 482
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Ignoring bit index greater than bitSet size"

    invoke-virtual {v1, v3, p2, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 483
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0x40

    shl-long/2addr v4, p2

    not-long v4, v4

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 484
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 485
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    move v6, p2

    move p2, p1

    move p1, v6

    if-ltz p1, :cond_3

    .line 486
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    add-int/lit8 p2, p1, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 487
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ld/e/a/b/f/f/a1$a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 4
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 5
    :cond_0
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/a1;

    .line 6
    iget v2, v0, Ld/e/a/b/f/f/a1;->zzc:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v0, Ld/e/a/b/f/f/a1;->zzc:I

    .line 7
    sget-object v2, Ld/e/a/b/f/f/a1;->zzj:Ld/e/a/b/f/f/a1;

    .line 8
    iget-object v2, v2, Ld/e/a/b/f/f/a1;->zzf:Ljava/lang/String;

    .line 9
    iput-object v2, v0, Ld/e/a/b/f/f/a1;->zzf:Ljava/lang/String;

    .line 10
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 12
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 13
    :cond_1
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/a1;

    .line 14
    iget v2, v0, Ld/e/a/b/f/f/a1;->zzc:I

    and-int/lit8 v2, v2, -0x9

    iput v2, v0, Ld/e/a/b/f/f/a1;->zzc:I

    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, v0, Ld/e/a/b/f/f/a1;->zzg:J

    .line 16
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 18
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 19
    :cond_2
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/a1;

    .line 20
    iget v2, v0, Ld/e/a/b/f/f/a1;->zzc:I

    and-int/lit8 v2, v2, -0x21

    iput v2, v0, Ld/e/a/b/f/f/a1;->zzc:I

    const-wide/16 v2, 0x0

    .line 21
    iput-wide v2, v0, Ld/e/a/b/f/f/a1;->zzi:D

    .line 22
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 24
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 26
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 27
    :cond_3
    iget-object p1, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast p1, Ld/e/a/b/f/f/a1;

    invoke-static {p1, p2}, Ld/e/a/b/f/f/a1;->b(Ld/e/a/b/f/f/a1;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 29
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/f/f/a1$a;->b(J)Ld/e/a/b/f/f/a1$a;

    return-void

    .line 30
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_7

    .line 31
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 32
    iget-boolean p2, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz p2, :cond_6

    .line 33
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 34
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 35
    :cond_6
    iget-object p1, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast p1, Ld/e/a/b/f/f/a1;

    .line 36
    iget p2, p1, Ld/e/a/b/f/f/a1;->zzc:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Ld/e/a/b/f/f/a1;->zzc:I

    .line 37
    iput-wide v2, p1, Ld/e/a/b/f/f/a1;->zzi:D

    return-void

    .line 38
    :cond_7
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 39
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "Ignoring invalid (type) user attribute value"

    .line 40
    invoke-virtual {p1, v0, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 117
    invoke-virtual {p1}, Ld/e/a/b/f/f/s0$a;->i()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 118
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 119
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/u0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 120
    :goto_1
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    .line 121
    instance-of p2, p3, Ljava/lang/Long;

    if-eqz p2, :cond_2

    .line 122
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    goto :goto_2

    .line 123
    :cond_2
    instance-of p2, p3, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 124
    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p3}, Ld/e/a/b/f/f/u0$a;->b(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    goto :goto_2

    .line 125
    :cond_3
    instance-of p2, p3, Ljava/lang/Double;

    if-eqz p2, :cond_4

    .line 126
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Ld/e/a/b/f/f/u0$a;->a(D)Ld/e/a/b/f/f/u0$a;

    goto :goto_2

    .line 127
    :cond_4
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 128
    iget-object p2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 129
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 130
    sget-object v3, Ld/e/a/b/g/a/p;->c1:Ld/e/a/b/g/a/g4;

    invoke-virtual {p2, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p2

    if-eqz p2, :cond_6

    instance-of p2, p3, [Landroid/os/Bundle;

    if-eqz p2, :cond_6

    .line 131
    check-cast p3, [Landroid/os/Bundle;

    invoke-static {p3}, Ld/e/a/b/g/a/w9;->a([Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    .line 132
    iget-boolean p3, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz p3, :cond_5

    .line 133
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 134
    iput-boolean v1, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 135
    :cond_5
    iget-object p3, v0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast p3, Ld/e/a/b/f/f/u0;

    invoke-static {p3, p2}, Ld/e/a/b/f/f/u0;->a(Ld/e/a/b/f/f/u0;Ljava/lang/Iterable;)V

    :cond_6
    :goto_2
    if-ltz v2, :cond_8

    .line 136
    iget-boolean p2, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz p2, :cond_7

    .line 137
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 138
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 139
    :cond_7
    iget-object p1, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast p1, Ld/e/a/b/f/f/s0;

    .line 140
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p2

    check-cast p2, Ld/e/a/b/f/f/u0;

    .line 141
    invoke-virtual {p1, v2, p2}, Ld/e/a/b/f/f/s0;->a(ILd/e/a/b/f/f/u0;)V

    return-void

    .line 142
    :cond_8
    invoke-virtual {p1, v0}, Ld/e/a/b/f/f/s0$a;->a(Ld/e/a/b/f/f/u0$a;)Ld/e/a/b/f/f/s0$a;

    return-void
.end method

.method public final a(Ld/e/a/b/f/f/u0$a;Ljava/lang/Object;)V
    .locals 4

    .line 44
    invoke-static {p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 47
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 48
    :cond_0
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/u0;

    .line 49
    iget v2, v0, Ld/e/a/b/f/f/u0;->zzc:I

    and-int/lit8 v2, v2, -0x3

    iput v2, v0, Ld/e/a/b/f/f/u0;->zzc:I

    .line 50
    sget-object v2, Ld/e/a/b/f/f/u0;->zzj:Ld/e/a/b/f/f/u0;

    .line 51
    iget-object v2, v2, Ld/e/a/b/f/f/u0;->zze:Ljava/lang/String;

    .line 52
    iput-object v2, v0, Ld/e/a/b/f/f/u0;->zze:Ljava/lang/String;

    .line 53
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 55
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 56
    :cond_1
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/u0;

    .line 57
    iget v2, v0, Ld/e/a/b/f/f/u0;->zzc:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v0, Ld/e/a/b/f/f/u0;->zzc:I

    const-wide/16 v2, 0x0

    .line 58
    iput-wide v2, v0, Ld/e/a/b/f/f/u0;->zzf:J

    .line 59
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 61
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 62
    :cond_2
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/u0;

    .line 63
    iget v2, v0, Ld/e/a/b/f/f/u0;->zzc:I

    and-int/lit8 v2, v2, -0x11

    iput v2, v0, Ld/e/a/b/f/f/u0;->zzc:I

    const-wide/16 v2, 0x0

    .line 64
    iput-wide v2, v0, Ld/e/a/b/f/f/u0;->zzh:D

    .line 65
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_3

    .line 66
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 67
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 68
    :cond_3
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/u0;

    .line 69
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->v()V

    .line 70
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 71
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ld/e/a/b/f/f/u0$a;->b(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    return-void

    .line 72
    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 73
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    return-void

    .line 74
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_6

    .line 75
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/f/f/u0$a;->a(D)Ld/e/a/b/f/f/u0$a;

    return-void

    .line 76
    :cond_6
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 77
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 78
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 79
    sget-object v2, Ld/e/a/b/g/a/p;->c1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p2, [Landroid/os/Bundle;

    if-eqz v0, :cond_8

    .line 80
    check-cast p2, [Landroid/os/Bundle;

    invoke-static {p2}, Ld/e/a/b/g/a/w9;->a([Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    .line 81
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_7

    .line 82
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 83
    iput-boolean v1, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 84
    :cond_7
    iget-object p1, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast p1, Ld/e/a/b/f/f/u0;

    invoke-static {p1, p2}, Ld/e/a/b/f/f/u0;->a(Ld/e/a/b/f/f/u0;Ljava/lang/Iterable;)V

    return-void

    .line 85
    :cond_8
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 86
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "Ignoring invalid (type) event param value"

    .line 87
    invoke-virtual {p1, v0, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;ILd/e/a/b/f/f/d0;)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    .line 387
    :cond_0
    invoke-static {p1, p2}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v0, "filter {\n"

    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 390
    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "complement"

    invoke-static {p1, p2, v1, v0}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 391
    :cond_1
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 392
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 393
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 394
    sget-object v1, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 395
    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 396
    :cond_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v0

    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "param_name"

    .line 397
    invoke-static {p1, p2, v1, v0}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 398
    :cond_3
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 399
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 400
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 401
    sget-object v1, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-string v1, "}\n"

    if-eqz v0, :cond_4

    .line 402
    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    add-int/lit8 v0, p2, 0x1

    .line 403
    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->l()Ld/e/a/b/f/f/g0;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 404
    invoke-static {p1, v0}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v3, "string_filter"

    .line 405
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " {\n"

    .line 406
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->k()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 408
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->l()Ld/e/a/b/f/f/g0$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "match_type"

    invoke-static {p1, v0, v4, v3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 409
    :cond_5
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 410
    iget-object v3, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 411
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 412
    sget-object v4, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 413
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->m()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 414
    :cond_6
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->n()Ljava/lang/String;

    move-result-object v3

    const-string v4, "expression"

    invoke-static {p1, v0, v4, v3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 415
    :cond_7
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->o()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 416
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->p()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "case_sensitive"

    invoke-static {p1, v0, v4, v3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 417
    :cond_8
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->r()I

    move-result v3

    if-lez v3, :cond_a

    add-int/lit8 v3, v0, 0x1

    .line 418
    invoke-static {p1, v3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v3, "expression_list {\n"

    .line 419
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v2}, Ld/e/a/b/f/f/g0;->q()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v0, 0x2

    .line 421
    invoke-static {p1, v4}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 422
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    .line 423
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 424
    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    :cond_a
    invoke-static {p1, v0}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 426
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    :cond_b
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 428
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 429
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 430
    sget-object v2, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 431
    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    add-int/lit8 v0, p2, 0x1

    .line 432
    invoke-virtual {p3}, Ld/e/a/b/f/f/d0;->n()Ld/e/a/b/f/f/e0;

    move-result-object p3

    const-string v2, "number_filter"

    invoke-virtual {p0, p1, v0, v2, p3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ld/e/a/b/f/f/e0;)V

    .line 433
    :cond_d
    invoke-static {p1, p2}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 434
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/lang/String;Ld/e/a/b/f/f/e0;)V
    .locals 1

    if-nez p4, :cond_0

    return-void

    .line 360
    :cond_0
    invoke-static {p1, p2}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    .line 361
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " {\n"

    .line 362
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->k()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 364
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->l()Ld/e/a/b/f/f/e0$a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    const-string v0, "comparison_type"

    invoke-static {p1, p2, v0, p3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 365
    :cond_1
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->m()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 366
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->n()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "match_as_float"

    invoke-static {p1, p2, v0, p3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 367
    :cond_2
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 368
    iget-object p3, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 369
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 370
    sget-object v0, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {p3, v0}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 371
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->o()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 372
    :cond_3
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->p()Ljava/lang/String;

    move-result-object p3

    const-string v0, "comparison_value"

    invoke-static {p1, p2, v0, p3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 373
    :cond_4
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 374
    iget-object p3, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 375
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 376
    sget-object v0, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {p3, v0}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 377
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->q()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 378
    :cond_5
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->r()Ljava/lang/String;

    move-result-object p3

    const-string v0, "min_comparison_value"

    invoke-static {p1, p2, v0, p3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 379
    :cond_6
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 380
    iget-object p3, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 381
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 382
    sget-object v0, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {p3, v0}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 383
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->s()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 384
    :cond_7
    invoke-virtual {p4}, Ld/e/a/b/f/f/e0;->t()Ljava/lang/String;

    move-result-object p3

    const-string p4, "max_comparison_value"

    invoke-static {p1, p2, p4, p3}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 385
    :cond_8
    invoke-static {p1, p2}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "}\n"

    .line 386
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "I",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/u0;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 298
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/u0;

    if-eqz v0, :cond_1

    .line 299
    invoke-static {p1, p2}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, "param {\n"

    .line 300
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 302
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 303
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 304
    sget-object v2, Ld/e/a/b/g/a/p;->a1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    const-string v2, "double_value"

    const-string v3, "int_value"

    const-string v4, "string_value"

    const-string v5, "name"

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    .line 305
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v1

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    .line 306
    :goto_1
    invoke-static {p1, p2, v5, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 307
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v6

    .line 308
    :goto_2
    invoke-static {p1, p2, v4, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 309
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v6

    :goto_3
    invoke-static {p1, p2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->r()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 311
    :cond_5
    invoke-static {p1, p2, v2, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 312
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->t()I

    move-result v1

    if-lez v1, :cond_9

    .line 313
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->s()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/util/List;)V

    goto :goto_5

    .line 314
    :cond_6
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v1

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ld/e/a/b/g/a/l4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v5, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 315
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v4, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 316
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v6

    :goto_4
    invoke-static {p1, p2, v3, v1}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 317
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->q()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->r()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 318
    :cond_8
    invoke-static {p1, p2, v2, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 319
    :cond_9
    :goto_5
    invoke-static {p1, p2}, Ld/e/a/b/g/a/w9;->a(Ljava/lang/StringBuilder;I)V

    const-string v0, "}\n"

    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final a(JJ)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    .line 41
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 42
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 43
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long v0, p1, p3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)Z
    .locals 1

    .line 452
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    invoke-static {p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    sget-object p1, Ld/e/a/b/f/f/a8;->c:Ld/e/a/b/f/f/a8;

    invoke-virtual {p1}, Ld/e/a/b/f/f/a8;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/c8;

    invoke-virtual {p1}, Ld/e/a/b/f/f/c8;->a()Z

    .line 455
    iget-object p1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 456
    iget-object p1, p1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 457
    sget-object v0, Ld/e/a/b/g/a/p;->P0:Ld/e/a/b/g/a/g4;

    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 458
    iget-object p1, p2, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 459
    :cond_0
    iget-object p1, p2, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    .line 460
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 461
    iget-object p1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 462
    iget-object p1, p1, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b([B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    .line 6
    :goto_0
    invoke-virtual {p1, v2}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 10
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 12
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Failed to ungzip content"

    .line 13
    invoke-virtual {v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    throw p1
.end method

.method public final c([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 4
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Failed to gzip content"

    .line 9
    invoke-virtual {v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    throw p1
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/q9;->b:Ld/e/a/b/g/a/s9;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Ld/e/a/b/g/a/p;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    sget-object v3, Ld/e/a/b/g/a/p;->P:Ld/e/a/b/g/a/g4;

    .line 8
    invoke-virtual {v3, v1}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "measurement.id."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v3, :cond_1

    .line 15
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 16
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v5, "Too many experiment IDs. Number of IDs"

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 18
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 19
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v6, "Experiment ID NumberFormatException"

    .line 20
    invoke-virtual {v5, v6, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2

    :cond_4
    :goto_2
    return-object v1
.end method
