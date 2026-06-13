.class public final Lzyo;
.super Laace;
.source "SourceFile"


# instance fields
.field public a:Lzyq;

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Laabk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laace;-><init>(Laabk;)V

    .line 2
    sget-object v0, Lzyr;->a:Lzyq;

    iput-object v0, p0, Lzyo;->a:Lzyq;

    .line 3
    sput-object p1, Lzze;->h:Laabk;

    return-void
.end method

.method static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzze;->j:Laaad;

    invoke-virtual {v0}, Laaad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static cp_()Z
    .locals 1

    sget-object v0, Lzze;->Y:Laaaa;

    invoke-virtual {v0}, Laaaa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static e()J
    .locals 2

    .line 1
    sget-object v0, Lzze;->M:Laaad;

    invoke-virtual {v0}, Laaad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static f()J
    .locals 2

    .line 1
    sget-object v0, Lzze;->m:Laaad;

    invoke-virtual {v0}, Laaad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-object v0, Lzze;->i:Laaad;

    invoke-virtual {v0}, Laaad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final l()Landroid/os/Bundle;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 5
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to load metadata: PackageManager is null"

    .line 6
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_0
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v1

    .line 9
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Lzmm;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    return-object v0

    .line 12
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 13
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to load metadata: ApplicationInfo is null"

    .line 14
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 16
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 17
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Failed to load metadata: Package name not found"

    .line 18
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 2
    sget-object v0, Lzze;->x:Laaad;

    invoke-virtual {p0, p1, v0}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Laaad;)I
    .locals 2

    .line 3
    if-eqz p1, :cond_1

    iget-object v0, p0, Lzyo;->a:Lzyq;

    .line 4
    iget-object v1, p2, Laaad;->c:Ljava/lang/String;

    .line 5
    invoke-interface {v0, p1, v1}, Lzyq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Laaad;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 8
    :catch_0
    invoke-virtual {p2}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 7
    :cond_1
    invoke-virtual {p2}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Laaaa;)Z
    .locals 1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result p1

    return p1
.end method

.method public final a(Laaad;)Z
    .locals 1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Laaaa;)Z
    .locals 2

    .line 13
    if-eqz p1, :cond_1

    iget-object v0, p0, Lzyo;->a:Lzyq;

    .line 14
    iget-object v1, p2, Laaaa;->a:Ljava/lang/String;

    .line 15
    invoke-interface {v0, p1, v1}, Lzyq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Laaaa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Laaaa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 17
    :cond_1
    invoke-virtual {p2}, Laaaa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method final b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lzyo;->l()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1

    .line 5
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 6
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "Failed to load metadata: Metadata bundle is null"

    .line 7
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;Laaad;)Z
    .locals 2

    .line 8
    if-eqz p1, :cond_1

    iget-object v0, p0, Lzyo;->a:Lzyq;

    .line 9
    iget-object v1, p2, Laaad;->c:Ljava/lang/String;

    .line 10
    invoke-interface {v0, p1, v1}, Lzyq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Laaad;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 12
    :cond_1
    invoke-virtual {p2}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method final c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lzyo;->l()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 11
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "Failed to load metadata: Metadata bundle is null"

    .line 12
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 6
    :try_start_0
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    return-object v1

    :catch_0
    move-exception p1

    .line 15
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 16
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Failed to load string array from metadata: resource not found"

    .line 17
    invoke-virtual {v0, v2, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final c()Z
    .locals 1

    .line 18
    const-string v0, "firebase_analytics_collection_deactivated"

    invoke-virtual {p0, v0}, Lzyo;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final co_()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzyo;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzyo;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {}, Lzmd;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lzyo;->c:Ljava/lang/Boolean;

    .line 7
    :cond_3
    iget-object v0, p0, Lzyo;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lzyo;->c:Ljava/lang/Boolean;

    .line 8
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 9
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "My process not in the list of running processes"

    .line 10
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 2
    :cond_4
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 3
    :cond_5
    :goto_2
    iget-object v0, p0, Lzyo;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {p0, v0}, Lzyo;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lzyo;->a:Lzyq;

    const-string v1, "gaia_collection_enabled"

    invoke-interface {v0, p1, v1}, Lzyq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final e(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lzze;->T:Laaad;

    invoke-virtual {p0, p1, v0}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result p1

    return p1
.end method

.method final f(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lzze;->X:Laaad;

    invoke-virtual {p0, p1, v0}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result p1

    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ""

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "debug.firebase.analytics.app"

    aput-object v3, v2, v6

    aput-object v0, v2, v7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 12
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 13
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "SystemProperties.get() threw an exception"

    .line 14
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 9
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 10
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Could not access SystemProperties.get()"

    .line 11
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception v1

    .line 6
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 7
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Could not find SystemProperties.get() method"

    .line 8
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_3
    move-exception v1

    .line 3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 4
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Could not find SystemProperties class"

    .line 5
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method final g(Ljava/lang/String;)Z
    .locals 1

    .line 15
    sget-object v0, Lzze;->Z:Laaad;

    invoke-virtual {p0, p1, v0}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result p1

    return p1
.end method

.method final h(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lzze;->aa:Laaad;

    invoke-virtual {p0, p1, v0}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result p1

    return p1
.end method

.method final i(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lzze;->ac:Laaad;

    invoke-virtual {p0, p1, v0}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result p1

    return p1
.end method

.method final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzyo;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "app_measurement_lite"

    invoke-virtual {p0, v0}, Lzyo;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lzyo;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lzyo;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lzyo;->b:Ljava/lang/Boolean;

    .line 2
    :cond_0
    iget-object v0, p0, Lzyo;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laace;->u:Laabk;

    .line 3
    iget-boolean v0, v0, Laabk;->e:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method final j(Ljava/lang/String;)Z
    .locals 1

    .line 4
    sget-object v0, Lzze;->ah:Laaaa;

    invoke-virtual {p0, p1, v0}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result p1

    return p1
.end method
