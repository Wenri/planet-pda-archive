.class public final Lkyt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkyr;

.field public final b:Lkyk;

.field public final c:Lkzh;

.field public final d:Lkzd;

.field private final e:Landroid/content/Context;

.field private final f:Landroid/content/pm/PackageManager;

.field private final g:Llcl;

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Llcl;Lkyr;Lkyk;Lkzc;Lkzh;Lkzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyt;->e:Landroid/content/Context;

    iput-object p2, p0, Lkyt;->f:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lkyt;->a:Lkyr;

    iput-object p5, p0, Lkyt;->b:Lkyk;

    iput-object p3, p0, Lkyt;->g:Llcl;

    invoke-interface {p6}, Lkzc;->a()I

    move-result p1

    iput p1, p0, Lkyt;->h:I

    iput-object p7, p0, Lkyt;->c:Lkzh;

    iput-object p8, p0, Lkyt;->d:Lkzd;

    return-void
.end method

.method public static a(Landroid/content/Context;Laaoh;Lkzi;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    const v0, 0xb71b00

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lzdh;->a(Landroid/content/Context;I)I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Google Play Services unavailable, will not launch. %s"

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p3, p1, v3

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x5

    invoke-interface {p2, p3, p0}, Lkzi;->d(Ljava/lang/String;I)V

    return-object v1

    .line 3
    :cond_0
    invoke-static {p1}, Laaqw;->a(Laaoh;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    aput-object p3, p0, v3

    const-string p1, "Thread interrupted while calling GMSCore task. %s"

    .line 7
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v3

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v2

    const-string p0, "Exception when calling GMSCore task. %s %s"

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/16 p0, -0x64

    .line 6
    invoke-interface {p2, p3, p0}, Lkzi;->d(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static a(Lkza;I)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lkza;->a(Lkze;I)V

    return-void
.end method

.method public static a(Lkza;Landroid/content/Intent;Ljava/lang/String;ZZILkzi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 9
    const/4 v8, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Lkze;->a(Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILkzi;Ljava/lang/String;)Lkze;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, p0

    .line 10
    invoke-interface {p0, v0, v1}, Lkza;->a(Lkze;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lkyt;->a:Lkyr;

    invoke-interface {v1}, Lkyr;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "com.google.android.gms.instantapps.disableHoldbackCheck"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    :cond_0
    iget-object v1, p0, Lkyt;->a:Lkyr;

    invoke-interface {v1}, Lkyr;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.google.android.gms.instantapps.disableBrowserPreferenceCheck"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-object v0
.end method

.method public final a(Lkym;)V
    .locals 21

    .line 13
    move-object/from16 v5, p0

    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lkyt;->a(Ljava/lang/String;Lkzi;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lkym;->c()Lkza;

    move-result-object v0

    const/4 v1, -0x2

    invoke-static {v0, v1}, Lkyt;->a(Lkza;I)V

    return-void

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkyt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x8

    invoke-interface {v0, v1, v2}, Lkzi;->d(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lkym;->c()Lkza;

    move-result-object v0

    invoke-static {v0, v2}, Lkyt;->a(Lkza;I)V

    return-void

    .line 17
    :cond_1
    iget-object v0, v5, Lkyt;->a:Lkyr;

    invoke-interface {v0}, Lkyr;->a()Z

    move-result v1

    iget-object v0, v5, Lkyt;->a:Lkyr;

    invoke-interface {v0}, Lkyr;->c()Z

    move-result v2

    iget-object v0, v5, Lkyt;->a:Lkyr;

    invoke-interface {v0}, Lkyr;->b()Z

    move-result v3

    iget-object v0, v5, Lkyt;->a:Lkyr;

    invoke-interface {v0}, Lkyr;->g()Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v0

    invoke-interface {v0}, Lkzi;->b()Lkzi;

    move-result-object v10

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    if-nez v1, :cond_2

    move-object/from16 v14, p1

    move-object v0, v7

    move-object v8, v0

    :goto_0
    const/4 v9, 0x0

    goto :goto_4

    .line 35
    :cond_2
    :try_start_0
    iget-object v0, v5, Lkyt;->c:Lkzh;
    :try_end_0
    .catch Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v14, p1

    :try_start_1
    invoke-virtual {v0, v14}, Lkzh;->a(Lkym;)Lkze;

    move-result-object v8
    :try_end_1
    .catch Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    :try_start_2
    iget-object v0, v8, Lkze;->b:Ljava/lang/String;
    :try_end_2
    .catch Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v14, p1

    :goto_1
    move-object v8, v7

    .line 39
    :goto_2
    iget v9, v0, Lcom/google/android/finsky/instantapps/launcher/base/LaunchIntentCreationException;->a:I

    .line 40
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v9}, Lkzi;->e(Ljava/lang/String;I)V

    const/16 v11, -0xc

    if-ne v9, v11, :cond_3

    new-array v0, v6, [Ljava/lang/Object;

    .line 41
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v15

    const-string v11, "No launch key found for %s"

    invoke-static {v11, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-array v11, v6, [Ljava/lang/Object;

    .line 44
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v15

    const-string v12, "Failed to create Intent for %s from launch key."

    .line 45
    invoke-static {v0, v12, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object v0, v7

    :goto_4
    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-nez v4, :cond_4

    if-eqz v9, :cond_4

    goto :goto_5

    :cond_4
    if-nez v9, :cond_6

    .line 30
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-virtual/range {p1 .. p1}, Lkym;->c()Lkza;

    move-result-object v11

    .line 32
    iget-object v0, v5, Lkyt;->a:Lkyr;

    invoke-interface {v0}, Lkyr;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkyw;

    iget-object v7, v5, Lkyt;->e:Landroid/content/Context;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lkyw;-><init>(Landroid/content/Context;Lkze;Ljava/lang/String;Lkzi;Lkza;)V

    new-array v1, v15, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v9, v0, v15

    const-string v1, "LaunchKey used to construct intent for %s "

    .line 33
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v10, v9}, Lkzi;->a(Ljava/lang/String;)V

    invoke-interface {v11, v8, v15}, Lkza;->a(Lkze;I)V

    return-void

    .line 34
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v9}, Lkzi;->d(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lkym;->c()Lkza;

    move-result-object v0

    invoke-interface {v0, v7, v9}, Lkza;->a(Lkze;I)V

    return-void

    :cond_7
    :goto_5
    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v4, :cond_9

    goto :goto_7

    .line 27
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    .line 18
    :cond_a
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lkym;->b()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v15

    aput-object v0, v1, v6

    const-string v2, "Starting URL resolution for %s using %s."

    .line 20
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-array v0, v15, [Ljava/lang/Object;

    const-string v1, "doNotLaunch: no instant default url present in launchKey"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lkzi;->d(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lkym;->c()Lkza;

    move-result-object v0

    invoke-static {v0, v2}, Lkyt;->a(Lkza;I)V

    return-void

    .line 22
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_c

    iget-object v1, v5, Lkyt;->a:Lkyr;

    invoke-interface {v1}, Lkyr;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lkyv;

    iget-object v2, v5, Lkyt;->f:Landroid/content/pm/PackageManager;

    invoke-direct {v1, v2, v0}, Lkyv;-><init>(Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    new-array v2, v15, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 23
    :cond_c
    new-instance v2, Lkyy;

    move-object v1, v2

    iget-object v3, v5, Lkyt;->e:Landroid/content/Context;

    iget-object v4, v5, Lkyt;->f:Landroid/content/pm/PackageManager;

    .line 24
    invoke-virtual/range {p1 .. p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lkym;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lkym;->m()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lkym;->c()Lkza;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lkym;->f()Lkzi;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lkym;->g()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lkym;->i()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lkym;->h()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lkym;->j()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v14, v16

    invoke-virtual/range {p1 .. p1}, Lkym;->k()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v15, v16

    invoke-virtual/range {p1 .. p1}, Lkym;->l()Ljava/util/Map;

    move-result-object v16

    move-object/from16 v19, v2

    iget-object v2, v5, Lkyt;->a:Lkyr;

    move-object/from16 v17, v2

    iget v2, v5, Lkyt;->h:I

    move/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v2, p0

    move-object v5, v0

    invoke-direct/range {v1 .. v18}, Lkyy;-><init>(Lkyt;Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkza;Lkzi;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkyr;I)V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Void;

    move-object/from16 v1, v20

    .line 25
    invoke-static {v1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 48
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lkyt;->f:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v3

    return p1

    :cond_0
    return v3

    :catch_0
    :cond_1
    return v0
.end method

.method public final a(Ljava/lang/String;Lkzi;)Z
    .locals 4

    .line 49
    iget-object v0, p0, Lkyt;->g:Llcl;

    invoke-virtual {v0}, Llcl;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isDeviceEligibleToRunInstantApps false: no runtime present"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-interface {p2, p1, v0}, Lkzi;->d(Ljava/lang/String;I)V

    return v1

    .line 50
    :cond_0
    iget-object v0, p0, Lkyt;->g:Llcl;

    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_3

    iget-object v0, v0, Llcl;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "enable_ephemeral_feature"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_3

    const-string v3, "instant_apps_enabled"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Llcl;->b()Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isDeviceEligibleToRunInstantApps false: user profile unsupported."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkzi;->d(Ljava/lang/String;)V

    return v1

    :cond_2
    return v2

    :cond_3
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isDeviceEligibleToRunInstantApps false: global setting disabled."

    .line 52
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkzi;->c(Ljava/lang/String;)V

    return v1
.end method
