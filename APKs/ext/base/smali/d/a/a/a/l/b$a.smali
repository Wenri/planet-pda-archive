.class public final Ld/a/a/a/l/b$a;
.super Ljava/lang/Object;
.source "InterferingApplicationsDetector.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/l/b;->a()Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/l/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/l/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/l/b$a;->b:Ld/a/a/a/l/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ld/a/a/a/l/b$a;->b:Ld/a/a/a/l/b;

    .line 2
    iget-object v1, v1, Ld/a/a/a/l/b;->a:Ld/a/a/a/l/e;

    .line 3
    iget-object v2, v1, Ld/a/a/a/l/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "packageManager"

    .line 4
    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x100e

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v3

    const-string v4, "packageManager.getInstal\u2026ageManager.GET_PROVIDERS)"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/content/pm/PackageInfo;

    const-string v9, "it"

    .line 8
    invoke-static {v8, v9}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v10, "android"

    invoke-static {v9, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_2

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    xor-int/2addr v6, v7

    if-eqz v6, :cond_0

    .line 10
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 13
    iget-object v8, v5, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v8, :cond_10

    .line 14
    iget-object v9, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v9, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 15
    iget-object v10, v1, Ld/a/a/a/l/e;->a:Landroid/content/Context;

    iget-object v11, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v12, "packageInfo.packageName"

    invoke-static {v11, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1a

    const/4 v15, 0x2

    if-ge v13, v14, :cond_9

    const-string v13, "activity"

    .line 17
    invoke-virtual {v10, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_8

    check-cast v10, Landroid/app/ActivityManager;

    const/16 v13, 0x3e8

    .line 18
    invoke-virtual {v10, v13}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 19
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v13, 0x1

    :goto_3
    if-nez v13, :cond_7

    .line 20
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 21
    iget-object v13, v13, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-static {v13, v11, v6, v15}, Lr/q/f;->b(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v13

    if-ne v13, v7, :cond_6

    .line 22
    sget-object v10, Ld/a/a/a/l/d;->RUNNING:Ld/a/a/a/l/d;

    goto :goto_4

    .line 23
    :cond_7
    sget-object v10, Ld/a/a/a/l/d;->IDLE:Ld/a/a/a/l/d;

    goto :goto_4

    .line 24
    :cond_8
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_9
    sget-object v10, Ld/a/a/a/l/d;->UNAVAILABLE:Ld/a/a/a/l/d;

    .line 26
    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    array-length v13, v8

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v14, v13, :cond_c

    aget-object v6, v8, v14

    add-int/lit8 v17, v16, 0x1

    const/16 v7, 0x80

    .line 28
    :try_start_0
    invoke-virtual {v2, v6, v7}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v6

    .line 29
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v7, v7, v16

    and-int/2addr v7, v15

    if-ne v7, v15, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    .line 30
    :goto_6
    iget-object v6, v6, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    .line 31
    new-instance v15, Ld/a/a/a/l/c;

    const-string v0, "permissionLabel"

    invoke-static {v6, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v6, v7}, Ld/a/a/a/l/c;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_b

    .line 32
    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move/from16 v16, v17

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x2

    move-object/from16 v0, p0

    goto :goto_5

    .line 33
    :cond_c
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    .line 34
    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/a/a/a/l/c;

    .line 35
    iget-object v6, v6, Ld/a/a/a/l/c;->a:Ljava/lang/String;

    const-string v7, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 36
    invoke-static {v6, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_10

    .line 37
    new-instance v0, Ld/a/a/a/l/a;

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v9, v5, v10, v11}, Ld/a/a/a/l/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ld/a/a/a/l/d;Ljava/util/List;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1

    .line 38
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld/a/a/a/l/a;

    .line 40
    invoke-virtual {v3}, Ld/a/a/a/l/a;->b()Ld/a/a/a/l/d;

    move-result-object v3

    sget-object v4, Ld/a/a/a/l/d;->IDLE:Ld/a/a/a/l/d;

    if-eq v3, v4, :cond_13

    const/4 v3, 0x1

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_12

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    return-object v0
.end method
