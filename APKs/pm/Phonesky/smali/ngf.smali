.class public final Lngf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field private final b:Landroid/content/Context;

.field private final c:Lcgk;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcgk;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf;->b:Landroid/content/Context;

    iput-object p2, p0, Lngf;->c:Lcgk;

    iput-object p3, p0, Lngf;->a:Landroid/os/Handler;

    return-void
.end method

.method private final a(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/pm/PackageInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->aa:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    :cond_0
    if-eqz p4, :cond_2

    sget-object p1, Lahym;->d:Lahym;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 4
    iget-object p2, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p3, p1, Lafjy;->a:Lafjz;

    check-cast p3, Lahym;

    if-eqz p2, :cond_1

    iget v1, p3, Lahym;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p3, Lahym;->a:I

    iput-object p2, p3, Lahym;->b:Ljava/lang/String;

    iget p2, p4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p3, p1, Lafjy;->a:Lafjz;

    check-cast p3, Lahym;

    iget p4, p3, Lahym;->a:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Lahym;->a:I

    iput p2, p3, Lahym;->c:I

    .line 5
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahym;

    .line 6
    iget-object p2, v0, Lcgf;->a:Laicl;

    iput-object p1, p2, Laicl;->G:Lahym;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Lngf;->c:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 8
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 10
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lffb;->ha:Lacuw;

    .line 11
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 13
    iget-object v4, p0, Lngf;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 14
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v5

    const/4 v6, 0x2

    if-nez v5, :cond_0

    const-string v4, "GooglePartnerSetup app not found"

    new-array v5, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, -0x1771

    .line 16
    invoke-direct {p0, v4, p1, v2, v2}, Lngf;->a(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/pm/PackageInfo;)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    .line 27
    :cond_0
    iget-object v7, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v7, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v8, v7, 0x1

    if-nez v8, :cond_1

    const-string v8, "GooglePartnerSetup app (%s) isn\'t system, flags = %d"

    new-array v9, v6, [Ljava/lang/Object;

    .line 28
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    aput-object v5, v9, v1

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v0

    .line 30
    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, -0x1772

    .line 31
    invoke-direct {p0, v5, p1, v2, v4}, Lngf;->a(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/pm/PackageInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v4, :cond_6

    .line 20
    :try_start_1
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "package"

    invoke-virtual {v5, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "version_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "source"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const-string v9, "restore"

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    .line 25
    :sswitch_0
    invoke-virtual {p3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    goto :goto_3

    :sswitch_1
    const-string v7, "restore_vpa"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_3

    :sswitch_2
    const-string v7, "single_install"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    goto :goto_3

    :sswitch_3
    const-string v7, "bulk_install"

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p3, -0x1

    :goto_3
    if-eqz p3, :cond_5

    if-eq p3, v0, :cond_4

    if-eq p3, v6, :cond_3

    if-eq p3, v8, :cond_3

    :try_start_2
    const-string v9, "other"

    goto :goto_4

    :cond_3
    const-string v9, "manual"

    goto :goto_4

    :cond_4
    const-string v9, "pai"

    .line 20
    :cond_5
    :goto_4
    invoke-virtual {v5, p2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lngf;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2, v3, v5}, Landroid/content/ContentProviderClient;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 22
    invoke-direct {p0, v1, p1, v2, v4}, Lngf;->a(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/pm/PackageInfo;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    invoke-virtual {p2}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_a

    :catchall_0
    move-exception p1

    move-object v2, p2

    goto :goto_b

    :catch_0
    move-exception p3

    move-object v2, p2

    goto :goto_7

    :catch_1
    move-exception p3

    goto :goto_5

    :catch_2
    move-exception p3

    :goto_5
    move-object v2, p2

    goto :goto_9

    :catch_3
    move-exception p2

    move-object p3, p2

    goto :goto_7

    :catch_4
    move-exception p2

    goto :goto_6

    :catch_5
    move-exception p2

    :goto_6
    move-object p3, p2

    goto :goto_9

    :cond_6
    return-void

    :catchall_1
    move-exception p1

    goto :goto_b

    :catch_6
    move-exception p2

    move-object p3, p2

    move-object v4, v2

    :goto_7
    :try_start_4
    const-string p2, "Unexpected error when reporting app install source"

    new-array v0, v1, [Ljava/lang/Object;

    .line 36
    invoke-static {p3, p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, -0x1774

    invoke-direct {p0, p2, p1, p3, v4}, Lngf;->a(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/pm/PackageInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_7

    .line 37
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    return-void

    :catch_7
    move-exception p2

    goto :goto_8

    :catch_8
    move-exception p2

    :goto_8
    move-object p3, p2

    move-object v4, v2

    :goto_9
    :try_start_5
    const-string p2, "Old version of GooglePartnerSetup app: %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p3, v0, v1

    .line 33
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, -0x1773

    .line 34
    invoke-direct {p0, p2, p1, p3, v4}, Lngf;->a(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/pm/PackageInfo;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_7

    .line 35
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    :cond_7
    :goto_a
    return-void

    :goto_b
    if-eqz v2, :cond_8

    .line 37
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    :cond_8
    throw p1

    return-void

    :sswitch_data_0
    .sparse-switch
        0x75aeb6e -> :sswitch_3
        0xff188a4 -> :sswitch_2
        0x13afd3b6 -> :sswitch_1
        0x416ad28e -> :sswitch_0
    .end sparse-switch
.end method
