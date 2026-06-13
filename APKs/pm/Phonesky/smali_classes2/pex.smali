.class final synthetic Lpex;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lpew;

.field private final b:Lfnh;

.field private final c:Lchz;

.field private final d:Lpdx;


# direct methods
.method constructor <init>(Lpew;Lfnh;Lchz;Lpdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpex;->a:Lpew;

    iput-object p2, p0, Lpex;->b:Lfnh;

    iput-object p3, p0, Lpex;->c:Lchz;

    iput-object p4, p0, Lpex;->d:Lpdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lpex;->a:Lpew;

    iget-object v3, v1, Lpex;->b:Lfnh;

    iget-object v4, v1, Lpex;->c:Lchz;

    iget-object v5, v1, Lpex;->d:Lpdx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-static {v0}, Lpfx;->b(Ljava/util/List;)V

    new-instance v6, Lpfd;

    invoke-direct {v6}, Lpfd;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v6, Lpfd;->c:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpik;

    const/4 v9, 0x0

    if-nez v8, :cond_1

    new-array v0, v9, [Ljava/lang/Object;

    const-string v8, "Null job entry found"

    .line 3
    invoke-static {v8, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, v2, Lpew;->c:Lnir;

    const-string v10, "PhoneskyScheduler"

    const-string v11, "scheduler_job_blacklist"

    invoke-interface {v0, v10, v11}, Lnir;->h(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v0

    .line 5
    invoke-static {v8}, Lpfj;->a(Lpik;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_c

    .line 6
    :try_start_0
    iget-object v0, v2, Lpew;->g:[J

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_8

    :cond_2
    sget-object v0, Lffb;->kn:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    if-eqz v14, :cond_9

    .line 9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v14, :cond_7

    aget-object v0, v13, v10

    const-string v11, ":"

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    array-length v9, v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v9, v12, :cond_3

    const/16 v16, 0x0

    .line 10
    :try_start_2
    aget-object v0, v11, v16

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    const/4 v12, 0x2

    if-ne v9, v12, :cond_4

    const/4 v12, 0x0

    .line 11
    aget-object v0, v11, v12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const/4 v9, 0x1

    aget-object v0, v11, v9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const v9, 0x4dadbe0

    if-gt v0, v9, :cond_6

    .line 12
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v12, 0x3

    if-eq v9, v12, :cond_5

    const-string v9, "Unknown blacklist config %s"

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v12, v11

    .line 13
    invoke-static {v9, v12}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    .line 14
    :try_start_3
    aget-object v0, v11, v9
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const/4 v9, 0x1

    aget-object v0, v11, v9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x2

    aget-object v11, v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const v11, 0x4dadbe0

    if-gt v0, v11, :cond_6

    if-le v9, v11, :cond_6

    .line 15
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_2
    :try_start_5
    const-string v9, "blacklist contains invalid numbers"

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    .line 42
    invoke-static {v0, v9, v12}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x1

    goto :goto_1

    .line 16
    :cond_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, v2, Lpew;->g:[J

    const/4 v0, 0x0

    :goto_4
    iget-object v9, v2, Lpew;->g:[J

    array-length v10, v9

    if-ge v0, v10, :cond_8

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    aput-wide v10, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 33
    :cond_8
    invoke-static {v8}, Lpfj;->a(Lpik;)J

    move-result-wide v9

    iget-object v0, v2, Lpew;->g:[J

    array-length v11, v0

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_9

    aget-wide v13, v0, v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    cmp-long v15, v13, v9

    if-eqz v15, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_6
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "Exception while parsing blacklistconfig"

    .line 41
    invoke-static {v0, v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_9
    invoke-virtual {v8}, Lpik;->e()J

    move-result-wide v9

    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-lez v0, :cond_a

    iget-object v0, v2, Lpew;->d:Lphl;

    sget-object v9, Lahzf;->gN:Lahzf;

    invoke-virtual {v0, v9}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v0

    invoke-virtual {v0, v8}, Lphi;->a(Lpik;)Lphi;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    .line 18
    iget-object v11, v0, Lphi;->a:Laicg;

    .line 19
    iget v12, v11, Laicg;->a:I

    const/high16 v13, 0x400000

    or-int/2addr v12, v13

    iput v12, v11, Laicg;->a:I

    iput-wide v9, v11, Laicg;->y:J

    .line 20
    new-instance v9, Lcgf;

    iget-object v10, v0, Lphi;->b:Lahzf;

    invoke-direct {v9, v10}, Lcgf;-><init>(Lahzf;)V

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lcgf;->a(I)Lcgf;

    iget-object v10, v0, Lphi;->a:Laicg;

    invoke-virtual {v9, v10}, Lcgf;->a(Laicg;)Lcgf;

    invoke-virtual {v0, v4, v9}, Lphi;->a(Lchz;Lcgf;)V

    .line 21
    invoke-virtual {v8}, Lpik;->f()Lpif;

    move-result-object v0

    invoke-virtual {v0}, Lpif;->c()J

    move-result-wide v9

    invoke-virtual {v8}, Lpik;->f()Lpif;

    move-result-object v0

    invoke-virtual {v0}, Lpif;->a()J

    move-result-wide v11

    .line 22
    invoke-virtual {v8}, Lpik;->f()Lpif;

    move-result-object v0

    invoke-virtual {v0}, Lpif;->h()Lpii;

    move-result-object v0

    sget-object v13, Lffb;->km:Lacuw;

    .line 23
    invoke-virtual {v13}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v13

    .line 24
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 25
    invoke-virtual {v0, v13, v14}, Lpii;->a(J)Lpii;

    .line 26
    sget-object v13, Lffb;->km:Lacuw;

    invoke-virtual {v13}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v9, v11

    add-long/2addr v13, v9

    .line 28
    invoke-virtual {v0, v13, v14}, Lpii;->b(J)Lpii;

    .line 29
    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v0

    .line 30
    invoke-virtual {v8}, Lpik;->l()Lpij;

    move-result-object v8

    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lpij;->a(J)Lpij;

    invoke-virtual {v8, v0}, Lpij;->a(Lpif;)Lpij;

    invoke-virtual {v8}, Lpij;->a()Lpik;

    move-result-object v8

    invoke-interface {v3, v8}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    .line 31
    :cond_a
    invoke-static {v5, v8}, Lpew;->a(Lpdx;Lpik;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lpfd;->a:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v8}, Lpew;->b(Lpdx;Lpik;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lpfd;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Object;

    .line 36
    invoke-static {v8}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v0, v10

    const v9, 0x4dadbe0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v0, v10

    const-string v9, "Job Blacklisted: %s for version: %d"

    .line 37
    invoke-static {v9, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-interface {v3, v8}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object v0

    new-instance v8, Lpfc;

    invoke-direct {v8, v0}, Lpfc;-><init>(Laerx;)V

    .line 39
    sget-object v9, Lies;->a:Ljava/util/concurrent/Executor;

    .line 40
    invoke-virtual {v0, v8, v9}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_d
    return-object v6
.end method
