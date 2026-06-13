.class final synthetic Lubv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lubw;


# direct methods
.method constructor <init>(Lubw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubv;->a:Lubw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lubv;->a:Lubw;

    .line 2
    iget-object v3, v2, Lubw;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lubn;

    .line 3
    :try_start_0
    iget-object v4, v2, Lubw;->b:Ljava/util/List;

    iget-object v5, v2, Lubw;->c:Ljava/util/List;

    iget-object v6, v2, Lubw;->d:Laidr;

    iget-object v2, v2, Lubw;->e:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 4
    :goto_0
    sget-object v9, Lffb;->cX:Lacuw;

    .line 5
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 6
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v8, v9, :cond_0

    const-string v2, "Exceeded max retries for sending device status"

    new-array v4, v7, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_14

    :cond_0
    const/4 v9, 0x1

    .line 9
    :try_start_1
    iget-object v11, v3, Lubn;->i:Lajjl;
    :try_end_1
    .catch Lio/grpc/StatusRuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_1

    :try_start_2
    const-string v11, "The service stub was not initialized properly"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v12}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lio/grpc/StatusRuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v2

    move/from16 v17, v8

    goto/16 :goto_13

    .line 10
    :cond_1
    :try_start_3
    sget-object v12, Laidq;->i:Laidq;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 11
    invoke-static {}, Ltlu;->a()J

    move-result-wide v13

    .line 12
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v15, v12, Lafjy;->a:Lafjz;

    check-cast v15, Laidq;

    .line 13
    iput-wide v13, v15, Laidq;->a:J

    .line 14
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v13, v12, Lafjy;->a:Lafjz;

    check-cast v13, Laidq;

    if-eqz v6, :cond_21

    .line 15
    invoke-virtual {v6}, Laidr;->a()I

    move-result v14

    iput v14, v13, Laidq;->e:I

    .line 17
    iget-object v13, v3, Lubn;->b:Lbpp;

    invoke-interface {v13}, Lbpp;->b()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    .line 18
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v14, v12, Lafjy;->a:Lafjz;

    check-cast v14, Laidq;

    .line 19
    iput v13, v14, Laidq;->g:I

    .line 20
    sget-object v13, Laidv;->c:Laidv;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    .line 21
    sget-object v14, Lffc;->Y:Lffq;

    .line 22
    invoke-virtual {v14}, Lffq;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v16, Lffc;->ad:Lffq;

    invoke-virtual/range {v16 .. v16}, Lffq;->a()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;
    :try_end_3
    .catch Lio/grpc/StatusRuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v17, v8

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 23
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 24
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v14, v13, Lafjy;->a:Lafjz;

    check-cast v14, Laidv;

    .line 25
    iput-wide v7, v14, Laidv;->a:J

    const/4 v7, 0x0

    .line 26
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_13

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Luec;->a(I)Luec;

    move-result-object v8

    .line 27
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_4
    .catch Lio/grpc/StatusRuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v8, :cond_2

    :try_start_5
    sget-object v8, Luec;->a:Luec;
    :try_end_5
    .catch Lio/grpc/StatusRuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v2

    goto/16 :goto_13

    .line 28
    :cond_2
    :goto_2
    :try_start_6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_10

    .line 29
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8
    :try_end_6
    .catch Lio/grpc/StatusRuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eq v8, v9, :cond_4

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3

    :try_start_7
    const-string v8, "UNKNOWN"

    goto :goto_3

    :cond_3
    const-string v8, "WARNED"
    :try_end_7
    .catch Lio/grpc/StatusRuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :cond_4
    :try_start_8
    const-string v8, "BLOCKED"

    :goto_3
    const-string v9, "UNKNOWN"

    .line 30
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_9

    .line 36
    :cond_5
    sget-object v9, Ltln;->a:Lcom/google/common/io/BaseEncoding;

    .line 37
    instance-of v10, v14, Ljava/lang/String;

    if-nez v10, :cond_7

    .line 38
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v10

    new-array v10, v10, [C
    :try_end_8
    .catch Lio/grpc/StatusRuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v18, v2

    const/4 v1, 0x0

    :goto_4
    :try_start_9
    array-length v2, v10

    if-ge v1, v2, :cond_6

    invoke-interface {v14, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Laedo;->a(C)C

    move-result v2

    aput-char v2, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 39
    :cond_6
    invoke-static {v10}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_7
    move-object/from16 v18, v2

    .line 61
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_b

    .line 62
    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Laedo;->c(C)Z

    move-result v10

    if-nez v10, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    :goto_6
    if-ge v2, v1, :cond_a

    .line 63
    aget-char v19, v10, v2

    invoke-static/range {v19 .. v19}, Laedo;->c(C)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v1

    xor-int/lit8 v1, v19, 0x20

    int-to-char v1, v1

    aput-char v1, v10, v2

    goto :goto_7

    :cond_9
    move/from16 v20, v1

    :goto_7
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v20

    goto :goto_6

    .line 64
    :cond_a
    invoke-static {v10}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v14

    .line 40
    :goto_8
    invoke-virtual {v9, v1}, Lcom/google/common/io/BaseEncoding;->a(Ljava/lang/CharSequence;)[B

    move-result-object v1

    .line 41
    invoke-static {v1}, Lafin;->a([B)Lafin;

    move-result-object v1

    .line 42
    sget-object v2, Laids;->f:Laids;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Laids;

    if-eqz v1, :cond_f

    .line 45
    iput-object v1, v9, Laids;->b:Lafin;

    .line 46
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Laids;

    if-eqz v15, :cond_e

    .line 47
    iput-object v15, v9, Laids;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Laids;

    .line 49
    iput-object v8, v9, Laids;->c:Ljava/lang/String;

    .line 50
    iget-object v8, v3, Lubn;->a:Lugs;

    new-instance v9, Lubq;

    invoke-direct {v9, v1}, Lubq;-><init>(Lafin;)V

    .line 51
    invoke-virtual {v8, v9}, Lugs;->b(Luhb;)Laerx;

    move-result-object v1

    sget-object v8, Lubp;->a:Laeed;

    iget-object v9, v3, Lubn;->g:Lifn;

    .line 52
    invoke-virtual {v1, v8, v9}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/Optional;

    .line 53
    new-instance v8, Lubs;

    invoke-direct {v8, v2}, Lubs;-><init>(Lafjy;)V

    invoke-virtual {v1, v8}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 54
    iget-object v1, v3, Lubn;->a:Lugs;

    new-instance v8, Lubr;

    invoke-direct {v8, v14}, Lubr;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v8}, Lugs;->a(Luhb;)Laerx;

    move-result-object v1

    invoke-static {v1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufb;

    if-nez v1, :cond_c

    .line 56
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v10, v1

    check-cast v10, Laids;

    goto :goto_a

    .line 57
    :cond_c
    iget-object v1, v1, Lufb;->c:Ljava/lang/String;

    .line 58
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v8, v2, Lafjy;->a:Lafjz;

    check-cast v8, Laids;

    if-eqz v1, :cond_d

    .line 59
    iput-object v1, v8, Laids;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v10, v1

    check-cast v10, Laids;

    goto :goto_a

    .line 159
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 158
    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 157
    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_10
    :goto_9
    move-object/from16 v18, v2

    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_11

    goto :goto_b

    .line 32
    :cond_11
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v1, v13, Lafjy;->a:Lafjz;

    check-cast v1, Laidv;

    .line 34
    iget-object v2, v1, Laidv;->b:Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Laidv;->b:Lafko;

    invoke-static {v2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v2

    iput-object v2, v1, Laidv;->b:Lafko;

    .line 35
    :cond_12
    iget-object v1, v1, Laidv;->b:Lafko;

    invoke-interface {v1, v10}, Lafko;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_13
    move-object/from16 v18, v2

    .line 69
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laidv;

    .line 70
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v2, v12, Lafjy;->a:Lafjz;

    check-cast v2, Laidq;

    if-eqz v1, :cond_20

    .line 71
    iput-object v1, v2, Laidq;->c:Laidv;

    .line 72
    iget-object v1, v3, Lubn;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttk;

    invoke-virtual {v1}, Lttk;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_c

    .line 142
    :cond_14
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v2, v12, Lafjy;->a:Lafjz;

    check-cast v2, Laidq;

    .line 143
    iput-object v1, v2, Laidq;->f:Ljava/lang/String;

    .line 73
    :goto_c
    sget-object v1, Laidr;->b:Laidr;

    if-ne v6, v1, :cond_1c

    iget-object v1, v3, Lubn;->c:Ltuc;

    invoke-virtual {v1}, Ltuc;->d()Z

    move-result v1

    .line 74
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v2, v12, Lafjy;->a:Lafjz;

    check-cast v2, Laidq;

    .line 75
    iput-boolean v1, v2, Laidq;->b:Z

    .line 76
    sget-object v1, Laido;->h:Laido;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 77
    iget-object v2, v3, Lubn;->d:Landroid/content/Context;

    const-string v7, "device_policy"

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->getStorageEncryptionStatus()I

    move-result v2

    .line 78
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laido;

    .line 79
    iput v2, v7, Laido;->c:I

    const-string v2, "ro.build.version.security_patch"

    const-string v7, ""

    .line 80
    invoke-static {v2, v7}, Ltmq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laido;

    if-eqz v2, :cond_1b

    .line 82
    iput-object v2, v7, Laido;->a:Ljava/lang/String;

    const-string v2, "ro.boot.verifiedbootstate"

    const-string v7, ""

    .line 83
    invoke-static {v2, v7}, Ltmq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laido;

    if-eqz v2, :cond_1a

    .line 85
    iput-object v2, v7, Laido;->g:Ljava/lang/String;

    const-string v2, "ro.boot.flash.locked"

    const/4 v7, -0x1

    .line 86
    invoke-static {v2, v7}, Ltmq;->a(Ljava/lang/String;I)I

    move-result v2

    .line 87
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laido;

    .line 88
    iput v2, v7, Laido;->b:I

    .line 89
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laido;

    .line 91
    iput v2, v7, Laido;->e:I

    .line 92
    iget v2, v3, Lubn;->e:I

    .line 93
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laido;

    .line 94
    iput v2, v7, Laido;->f:I

    .line 95
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v2, v7, :cond_16

    sget-object v2, Landroid/os/Build$VERSION;->BASE_OS:Ljava/lang/String;

    .line 96
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laido;

    if-eqz v2, :cond_15

    .line 97
    iput-object v2, v7, Laido;->d:Ljava/lang/String;

    goto :goto_d

    .line 163
    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 98
    :cond_16
    :goto_d
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laido;

    .line 99
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v2, v12, Lafjy;->a:Lafjz;

    check-cast v2, Laidq;

    if-eqz v1, :cond_19

    .line 100
    iput-object v1, v2, Laidq;->d:Laido;

    .line 101
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laidq;

    .line 102
    iget-object v2, v3, Lubn;->h:Lzmo;

    if-eqz v2, :cond_17

    const-string v7, "vole_device_state"

    const-string v8, "non_verdict_request_hash"

    .line 103
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    invoke-static {v1}, Ltli;->b([B)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v8, v1}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v1

    .line 105
    iget-object v2, v2, Lzmo;->a:Lzmq;

    .line 106
    new-instance v8, Lzms;

    invoke-direct {v8, v2, v7, v1}, Lzms;-><init>(Lzmq;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    invoke-virtual {v8}, Lzmv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_e

    :cond_17
    const-string v1, ""

    .line 108
    :goto_e
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v2, v12, Lafjy;->a:Lafjz;

    check-cast v2, Laidq;

    if-eqz v1, :cond_18

    .line 109
    iput-object v1, v2, Laidq;->h:Ljava/lang/String;

    goto :goto_f

    .line 165
    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 164
    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 162
    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 161
    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 110
    :cond_1c
    :goto_f
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laidq;

    .line 111
    iget-object v2, v11, Lajjl;->a:Laisd;

    .line 112
    sget-object v7, Laidu;->a:Laium;

    if-nez v7, :cond_1e

    const-class v7, Laidu;

    monitor-enter v7
    :try_end_9
    .catch Lio/grpc/StatusRuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sget-object v8, Laidu;->a:Laium;

    if-eqz v8, :cond_1d

    goto :goto_10

    .line 121
    :cond_1d
    new-instance v8, Laiup;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Laiup;-><init>(B)V

    const/4 v9, 0x0

    .line 122
    iput-object v9, v8, Laiup;->a:Laiuo;

    .line 123
    iput-object v9, v8, Laiup;->b:Laiuo;

    .line 124
    sget-object v9, Laiur;->a:Laiur;

    .line 125
    iput-object v9, v8, Laiup;->c:Laiur;

    const-string v9, "security.vole.voledevice.VoleDeviceService"

    const-string v10, "ReceiveDeviceStatus"

    .line 127
    invoke-static {v9, v10}, Laium;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 128
    iput-object v9, v8, Laiup;->d:Ljava/lang/String;

    const/4 v9, 0x1

    .line 129
    iput-boolean v9, v8, Laiup;->e:Z

    .line 130
    sget-object v9, Laidq;->i:Laidq;

    .line 131
    invoke-static {v9}, Lajjj;->a(Laflk;)Laiuo;

    move-result-object v9

    .line 132
    iput-object v9, v8, Laiup;->a:Laiuo;

    .line 133
    sget-object v9, Laidt;->c:Laidt;

    .line 135
    invoke-static {v9}, Lajjj;->a(Laflk;)Laiuo;

    move-result-object v9

    .line 136
    iput-object v9, v8, Laiup;->b:Laiuo;

    .line 137
    new-instance v9, Laium;

    .line 138
    iget-object v10, v8, Laiup;->c:Laiur;

    iget-object v12, v8, Laiup;->d:Ljava/lang/String;

    iget-object v13, v8, Laiup;->a:Laiuo;

    iget-object v14, v8, Laiup;->b:Laiuo;

    iget-boolean v8, v8, Laiup;->e:Z

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Laium;-><init>(Laiur;Ljava/lang/String;Laiuo;Laiuo;Z)V

    .line 139
    sput-object v9, Laidu;->a:Laium;

    move-object v8, v9

    .line 114
    :goto_10
    monitor-exit v7

    move-object v7, v8

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 167
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v1

    .line 115
    :cond_1e
    :goto_11
    iget-object v8, v11, Lajjl;->b:Laisb;

    .line 116
    invoke-static {v2, v7, v8, v1}, Lajjk;->a(Laisd;Laium;Laisb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laidt;

    .line 117
    iget-boolean v2, v1, Laidt;->a:Z

    if-nez v2, :cond_1f

    .line 118
    iget-object v1, v1, Laidt;->b:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    .line 119
    invoke-static {v1, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    .line 120
    :cond_1f
    sget-object v1, Lffc;->ah:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lffc;->ag:Lffq;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_14

    .line 160
    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :catch_2
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_12

    :cond_21
    move-object/from16 v18, v2

    move/from16 v17, v8

    .line 156
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_b
    .catch Lio/grpc/StatusRuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    move-object v1, v0

    :try_start_c
    const-string v2, "Unrecoverable exception received"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 155
    invoke-static {v1, v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :catch_5
    move-exception v0

    move-object/from16 v18, v2

    move/from16 v17, v8

    :goto_12
    move-object v1, v0

    .line 146
    :goto_13
    iget-object v2, v1, Lio/grpc/StatusRuntimeException;->a:Laivi;

    .line 147
    iget-object v2, v2, Laivi;->m:Laivl;

    .line 148
    sget-object v7, Laivl;->q:Laivl;

    invoke-virtual {v2, v7}, Laivl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "Status exception %d sending device status"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 150
    iget-object v5, v1, Lio/grpc/StatusRuntimeException;->a:Laivi;

    .line 151
    iget-object v5, v5, Laivi;->m:Laivl;

    .line 152
    iget v5, v5, Laivl;->r:I

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    .line 154
    invoke-static {v1, v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 8
    :goto_14
    invoke-virtual {v3}, Lubn;->a()V

    const/4 v1, 0x0

    return-object v1

    :cond_22
    const/4 v1, 0x1

    const/4 v7, 0x0

    .line 169
    :try_start_d
    invoke-virtual {v3, v1}, Lubn;->a(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    add-int/lit8 v8, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 145
    invoke-virtual {v3}, Lubn;->a()V

    throw v1

    return-void
.end method
