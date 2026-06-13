.class public final Lkwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkwa;


# static fields
.field private static final a:Landroid/net/Uri;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://settings/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lkwc;->a:Landroid/net/Uri;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwc;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lkvz;
    .locals 10

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "patch detecting started"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lkwc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lkwc;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 2
    :goto_0
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lkwc;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "settingsdexes"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkvs;->a(Ljava/io/File;Ljava/io/File;)Lakfj;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lakfj;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakfe;

    const-string v5, "Lcom/android/providers/settings/SettingsProvider;"

    invoke-virtual {v4}, Lakfe;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lakfe;->b()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakfm;

    invoke-virtual {v5}, Lakfm;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "enforceSettingReadable"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lakfm;->e()Lakfl;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "Found %s"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v0

    .line 5
    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lakfl;->a()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakgd;

    invoke-interface {v4}, Lakgd;->a()Lakex;

    move-result-object v4

    sget-object v5, Lakex;->d:Lakex;

    if-ne v4, v5, :cond_3

    new-instance v3, Lkvz;

    invoke-virtual {v1}, Lakfj;->b()Ladrc;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lkvz;-><init>(ZLjava/util/List;)V

    goto :goto_1

    .line 7
    :cond_4
    new-instance v3, Lkvz;

    invoke-virtual {v1}, Lakfj;->b()Ladrc;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkvz;-><init>(ZLjava/util/List;)V

    :goto_1
    return-object v3

    .line 29
    :cond_5
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "enforceSettingReadable has no implementation"

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 28
    :cond_6
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Cannot find SettingsProvider->enforceSettingReadable"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "Exception encountered during bytecode check, falling back to marker detector."

    .line 9
    invoke-static {v3, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v3, v1, Lakfd;->a:[B

    const-string v4, "trying to access unexposed setting, this will be an error in the future"

    const-string v5, "utf-8"

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 12
    array-length v5, v4

    new-array v5, v5, [I

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 13
    :goto_2
    array-length v8, v4

    if-ge v6, v8, :cond_9

    :goto_3
    if-lez v7, :cond_7

    .line 15
    aget-byte v8, v4, v7

    aget-byte v9, v4, v6

    if-eq v8, v9, :cond_7

    add-int/lit8 v7, v7, -0x1

    aget v7, v5, v7

    goto :goto_3

    .line 16
    :cond_7
    aget-byte v8, v4, v7

    aget-byte v9, v4, v6

    if-ne v8, v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    .line 17
    :cond_8
    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 19
    :cond_9
    array-length v6, v3

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 20
    :goto_4
    array-length v8, v3

    if-lt v6, v8, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    if-gtz v7, :cond_b

    goto :goto_6

    .line 26
    :cond_b
    aget-byte v8, v4, v7

    aget-byte v9, v3, v6

    if-eq v8, v9, :cond_c

    add-int/lit8 v7, v7, -0x1

    aget v7, v5, v7

    goto :goto_5

    .line 22
    :cond_c
    :goto_6
    aget-byte v8, v4, v7

    aget-byte v9, v3, v6

    if-ne v8, v9, :cond_d

    add-int/lit8 v7, v7, 0x1

    .line 23
    :cond_d
    array-length v8, v4

    if-eq v7, v8, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    sub-int/2addr v6, v8

    add-int/2addr v6, v2

    if-ltz v6, :cond_f

    const/4 v0, 0x1

    .line 21
    :cond_f
    :goto_7
    new-instance v2, Lkvz;

    invoke-virtual {v1}, Lakfj;->b()Ladrc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkvz;-><init>(ZLjava/util/List;)V

    return-object v2
.end method
