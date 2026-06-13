.class final Laabx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic b:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laabx;->b:Laaaf;

    iput-object p2, p0, Laabx;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    const-string v2, "Unknown"

    const-string v0, "app_id=?"

    iget-object v3, v1, Laabx;->b:Laaaf;

    .line 2
    iget-object v3, v3, Laaaf;->a:Laaek;

    .line 3
    invoke-virtual {v3}, Laaek;->t()V

    iget-object v3, v1, Laabx;->b:Laaaf;

    .line 4
    iget-object v3, v3, Laaaf;->a:Laaek;

    .line 5
    iget-object v4, v1, Laabx;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    .line 6
    iget-object v5, v3, Laaek;->n:Ljava/util/List;

    if-eqz v5, :cond_0

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Laaek;->o:Ljava/util/List;

    iget-object v5, v3, Laaek;->o:Ljava/util/List;

    iget-object v6, v3, Laaek;->n:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_0
    invoke-virtual {v3}, Laaek;->g()Lzyt;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 9
    invoke-static {v6}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Laace;->i()V

    invoke-virtual {v5}, Laael;->o()V

    const/4 v7, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v5}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/String;

    aput-object v6, v9, v7

    const-string v10, "apps"

    .line 12
    invoke-virtual {v8, v10, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    const-string v11, "events"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    const-string v11, "user_attributes"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    const-string v11, "conditional_properties"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    const-string v11, "raw_events"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    const-string v11, "raw_events_metadata"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    const-string v11, "queue"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    const-string v11, "audience_filter_values"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    const-string v11, "main_event_params"

    invoke-virtual {v8, v11, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v10, v0

    if-lez v10, :cond_1

    .line 13
    invoke-virtual {v5}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 14
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v8, "Reset analytics data. app, records"

    .line 15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v8, v6, v9}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v5}, Laace;->cr_()Laaak;

    move-result-object v5

    iget-object v5, v5, Laaak;->c:Laaam;

    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Error resetting analytics data. appId, error"

    invoke-virtual {v5, v8, v6, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {v3}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    iget-boolean v5, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    iget-boolean v6, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->o:Z

    iget-boolean v14, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->p:Z

    iget-wide v11, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->m:J

    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-nez v8, :cond_2

    .line 19
    invoke-virtual {v3}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 20
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "PackageManager is null, can not log app install information"

    .line 21
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_5

    .line 23
    :cond_2
    :try_start_1
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 42
    :catch_1
    invoke-virtual {v3}, Laaek;->cr_()Laaak;

    move-result-object v8

    iget-object v8, v8, Laaak;->c:Laaam;

    invoke-static {v9}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    const-string v7, "Error retrieving installer package name. appId"

    invoke-virtual {v8, v7, v13}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v8, v2

    :goto_2
    if-nez v8, :cond_3

    const-string v7, "manual_install"

    goto :goto_3

    :cond_3
    const-string v7, "com.android.vending"

    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, ""

    goto :goto_3

    :cond_4
    move-object v7, v8

    .line 24
    :goto_3
    :try_start_2
    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v8, v9, v13}, Lzmm;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 26
    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v13

    invoke-virtual {v13, v9}, Lzmm;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_5

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    :cond_5
    iget-object v13, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v2, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v36, v13

    move v13, v2

    move-object/from16 v2, v36

    goto :goto_4

    :cond_6
    const/high16 v8, -0x80000000

    const/high16 v13, -0x80000000

    .line 28
    :goto_4
    invoke-virtual {v3}, Laaek;->a()Lzyo;

    move-result-object v8

    .line 29
    sget-object v1, Lzze;->U:Laaaa;

    invoke-virtual {v8, v9, v1}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v1

    if-nez v1, :cond_7

    const-wide/16 v11, 0x0

    :cond_7
    move-wide/from16 v25, v11

    .line 30
    new-instance v1, Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-object v8, v1

    int-to-long v12, v13

    const-wide/16 v16, 0x3f7a

    move-object/from16 v31, v15

    move-wide/from16 v15, v16

    .line 31
    invoke-virtual {v3}, Laaek;->m()Laaew;

    move-result-object v11

    invoke-virtual {v11, v0, v9}, Laaew;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-string v22, ""

    move-object v11, v2

    move v0, v14

    move-object v14, v7

    move/from16 v20, v5

    move/from16 v28, v6

    move/from16 v29, v0

    invoke-direct/range {v8 .. v35}, Lcom/google/android/gms/measurement/internal/AppMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    goto :goto_5

    .line 45
    :catch_2
    invoke-virtual {v3}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 46
    iget-object v0, v0, Laaak;->c:Laaam;

    .line 47
    invoke-static {v9}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Error retrieving newly installed package info. appId, appName"

    .line 48
    invoke-virtual {v0, v5, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 22
    :goto_5
    iget-boolean v0, v4, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Laaek;->a(Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    :cond_8
    return-void
.end method
