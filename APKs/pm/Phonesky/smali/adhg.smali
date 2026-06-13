.class public final Ladhg;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ladao;

.field private final synthetic c:Ladhd;


# direct methods
.method public constructor <init>(Ladhd;Landroid/content/Context;Ladao;)V
    .locals 0

    iput-object p1, p0, Ladhg;->c:Ladhd;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ladhg;->a:Landroid/content/Context;

    iput-object p3, p0, Ladhg;->b:Ladao;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, [Ladzg;

    .line 2
    array-length v3, v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v0, v1, Ladhg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_e

    .line 3
    aget-object v8, v2, v7

    iget-object v0, v1, Ladhg;->b:Ladao;

    .line 4
    iget-object v9, v8, Ladzg;->c:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ladak;->e(Ladao;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v0, "ClientLog"

    const-string v9, "Tried to log startAppValidation() in an invalid session."

    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_1

    .line 76
    :cond_0
    invoke-static {v0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v10

    sget-object v11, Lafeh;->o:Lafeh;

    iput-object v11, v10, Lafem;->e:Lafeh;

    new-instance v11, Lafek;

    invoke-direct {v11}, Lafek;-><init>()V

    invoke-virtual {v10, v11}, Lafem;->a(Lafek;)Lafem;

    invoke-virtual {v10}, Lafem;->f()Lafek;

    move-result-object v11

    iput-object v9, v11, Lafek;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ladao;->b()Ladar;

    move-result-object v0

    invoke-static {v0, v10}, Ladak;->a(Ladar;Lafem;)V

    .line 77
    new-instance v0, Ladat;

    invoke-direct {v0, v10}, Ladat;-><init>(Lafem;)V

    :goto_1
    move-object v9, v0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v1, Ladhg;->a:Landroid/content/Context;

    .line 7
    :try_start_0
    iget-object v13, v8, Ladzg;->c:Ljava/lang/String;

    const/16 v14, 0x40

    .line 8
    invoke-virtual {v5, v13, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v13

    .line 9
    iget v14, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 10
    iget-object v15, v8, Ladzg;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v16, 0x2

    const-string v6, "AppValidationSidecar"

    if-eqz v15, :cond_1

    move-object/from16 v19, v2

    goto :goto_2

    .line 66
    :cond_1
    :try_start_1
    iget-object v15, v8, Ladzg;->e:Ljava/lang/String;

    .line 67
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-nez v15, :cond_2

    .line 68
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "Version code regex (%s) for package=%s failed to find a match with version=%d."
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v2

    const/4 v15, 0x3

    :try_start_2
    new-array v2, v15, [Ljava/lang/Object;

    .line 69
    iget-object v15, v8, Ladzg;->e:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v15, v2, v17

    .line 71
    iget-object v15, v8, Ladzg;->c:Ljava/lang/String;

    const/16 v18, 0x1

    aput-object v15, v2, v18

    .line 72
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v16

    .line 73
    invoke-static {v0, v12, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_2
    move-object/from16 v19, v2

    .line 75
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    .line 13
    :goto_2
    iget v2, v8, Ladzg;->d:I

    if-lt v14, v2, :cond_d

    .line 14
    new-instance v2, Ljava/util/HashSet;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    iget-object v12, v8, Ladzg;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v12, "SHA-256"

    .line 25
    iget-object v14, v13, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v15, "ApplicationSigningCerti"

    if-eqz v14, :cond_b

    .line 26
    :try_start_3
    new-instance v14, Ljava/util/HashSet;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v20, v3

    :try_start_4
    iget-object v3, v13, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v3, v3

    invoke-direct {v14, v3}, Ljava/util/HashSet;-><init>(I)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v21, v5

    const/4 v3, 0x0

    :goto_3
    :try_start_5
    iget-object v5, v13, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v5, v5

    if-ge v3, v5, :cond_5

    iget-object v5, v13, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v5, v5, v3

    invoke-static {v5, v12}, Ladda;->a(Landroid/content/pm/Signature;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    .line 27
    iget-object v0, v13, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x54

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "At least one of the package certificates obtained from PackageManagerfor "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is invalid"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 30
    :cond_3
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 31
    iget-object v0, v13, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x48

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Package certificates obtained from PackageManager for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "contain duplicates"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 34
    :cond_4
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 35
    :cond_5
    invoke-virtual {v14, v2}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "Mismatched signing certificate fingerprints"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 37
    :cond_6
    iget v2, v8, Ladzg;->b:I

    invoke-static {v2}, Ladzp;->b(I)I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    goto :goto_4

    .line 43
    :cond_7
    iget v2, v8, Ladzg;->b:I

    invoke-static {v2}, Ladzp;->b(I)I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x3

    if-ne v2, v3, :cond_9

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v8}, Ladcx;->a(Ladzg;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 46
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget v2, v2, Landroid/content/pm/ActivityInfo;->theme:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    .line 47
    :try_start_6
    iget-object v3, v8, Ladzg;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 49
    :try_start_7
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-array v2, v3, [I

    const v3, 0x1010058

    const/4 v5, 0x0

    aput v3, v2, v5

    .line 50
    invoke-virtual {v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_9

    const-string v0, "Native app redirect flows must start with an activity that has android:windowIsTranslucent=\"true\" specified in their manifest theme."

    .line 51
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v6, 0x35

    goto :goto_7

    :catch_0
    move-exception v0

    .line 81
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 45
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Native app redirect flow activity not found for checking theme translucency."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    :goto_4
    const-string v0, "Native app redirect type must be set."

    .line 40
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v6, 0x36

    goto :goto_7

    :cond_b
    move/from16 v20, v3

    move-object/from16 v21, v5

    const-string v0, "Failed to get package signatures from PackageManager for "

    .line 24
    iget-object v2, v13, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 24
    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 19
    :goto_5
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const/16 v6, 0x34

    :goto_7
    const/4 v12, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    move/from16 v20, v3

    move-object/from16 v21, v5

    .line 56
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Version code (%d) is less than the required minimum=%d (regex=%s)"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget v5, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v12, 0x0

    :try_start_8
    aput-object v5, v3, v12

    .line 58
    iget v5, v8, Ladzg;->d:I

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x1

    aput-object v5, v3, v13

    .line 60
    iget-object v5, v8, Ladzg;->e:Ljava/lang/String;

    aput-object v5, v3, v16

    .line 62
    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_5

    const/16 v6, 0x33

    goto :goto_9

    :catch_1
    move-object/from16 v19, v2

    :catch_2
    move/from16 v20, v3

    :catch_3
    move-object/from16 v21, v5

    :catch_4
    const/4 v12, 0x0

    :catch_5
    const/16 v6, 0x32

    .line 20
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v8, Ladzg;->c:Ljava/lang/String;

    new-instance v5, Laczp;

    sub-long/2addr v2, v10

    invoke-direct {v5, v8, v6, v2, v3}, Laczp;-><init>(Ladzg;IJ)V

    .line 22
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    iget-object v0, v1, Ladhg;->b:Ladao;

    invoke-static {v0, v9, v6}, Ladak;->a(Ladao;Ladat;I)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v5, v21

    goto/16 :goto_0

    :cond_e
    return-object v4
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    iget-object v0, p0, Ladhg;->c:Ladhd;

    iput-object p1, v0, Ladhd;->a:Landroid/os/Bundle;

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ladhf;->b(II)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 3

    iget-object v0, p0, Ladhg;->c:Ladhd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ladhf;->b(II)V

    return-void
.end method
