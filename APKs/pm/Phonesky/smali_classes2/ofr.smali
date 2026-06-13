.class final synthetic Lofr;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lofk;


# direct methods
.method constructor <init>(Lofk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofr;->a:Lofk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lofr;->a:Lofk;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    .line 2
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laehv;

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 3
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v6

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v7

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v8

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v9

    const-string v10, "harmful_apps"

    .line 4
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    const-string v11, "last_scan_time_ms"

    const-wide/16 v12, -0x1

    .line 5
    invoke-virtual {v2, v11, v12, v13}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v13, "package_name"

    if-eqz v10, :cond_2

    .line 6
    array-length v14, v10

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_2

    aget-object v16, v10, v15

    move-object/from16 v5, v16

    check-cast v5, Landroid/os/Bundle;

    .line 7
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lofk;->c:Lnex;

    invoke-interface {v0, v3}, Lnex;->d(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, v3}, Lofk;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v1, Lofk;->c:Lnex;

    invoke-static {v5, v0}, Loai;->a(Landroid/os/Bundle;Lnex;)Loai;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v3}, Lofk;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 11
    invoke-virtual {v6, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Lofk;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_1
    :goto_1
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    const-string v0, "recently_removed_apps"

    .line 12
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    array-length v2, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    aget-object v5, v0, v3

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 14
    iget-object v14, v1, Lofk;->c:Lnex;

    invoke-interface {v14, v10}, Lnex;->d(Ljava/lang/String;)V

    iget-object v14, v1, Lofk;->c:Lnex;

    invoke-static {v5, v14}, Loai;->a(Landroid/os/Bundle;Lnex;)Loai;

    move-result-object v5

    .line 15
    invoke-virtual {v1, v10}, Lofk;->a(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v7, v5}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v10}, Lofk;->c(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v1, v10}, Lofk;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v8, v5}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    .line 16
    invoke-virtual {v4}, Laehu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Loft;

    invoke-direct {v0, v1}, Loft;-><init>(Lofk;)V

    .line 17
    invoke-static {v4, v0}, Laejc;->a(Ljava/lang/Iterable;Laeer;)Ljava/lang/Iterable;

    move-result-object v0

    .line 18
    invoke-static {v0}, Laehv;->a(Ljava/lang/Iterable;)Laehv;

    move-result-object v0

    .line 19
    invoke-virtual {v9, v0}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 20
    :cond_6
    invoke-static {}, Lofx;->g()Lofw;

    move-result-object v0

    const-wide/16 v2, 0x0

    cmp-long v4, v11, v2

    if-lez v4, :cond_7

    .line 21
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    goto :goto_4

    .line 43
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    .line 22
    :goto_4
    invoke-virtual {v0, v2}, Lofw;->a(Lj$/util/Optional;)Lofw;

    .line 23
    invoke-virtual {v6}, Laehy;->a()Laehv;

    move-result-object v2

    invoke-virtual {v0, v2}, Lofw;->a(Laehv;)Lofw;

    invoke-virtual {v7}, Laehy;->a()Laehv;

    move-result-object v2

    invoke-virtual {v0, v2}, Lofw;->b(Laehv;)Lofw;

    invoke-virtual {v8}, Laehy;->a()Laehv;

    move-result-object v2

    invoke-virtual {v0, v2}, Lofw;->c(Laehv;)Lofw;

    invoke-virtual {v9}, Laehy;->a()Laehv;

    move-result-object v2

    invoke-virtual {v0, v2}, Lofw;->d(Laehv;)Lofw;

    .line 24
    iget-object v2, v1, Lofk;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, Lafci;->g()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/high16 v3, 0x20000

    :goto_5
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    .line 25
    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_9

    .line 32
    :cond_9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    if-eqz v6, :cond_a

    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v7, :cond_a

    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_a

    .line 33
    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v7, v7, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v7, :cond_a

    .line 34
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v6, :cond_a

    .line 35
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v2, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_a

    .line 37
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    .line 38
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v2

    .line 39
    sget-object v3, Lofs;->a:Ljava/util/Comparator;

    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_8
    if-ge v7, v3, :cond_c

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 40
    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 41
    :cond_c
    invoke-virtual {v2}, Laehy;->a()Laehv;

    move-result-object v2

    goto :goto_a

    .line 27
    :cond_d
    :goto_9
    iget-object v2, v1, Lofk;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lofk;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofx;

    invoke-virtual {v2}, Lofx;->f()Laehv;

    move-result-object v2

    goto :goto_a

    .line 31
    :cond_e
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v2

    .line 28
    :goto_a
    invoke-virtual {v0, v2}, Lofw;->e(Laehv;)Lofw;

    invoke-virtual {v0}, Lofw;->a()Lofx;

    move-result-object v0

    .line 29
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v1, Lofk;->f:Lj$/util/Optional;

    const/4 v0, 0x1

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
