.class public final synthetic Ldgt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/art/ArtProfilesUploadJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/art/ArtProfilesUploadJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgt;->a:Lcom/google/android/finsky/art/ArtProfilesUploadJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    const-string v1, "Could not connect to Clearcut: %s"

    move-object/from16 v2, p0

    iget-object v11, v2, Ldgt;->a:Lcom/google/android/finsky/art/ArtProfilesUploadJob;

    .line 2
    iget-object v0, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->d:Ldgq;

    const-wide/16 v3, 0x2710

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 3
    :try_start_0
    new-instance v6, Lzei;

    iget-object v0, v0, Ldgq;->a:Landroid/content/Context;

    invoke-direct {v6, v0}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v0, Laapw;->a:Lzdw;

    invoke-virtual {v6, v0}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v6}, Lzei;->b()Lzeg;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v6}, Lzeg;->a(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v6

    .line 4
    invoke-virtual {v6}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v7

    if-nez v7, :cond_0

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v6, v0, v13

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v0, v6, v13

    .line 85
    invoke-static {v1, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v5, :cond_19

    .line 6
    sget-object v0, Laapw;->b:Laaqb;

    invoke-interface {v0, v5}, Laaqb;->a(Lzeg;)Lzej;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Lzej;->a(JLjava/util/concurrent/TimeUnit;)Lzep;

    move-result-object v0

    check-cast v0, Laaqc;

    invoke-virtual {v5}, Lzeg;->e()V

    .line 7
    invoke-interface {v0}, Laaqc;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v12, [Ljava/lang/Object;

    invoke-interface {v0}, Laaqc;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    aput-object v0, v1, v13

    const-string v0, "Failed to get the opt-in result: %s"

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 11
    :cond_1
    invoke-interface {v0}, Laaqc;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lahvj;->j:Lahvj;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 12
    iput-object v0, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    .line 13
    iget-object v0, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    invoke-virtual {v0, v13}, Lafjy;->F(Z)Lafjy;

    invoke-virtual {v11}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a()V

    return-void

    .line 14
    :cond_2
    iget-object v0, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    invoke-virtual {v0, v12}, Lafjy;->F(Z)Lafjy;

    .line 15
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    iget-object v1, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->k:Lckz;

    invoke-interface {v1, v0, v0}, Lckz;->l(Lbaz;Lbba;)Lbaq;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->i:Lbaq;

    const-string v1, "getArtProfileConfigRequest"

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a(Lbcm;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafze;

    if-nez v0, :cond_3

    goto/16 :goto_e

    :cond_3
    new-array v1, v12, [Ljava/lang/Object;

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lafze;->a:[Lafzd;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v7, v4, v6

    const-string v8, "["

    .line 20
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lafzd;->b:Lohv;

    iget-object v8, v8, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lafzd;->b()Z

    move-result v8

    if-nez v8, :cond_4

    const-string v7, "any"

    goto :goto_2

    .line 21
    :cond_4
    iget-wide v7, v7, Lafzd;->c:J

    .line 22
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 20
    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 23
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v13

    const-string v3, "Received profile upload configuration %s"

    .line 24
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lafze;->a:[Lafzd;

    if-eqz v1, :cond_17

    .line 26
    array-length v1, v1

    if-nez v1, :cond_6

    goto/16 :goto_d

    .line 27
    :cond_6
    iget-object v1, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->h:Ldgn;

    invoke-virtual {v1, v13}, Ldgn;->a(I)Z

    move-result v1

    .line 28
    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->h:Ldgn;

    invoke-virtual {v3, v12}, Ldgn;->a(I)Z

    move-result v14

    .line 29
    sget-object v3, Lffb;->lu:Lacuw;

    .line 30
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 32
    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    iget-object v4, v0, Lafze;->a:[Lafzd;

    array-length v4, v4

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lahvj;

    iget v5, v3, Lahvj;->a:I

    or-int/2addr v5, v12

    iput v5, v3, Lahvj;->a:I

    iput v4, v3, Lahvj;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_3
    iget-object v3, v0, Lafze;->a:[Lafzd;

    array-length v4, v3

    const/4 v6, 0x2

    if-ge v10, v4, :cond_13

    aget-object v4, v3, v10

    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->j:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_7

    new-array v3, v13, [Ljava/lang/Object;

    const-string v5, "The profile upload job was stopped."

    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    if-le v9, v15, :cond_8

    new-array v1, v6, [Ljava/lang/Object;

    .line 33
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v12

    const-string v3, "Exceeded the upload quota for ART profiles. uploaded=%d, max=%d"

    .line 34
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, v0, Lafze;->a:[Lafzd;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int v16, v16, v0

    move v3, v7

    move v1, v8

    move v13, v9

    move/from16 v0, v16

    const/4 v6, 0x4

    const/16 v24, 0x2

    goto/16 :goto_c

    .line 40
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, Lafzd;->b:Lohv;

    iget-object v3, v3, Lohv;->a:Ljava/lang/String;

    const-string v6, "android"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v1, :cond_c

    new-array v3, v13, [Ljava/lang/Object;

    const-string v6, "Processing applications profiles"

    .line 41
    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v3, v4, Lafzd;->b:Lohv;

    iget-object v6, v3, Lohv;->a:Ljava/lang/String;

    .line 43
    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->g:Lnex;

    invoke-interface {v3, v6, v12}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 44
    iget v3, v3, Lnet;->e:I

    move/from16 v19, v3

    goto :goto_4

    :cond_9
    const/16 v19, 0x0

    .line 45
    :goto_4
    :try_start_1
    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v6, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    invoke-virtual {v4}, Lafzd;->b()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v20

    .line 47
    iget-wide v12, v4, Lafzd;->c:J

    cmp-long v22, v20, v12

    move-object/from16 v20, v0

    const/4 v0, 0x2

    if-eqz v22, :cond_a

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v6, v3, v18

    .line 48
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v12, 0x1

    aput-object v6, v3, v12

    const-string v6, "Requested profile for a package version that is not installed: %s %d"

    .line 49
    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v22, v1

    move-object v0, v4

    move-object/from16 v25, v5

    move/from16 v26, v7

    move v1, v8

    move v13, v9

    move/from16 v18, v10

    goto/16 :goto_7

    :cond_a
    const/4 v12, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v20, v0

    const/4 v0, 0x2

    :goto_5
    const/16 v18, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v6, v13, v18

    const-string v12, "Processing profiles for %s"

    .line 71
    invoke-static {v12, v13}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object v12, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 73
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v22

    iget-object v13, v12, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v21, v3

    move-object v3, v11

    move-object v0, v4

    move-object v4, v6

    move-object/from16 v25, v5

    move-object/from16 v17, v6

    const/16 v24, 0x2

    move-wide/from16 v5, v22

    move/from16 v26, v7

    move/from16 v7, v19

    move/from16 v22, v1

    move v1, v8

    move-object v8, v13

    move v13, v9

    move-object/from16 v9, v18

    move/from16 v18, v10

    move-object/from16 v10, v25

    .line 74
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 75
    iget-object v3, v12, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v3, :cond_e

    const/4 v10, 0x0

    :goto_6
    iget-object v3, v12, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v3, v3

    if-ge v10, v3, :cond_e

    .line 76
    invoke-virtual/range {v21 .. v21}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v5

    iget-object v3, v12, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v8, v3, v10

    iget-object v3, v12, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    aget-object v9, v3, v10

    move-object v3, v11

    move-object/from16 v4, v17

    move/from16 v7, v19

    move/from16 v23, v10

    move-object/from16 v10, v25

    .line 77
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v10, v23, 0x1

    goto :goto_6

    :catch_1
    move-object/from16 v20, v0

    move/from16 v22, v1

    move-object v0, v4

    move-object/from16 v25, v5

    move-object/from16 v17, v6

    move/from16 v26, v7

    move v1, v8

    move v13, v9

    move/from16 v18, v10

    const/16 v24, 0x2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v17, v4, v3

    const-string v5, "Requested profile for a package that is not installed: %s"

    .line 88
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object/from16 v20, v0

    move/from16 v22, v1

    move-object v0, v4

    move-object/from16 v25, v5

    move/from16 v26, v7

    move v1, v8

    move v13, v9

    move/from16 v18, v10

    const/4 v3, 0x0

    :goto_7
    const/16 v24, 0x2

    goto :goto_8

    :cond_d
    move-object/from16 v20, v0

    move/from16 v22, v1

    move-object v0, v4

    move-object/from16 v25, v5

    move/from16 v26, v7

    move v1, v8

    move v13, v9

    move/from16 v18, v10

    const/4 v3, 0x0

    const/16 v24, 0x2

    if-eqz v14, :cond_e

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "Processing boot image profiles"

    .line 80
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "android"

    move-object v3, v11

    move-object/from16 v10, v25

    .line 81
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 50
    :cond_e
    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "No profiles to upload"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    move v8, v1

    move v9, v13

    move/from16 v7, v26

    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_f
    const/4 v3, 0x0

    .line 53
    iget-object v4, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->j:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_10

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "The profile upload job was stop."

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v3, v26

    const/4 v6, 0x4

    goto/16 :goto_b

    .line 54
    :cond_10
    new-instance v4, Lafzi;

    invoke-direct {v4}, Lafzi;-><init>()V

    new-array v5, v3, [Lafzg;

    move-object/from16 v6, v25

    invoke-interface {v6, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lafzg;

    iput-object v5, v4, Lafzi;->a:[Lafzg;

    .line 55
    invoke-virtual {v4}, Lafob;->p()I

    move-result v5

    add-int v9, v13, v5

    const/4 v5, 0x3

    if-le v9, v15, :cond_11

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 56
    iget-object v0, v0, Lafzd;->b:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    aput-object v0, v6, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v6, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v24

    invoke-virtual {v4}, Lafob;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "Skipping the profile upload for %s due to quota constraints. uploaded=%d, max=%d, profile=%d"

    .line 57
    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    iget-object v0, v4, Lafzi;->a:[Lafzg;

    array-length v0, v0

    add-int v16, v16, v0

    goto :goto_9

    :cond_11
    new-array v3, v5, [Ljava/lang/Object;

    .line 61
    iget-object v0, v0, Lafzd;->b:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    iget-object v0, v4, Lafzi;->a:[Lafzg;

    array-length v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v3, v5

    invoke-virtual {v4}, Lafob;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v24

    const-string v0, "Uploading ART profiles for package %s: count=%d,bytes=%d"

    .line 63
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->k:Lckz;

    invoke-interface {v3, v4, v0, v0}, Lckz;->a(Lafzi;Lbaz;Lbba;)Lbaq;

    move-result-object v3

    iput-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->i:Lbaq;

    const-string v3, "uploadArtProfile"

    .line 65
    invoke-static {v0, v3}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a(Lbcm;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lafzi;->a:[Lafzg;

    array-length v0, v0

    move/from16 v3, v26

    add-int v7, v3, v0

    invoke-virtual {v4}, Lafob;->p()I

    move-result v0

    add-int v9, v13, v0

    move v8, v1

    goto :goto_a

    :cond_12
    move/from16 v3, v26

    .line 68
    iget-object v0, v4, Lafzi;->a:[Lafzg;

    array-length v0, v0

    add-int v8, v1, v0

    move v7, v3

    move v9, v13

    :goto_a
    add-int/lit8 v10, v18, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v22

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_13
    move v3, v7

    move v1, v8

    move v13, v9

    const/4 v6, 0x4

    const/16 v24, 0x2

    :goto_b
    move/from16 v0, v16

    :goto_c
    if-eqz v3, :cond_14

    .line 36
    iget-object v4, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v4, v4, Lafjy;->a:Lafjz;

    check-cast v4, Lahvj;

    iget v5, v4, Lahvj;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lahvj;->a:I

    iput v3, v4, Lahvj;->c:I

    :cond_14
    if-eqz v13, :cond_15

    .line 37
    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lahvj;

    iget v4, v3, Lahvj;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lahvj;->a:I

    iput v13, v3, Lahvj;->h:I

    :cond_15
    if-eqz v1, :cond_16

    .line 38
    iget-object v3, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lahvj;

    iget v4, v3, Lahvj;->a:I

    or-int/2addr v4, v6

    iput v4, v3, Lahvj;->a:I

    iput v1, v3, Lahvj;->d:I

    :cond_16
    if-eqz v0, :cond_18

    .line 39
    iget-object v1, v11, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v1, v1, Lafjy;->a:Lafjz;

    check-cast v1, Lahvj;

    iget v3, v1, Lahvj;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lahvj;->a:I

    iput v0, v1, Lahvj;->f:I

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "The profile config is empty. Nothing to do."

    .line 25
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_18
    :goto_e
    invoke-virtual {v11}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a()V

    return-void

    :cond_19
    :goto_f
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skipping profile upload. The user did not opt-in."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a()V

    return-void
.end method
