.class public final Laaah;
.super Lzyl;
.source "SourceFile"


# instance fields
.field public b:Ljava/util/List;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:J

.field private final h:J

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method constructor <init>(Laabk;J)V
    .locals 0

    invoke-direct {p0, p1}, Lzyl;-><init>(Laabk;)V

    iput-wide p2, p0, Laaah;->h:J

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/AppMetadata;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    .line 3
    new-instance v29, Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-virtual/range {p0 .. p0}, Laaah;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Laaah;->o()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual/range {p0 .. p0}, Lzyl;->j()V

    iget-object v4, v0, Laaah;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p0}, Laaah;->q()I

    move-result v1

    int-to-long v5, v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Lzyl;->j()V

    iget-object v7, v0, Laaah;->f:Ljava/lang/String;

    .line 7
    invoke-virtual/range {p0 .. p0}, Lzyl;->j()V

    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    iget-wide v8, v0, Laaah;->g:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-nez v1, :cond_0

    iget-object v1, v0, Laace;->u:Laabk;

    invoke-virtual {v1}, Laabk;->f()Laaew;

    move-result-object v1

    .line 9
    invoke-super/range {p0 .. p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v8

    invoke-super/range {p0 .. p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v9

    .line 10
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Laaew;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v0, Laaah;->g:J

    .line 11
    :cond_0
    iget-wide v12, v0, Laaah;->g:J

    .line 12
    iget-object v1, v0, Laace;->u:Laabk;

    .line 13
    invoke-virtual {v1}, Laabk;->r()Z

    move-result v14

    .line 14
    invoke-super/range {p0 .. p0}, Laace;->t()Laaau;

    move-result-object v1

    .line 15
    iget-boolean v1, v1, Laaau;->s:Z

    const/4 v8, 0x1

    xor-int/lit8 v15, v1, 0x1

    .line 16
    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    .line 17
    iget-object v1, v0, Laace;->u:Laabk;

    invoke-virtual {v1}, Laabk;->r()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_2

    :catch_0
    :cond_1
    :goto_0
    const/16 v20, 0x0

    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    invoke-super/range {p0 .. p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v11, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v1, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    :try_start_1
    const-string v11, "getInstance"

    new-array v10, v8, [Ljava/lang/Class;

    .line 52
    const-class v19, Landroid/content/Context;

    aput-object v19, v10, v9

    invoke-virtual {v1, v11, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v11, v8, [Ljava/lang/Object;

    .line 53
    invoke-super/range {p0 .. p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v19

    aput-object v19, v11, v9

    const/4 v8, 0x0

    .line 54
    invoke-virtual {v10, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v10, :cond_1

    :try_start_2
    const-string v11, "getFirebaseInstanceId"

    new-array v8, v9, [Ljava/lang/Class;

    .line 55
    invoke-virtual {v1, v11, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v20, v1

    goto :goto_1

    .line 62
    :catch_1
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 63
    iget-object v1, v1, Laaak;->h:Laaam;

    const-string v8, "Failed to retrieve Firebase Instance Id"

    .line 64
    invoke-virtual {v1, v8}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :catch_2
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 58
    iget-object v1, v1, Laaak;->g:Laaam;

    const-string v8, "Failed to obtain Firebase Analytics instance"

    .line 59
    invoke-virtual {v1, v8}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lzyl;->j()V

    .line 20
    iget-object v1, v0, Laace;->u:Laabk;

    .line 21
    invoke-virtual {v1}, Laabk;->a()Laaau;

    move-result-object v8

    iget-object v8, v8, Laaau;->i:Laaaw;

    invoke-virtual {v8}, Laaaw;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmp-long v21, v10, v16

    if-nez v21, :cond_3

    iget-wide v10, v1, Laabk;->t:J

    move-wide/from16 v23, v10

    move/from16 v21, v14

    move/from16 v22, v15

    goto :goto_2

    .line 47
    :cond_3
    iget-wide v10, v1, Laabk;->t:J

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    move-wide/from16 v23, v10

    .line 22
    :goto_2
    invoke-virtual/range {p0 .. p0}, Laaah;->r()I

    move-result v25

    .line 23
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v1

    const-string v8, "google_analytics_adid_collection_enabled"

    .line 24
    invoke-virtual {v1, v8}, Lzyo;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    .line 26
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v1

    const-string v8, "google_analytics_ssaid_collection_enabled"

    .line 27
    invoke-virtual {v1, v8}, Lzyo;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    .line 29
    invoke-super/range {p0 .. p0}, Laace;->t()Laaau;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Laace;->i()V

    invoke-virtual {v1}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v8, "deferred_analytics_collection"

    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    .line 31
    invoke-virtual/range {p0 .. p0}, Laaah;->p()Ljava/lang/String;

    move-result-object v30

    .line 32
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v1

    .line 33
    invoke-virtual/range {p0 .. p0}, Laaah;->n()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lzze;->aj:Laaaa;

    .line 34
    invoke-virtual {v1, v8, v9}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    const/16 v31, 0x0

    goto :goto_5

    .line 43
    :cond_7
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v1

    const-string v8, "google_analytics_default_allow_ad_personalization_signals"

    .line 44
    invoke-virtual {v1, v8}, Lzyo;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x1

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v31, v1

    .line 36
    :goto_5
    iget-wide v14, v0, Laaah;->h:J

    .line 37
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v1

    .line 38
    invoke-virtual/range {p0 .. p0}, Laaah;->n()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lzze;->aw:Laaad;

    .line 39
    invoke-virtual {v1, v8, v9}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 40
    iget-object v1, v0, Laaah;->b:Ljava/util/List;

    move-object/from16 v32, v1

    goto :goto_6

    :cond_8
    const/16 v32, 0x0

    :goto_6
    const-wide/16 v8, 0x3f7a

    const-wide/16 v16, 0x0

    move-object/from16 v1, v29

    move-wide v10, v12

    move-object/from16 v12, p1

    move/from16 v13, v21

    move-wide/from16 v33, v14

    move/from16 v14, v22

    move-object/from16 v15, v20

    move-wide/from16 v18, v23

    move/from16 v20, v25

    move/from16 v21, v26

    move/from16 v22, v27

    move/from16 v23, v28

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-wide/from16 v26, v33

    move-object/from16 v28, v32

    .line 41
    invoke-direct/range {v1 .. v28}, Lcom/google/android/gms/measurement/internal/AppMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    return-object v29
.end method

.method protected final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final m()V
    .locals 11

    .line 1
    .line 2
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Unknown"

    const/high16 v3, -0x80000000

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, "unknown"

    if-eqz v1, :cond_3

    .line 7
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 111
    :catch_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v7

    .line 112
    iget-object v7, v7, Laaak;->c:Laaam;

    invoke-static {v0}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Error retrieving app installer package name. appId"

    invoke-virtual {v7, v9, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-nez v6, :cond_0

    const-string v6, "manual_install"

    goto :goto_1

    :cond_0
    const-string v7, "com.android.vending"

    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v6, v4

    .line 8
    :cond_1
    :goto_1
    :try_start_1
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v7

    .line 9
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 10
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_2
    move-object v8, v2

    .line 11
    :goto_2
    :try_start_2
    iget-object v2, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v3, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_1
    move-object v8, v2

    .line 113
    :catch_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v7

    .line 114
    iget-object v7, v7, Laaak;->c:Laaam;

    .line 115
    invoke-static {v0}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Error retrieving package info. appId, appName"

    .line 116
    invoke-virtual {v7, v10, v9, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 105
    :cond_3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v7

    .line 106
    iget-object v7, v7, Laaak;->c:Laaam;

    .line 107
    invoke-static {v0}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 108
    invoke-virtual {v7, v9, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :cond_4
    :goto_3
    iput-object v0, p0, Laaah;->c:Ljava/lang/String;

    iput-object v6, p0, Laaah;->f:Ljava/lang/String;

    iput-object v2, p0, Laaah;->d:Ljava/lang/String;

    iput v3, p0, Laaah;->e:I

    const-wide/16 v2, 0x0

    .line 13
    iput-wide v2, p0, Laaah;->g:J

    .line 14
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lzhn;->a(Landroid/content/Context;)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    iget-object v7, p0, Laace;->u:Laabk;

    .line 17
    iget-object v7, v7, Laabk;->b:Ljava/lang/String;

    .line 18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "am"

    if-nez v7, :cond_6

    iget-object v7, p0, Laace;->u:Laabk;

    .line 19
    iget-object v7, v7, Laabk;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    or-int/2addr v6, v7

    if-nez v6, :cond_8

    if-eqz v2, :cond_7

    .line 22
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 23
    iget-object v3, v3, Laaak;->c:Laaam;

    .line 24
    iget v6, v2, Lcom/google/android/gms/common/api/Status;->f:I

    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 26
    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    const-string v7, "GoogleService failed to initialize, status"

    .line 27
    invoke-virtual {v3, v7, v6, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 64
    :cond_7
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 65
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "GoogleService failed to initialize (no status)"

    .line 66
    invoke-virtual {v2, v3}, Laaam;->a(Ljava/lang/String;)V

    :goto_6
    const/4 v3, 0x0

    goto :goto_a

    .line 69
    :cond_8
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lzyo;->d()Ljava/lang/Boolean;

    move-result-object v2

    .line 71
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lzyo;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 73
    iget-object v2, p0, Laace;->u:Laabk;

    invoke-virtual {v2}, Laabk;->j()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_7
    goto :goto_6

    .line 75
    :cond_9
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 76
    iget-object v2, v2, Laaak;->i:Laaam;

    const-string v3, "Collection disabled with firebase_analytics_collection_deactivated=1"

    .line 77
    invoke-virtual {v2, v3}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    if-nez v2, :cond_b

    goto :goto_8

    .line 91
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d

    .line 92
    iget-object v2, p0, Laace;->u:Laabk;

    invoke-virtual {v2}, Laabk;->j()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    .line 94
    :cond_c
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 95
    iget-object v2, v2, Laaak;->i:Laaam;

    const-string v3, "Collection disabled with firebase_analytics_collection_enabled=0"

    .line 96
    invoke-virtual {v2, v3}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    goto :goto_9

    .line 85
    :cond_e
    invoke-static {}, Lzhn;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 86
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 87
    iget-object v2, v2, Laaak;->i:Laaam;

    const-string v3, "Collection disabled with google_app_measurement_enable=0"

    .line 88
    invoke-virtual {v2, v3}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_6

    .line 80
    :cond_f
    :goto_9
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 81
    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v6, "Collection enabled"

    .line 82
    invoke-virtual {v2, v6}, Laaam;->a(Ljava/lang/String;)V

    .line 30
    :goto_a
    iput-object v4, p0, Laaah;->j:Ljava/lang/String;

    iput-object v4, p0, Laaah;->k:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Laace;->u:Laabk;

    .line 32
    iget-object v2, v2, Laabk;->b:Ljava/lang/String;

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, p0, Laace;->u:Laabk;

    .line 34
    iget-object v2, v2, Laabk;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, p0, Laace;->u:Laabk;

    .line 36
    iget-object v2, v2, Laabk;->b:Ljava/lang/String;

    .line 37
    iput-object v2, p0, Laaah;->k:Ljava/lang/String;

    .line 38
    :cond_10
    :try_start_3
    invoke-static {}, Lzhn;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_b

    :cond_11
    move-object v4, v2

    :goto_b
    iput-object v4, p0, Laaah;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Lzll;

    .line 39
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v4

    .line 40
    invoke-direct {v2, v4}, Lzll;-><init>(Landroid/content/Context;)V

    const-string v4, "admob_app_id"

    invoke-virtual {v2, v4}, Lzll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Laaah;->k:Ljava/lang/String;

    :cond_12
    if-nez v3, :cond_13

    goto :goto_c

    .line 60
    :cond_13
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 61
    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v3, "App package, google app id"

    .line 62
    iget-object v4, p0, Laaah;->c:Ljava/lang/String;

    iget-object v6, p0, Laaah;->j:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_c

    :catch_3
    move-exception v2

    .line 123
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 124
    iget-object v3, v3, Laaak;->c:Laaam;

    .line 125
    invoke-static {v0}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "getGoogleAppId or isMeasurementEnabled failed with exception. appId"

    .line 126
    invoke-virtual {v3, v4, v0, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Laaah;->b:Ljava/util/List;

    .line 42
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v0

    .line 43
    iget-object v2, p0, Laaah;->c:Ljava/lang/String;

    sget-object v3, Lzze;->aw:Laaad;

    .line 44
    invoke-virtual {v0, v2, v3}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_e

    .line 50
    :cond_14
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v0

    const-string v2, "analytics.safelisted_events"

    .line 51
    invoke-virtual {v0, v2}, Lzyo;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_d

    .line 53
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_18

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 55
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v4

    const-string v6, "safelisted event"

    .line 56
    invoke-virtual {v4, v6, v3}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_e

    .line 52
    :cond_17
    :goto_d
    iput-object v0, p0, Laaah;->b:Ljava/util/List;

    goto :goto_e

    .line 57
    :cond_18
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 58
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v2, "Safelisted event list cannot be empty. Ignoring"

    .line 59
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    .line 45
    :goto_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ge v0, v2, :cond_19

    .line 46
    iput v5, p0, Laaah;->i:I

    return-void

    :cond_19
    if-nez v1, :cond_1a

    .line 47
    iput v5, p0, Laaah;->i:I

    return-void

    .line 48
    :cond_1a
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lzmj;->a(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Laaah;->i:I

    return-void
.end method

.method final n()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lzyl;->j()V

    iget-object v0, p0, Laaah;->c:Ljava/lang/String;

    return-object v0
.end method

.method final o()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lzyl;->j()V

    iget-object v0, p0, Laaah;->j:Ljava/lang/String;

    return-object v0
.end method

.method final p()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lzyl;->j()V

    iget-object v0, p0, Laaah;->k:Ljava/lang/String;

    return-object v0
.end method

.method final q()I
    .locals 1

    invoke-virtual {p0}, Lzyl;->j()V

    iget v0, p0, Laaah;->e:I

    return v0
.end method

.method final r()I
    .locals 1

    invoke-virtual {p0}, Lzyl;->j()V

    iget v0, p0, Laaah;->i:I

    return v0
.end method
