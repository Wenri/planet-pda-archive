.class public final Lubi;
.super Ludf;
.source "SourceFile"

# interfaces
.implements Ltxy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lttc;

.field public final c:Lnir;

.field public final d:Lndi;

.field public volatile e:I

.field private final f:I

.field private final g:Ltxz;

.field private final h:I

.field private final i:Ljava/lang/String;

.field private final j:I

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;IILjava/lang/String;ILtxz;Lttc;Lnir;Lndi;)V
    .locals 2

    invoke-direct {p0}, Ludf;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lubi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lubi;->e:I

    iput-object p1, p0, Lubi;->a:Landroid/content/Context;

    iput p2, p0, Lubi;->f:I

    iput p3, p0, Lubi;->h:I

    iput-object p4, p0, Lubi;->i:Ljava/lang/String;

    iput p5, p0, Lubi;->j:I

    iput-object p6, p0, Lubi;->g:Ltxz;

    iput-object p7, p0, Lubi;->b:Lttc;

    iput-object p8, p0, Lubi;->c:Lnir;

    iput-object p9, p0, Lubi;->d:Lndi;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "Package name %s is not an installed package"

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static a()Z
    .locals 1

    .line 3
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lafci;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/content/Context;I)Z
    .locals 2

    .line 5
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 1

    .line 6
    invoke-static {p0, p1}, Lubi;->a(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lubi;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;ILttc;)Z
    .locals 4

    .line 7
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_5

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    if-eq p1, v2, :cond_4

    if-eqz p1, :cond_3

    const-string v2, "com.android.shell"

    .line 8
    invoke-static {p0, v2}, Lubi;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_2

    :goto_0
    const/16 p0, 0x7d0

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/16 p0, 0xd

    .line 9
    invoke-virtual {p2, p0}, Lttc;->b(I)Lttc;

    return v3

    :cond_3
    const/16 p0, 0xc

    .line 10
    invoke-virtual {p2, p0}, Lttc;->b(I)Lttc;

    return v3

    :cond_4
    const/16 p0, 0xb

    .line 11
    invoke-virtual {p2, p0}, Lttc;->b(I)Lttc;

    return v3

    :cond_5
    return v0
.end method

.method public static b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    array-length v3, v0

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.LAUNCHER"

    .line 7
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object p1, v3

    .line 11
    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide v3, 0x7fffffffffffffffL

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-wide v5, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_6

    iget-wide v3, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_7
    return-object v0

    :cond_8
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "Uid %d has no installed package associated to it"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final b()V
    .locals 3

    .line 21
    iget v0, p0, Lubi;->e:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lubi;->e:I

    .line 22
    :cond_0
    iget-object v0, p0, Lubi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lubi;->g:Ltxz;

    iget v1, p0, Lubi;->f:I

    iget v2, p0, Lubi;->e:I

    invoke-interface {v0, v1, v2}, Ltxz;->b(II)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 23
    iget-object p1, p0, Lubi;->b:Lttc;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lttc;->b(I)Lttc;

    return-void
.end method

.method public final c()I
    .locals 13

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lubi;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lubi;->i:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget v2, p0, Lubi;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "PSIC verification started with installer uid: %d package name: %s, originating uid: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lubi;->a:Landroid/content/Context;

    iget v2, p0, Lubi;->h:I

    iget-object v6, p0, Lubi;->b:Lttc;

    invoke-static {v1, v2, v6}, Lubi;->a(Landroid/content/Context;ILttc;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lubi;->a:Landroid/content/Context;

    iget v2, p0, Lubi;->j:I

    invoke-static {v1, v2}, Lubi;->a(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltqs;->a:Ljava/lang/String;

    iget-object v2, p0, Lubi;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lubi;->a:Landroid/content/Context;

    sget-object v2, Ltqs;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lttr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lubi;->b:Lttc;

    invoke-virtual {v1, v0}, Lttc;->a(I)Lttc;

    iget v0, p0, Lubi;->j:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lubi;->b:Lttc;

    invoke-virtual {v0, v5}, Lttc;->a(I)Lttc;

    iget v0, p0, Lubi;->h:I

    :goto_0
    iget v1, p0, Lubi;->h:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lubi;->i:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lubi;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lubi;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lubi;->b:Lttc;

    iget-object v6, v2, Lttc;->c:Ltuc;

    invoke-virtual {v6}, Ltuc;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lttc;->b()Lufp;

    move-result-object v2

    if-eqz v1, :cond_2

    iget v6, v2, Lufp;->a:I

    or-int/2addr v6, v5

    iput v6, v2, Lufp;->a:I

    iput-object v1, v2, Lufp;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_3
    :goto_2
    const-string v2, "Skipping validation for user\'s trust on the source. %s"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    if-eq v0, v6, :cond_c

    iget-object v6, p0, Lubi;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v7, -0x1

    const-string v8, "install_non_market_apps"

    invoke-static {v6, v8, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, p0, Lubi;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v8, v6

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    aget-object v10, v6, v9

    iget-object v11, p0, Lubi;->a:Landroid/content/Context;

    invoke-static {v11, v10}, Lttr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lubi;->b:Lttc;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lttc;->b(I)Lttc;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "The source is a system package."

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    iget-object v6, p0, Lubi;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    array-length v9, v8

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_7

    aget-object v11, v8, v10

    const-string v12, "android.permission.INSTALL_PACKAGES"

    invoke-virtual {v6, v12, v11}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_6

    iget-object v0, p0, Lubi;->b:Lttc;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lttc;->b(I)Lttc;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "The source has the INSTALL_PACKAGES permission."

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iget-object v6, p0, Lubi;->a:Landroid/content/Context;

    invoke-static {v6, v0}, Ltrd;->b(Landroid/content/Context;I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v6}, Ltrd;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v0, p0, Lubi;->b:Lttc;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lttc;->b(I)Lttc;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "The source has already been user trusted."

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v6, v0}, Ltrd;->a(Landroid/content/Context;I)V

    :cond_9
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const-string v6, "Package source uid %d requires user\'s source trust"

    invoke-static {v6, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lubi;->g:Ltxz;

    iget v6, p0, Lubi;->f:I

    invoke-interface {v2, v6, v7}, Ltxz;->a(II)V

    iget-object v2, p0, Lubi;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    iget-object v3, p0, Lubi;->a:Landroid/content/Context;

    new-instance v6, Lubk;

    invoke-direct {v6, p0, v0, v2, v1}, Lubk;-><init>(Lubi;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v4, v6}, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILtob;)V

    iget-object v0, p0, Lubi;->b:Lttc;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lttc;->b(I)Lttc;

    return v5

    :cond_b
    iget-object v0, p0, Lubi;->b:Lttc;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lttc;->b(I)Lttc;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Unknown sources is off."

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lubi;->b:Lttc;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lttc;->b(I)Lttc;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "This is a Play Store installation."

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    iput v4, p0, Lubi;->e:I

    return v4

    :cond_d
    iget-object v0, p0, Lubi;->b:Lttc;

    invoke-virtual {v0, v5}, Lttc;->a(I)Lttc;

    iput v4, p0, Lubi;->e:I

    return v4
.end method
