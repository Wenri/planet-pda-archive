.class public final Lcom/google/android/finsky/p2p/P2pAppMetadataReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^lib/(.+)/.+[.]so$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/PackageManager;

    iput-object p1, p0, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;)Lahow;
    .locals 12

    .line 1
    new-instance v0, Lahow;

    invoke-direct {v0}, Lahow;-><init>()V

    .line 2
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1b

    .line 3
    new-instance v1, Lahpq;

    invoke-direct {v1}, Lahpq;-><init>()V

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v3, :cond_1a

    .line 5
    array-length v4, v3

    if-eqz v4, :cond_1a

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [[B

    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    .line 8
    iput-object v3, v1, Lahpq;->l:[[B

    .line 9
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_19

    .line 10
    iget v4, v1, Lahpq;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v1, Lahpq;->a:I

    iput-object v3, v1, Lahpq;->b:Ljava/lang/String;

    .line 11
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 12
    iget v4, v1, Lahpq;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lahpq;->a:I

    iput-object v3, v1, Lahpq;->d:Ljava/lang/String;

    goto :goto_1

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 13
    :cond_2
    :goto_1
    iget v3, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 14
    iget v4, v1, Lahpq;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lahpq;->a:I

    iput v3, v1, Lahpq;->e:I

    .line 15
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    iput-object v3, v1, Lahpq;->f:[Ljava/lang/String;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->configPreferences:[Landroid/content/pm/ConfigurationInfo;

    if-eqz v3, :cond_6

    .line 16
    array-length v4, v3

    if-nez v4, :cond_3

    goto :goto_3

    .line 60
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_5

    aget-object v8, v3, v7

    iget v9, v8, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    if-nez v9, :cond_4

    .line 61
    new-instance v9, Lahpc;

    invoke-direct {v9}, Lahpc;-><init>()V

    iget v10, v8, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    .line 62
    iget v11, v9, Lahpc;->b:I

    or-int/2addr v11, v5

    iput v11, v9, Lahpc;->b:I

    iput v10, v9, Lahpc;->c:I

    .line 63
    iget v10, v8, Landroid/content/pm/ConfigurationInfo;->reqKeyboardType:I

    .line 64
    iget v11, v9, Lahpc;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v9, Lahpc;->b:I

    iput v10, v9, Lahpc;->d:I

    .line 65
    iget v10, v8, Landroid/content/pm/ConfigurationInfo;->reqNavigation:I

    .line 66
    iget v11, v9, Lahpc;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v9, Lahpc;->b:I

    iput v10, v9, Lahpc;->e:I

    .line 67
    iget v8, v8, Landroid/content/pm/ConfigurationInfo;->reqTouchScreen:I

    .line 68
    iget v10, v9, Lahpc;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lahpc;->b:I

    iput v8, v9, Lahpc;->f:I

    .line 69
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 70
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lahpc;

    invoke-interface {v6, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lahpc;

    goto :goto_4

    :cond_6
    :goto_3
    new-array v3, v2, [Lahpc;

    .line 17
    :goto_4
    iput-object v3, v1, Lahpq;->g:[Lahpc;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->configPreferences:[Landroid/content/pm/ConfigurationInfo;

    if-eqz v3, :cond_8

    .line 18
    array-length v4, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v6, v4, :cond_9

    aget-object v8, v3, v6

    iget v9, v8, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    if-le v9, v7, :cond_7

    iget v7, v8, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    .line 19
    :cond_9
    iget v3, v1, Lahpq;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lahpq;->a:I

    iput v7, v1, Lahpq;->i:I

    .line 20
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->reqFeatures:[Landroid/content/pm/FeatureInfo;

    if-eqz v3, :cond_e

    .line 21
    array-length v4, v3

    if-nez v4, :cond_a

    goto :goto_8

    .line 53
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_d

    aget-object v8, v3, v7

    iget-object v9, v8, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-eqz v9, :cond_c

    new-instance v9, Lahoz;

    invoke-direct {v9}, Lahoz;-><init>()V

    iget-object v10, v8, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-eqz v10, :cond_b

    .line 54
    iget v11, v9, Lahoz;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v9, Lahoz;->b:I

    iput-object v10, v9, Lahoz;->d:Ljava/lang/String;

    .line 55
    iget v8, v8, Landroid/content/pm/FeatureInfo;->flags:I

    .line 56
    iget v10, v9, Lahoz;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Lahoz;->b:I

    iput v8, v9, Lahoz;->c:I

    .line 57
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 80
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_c
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 58
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lahoz;

    invoke-interface {v6, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lahoz;

    goto :goto_9

    :cond_e
    :goto_8
    new-array v3, v2, [Lahoz;

    .line 22
    :goto_9
    iput-object v3, v1, Lahpq;->h:[Lahoz;

    .line 23
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_14

    iget-object v3, p0, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a:Landroid/content/pm/PackageManager;

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 24
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 25
    iget v4, v1, Lahpq;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lahpq;->a:I

    iput-object v3, v1, Lahpq;->c:Ljava/lang/String;

    goto :goto_a

    .line 73
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 26
    :cond_10
    :goto_a
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 27
    new-instance v4, Lahpy;

    invoke-direct {v4}, Lahpy;-><init>()V

    .line 28
    iget v6, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v6, :cond_11

    iget v6, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 29
    iget v7, v4, Lahpy;->a:I

    or-int/2addr v7, v5

    iput v7, v4, Lahpy;->a:I

    iput v6, v4, Lahpy;->b:I

    .line 30
    :cond_11
    iget v6, v3, Landroid/content/pm/ApplicationInfo;->compatibleWidthLimitDp:I

    .line 31
    iget v7, v4, Lahpy;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Lahpy;->a:I

    iput v6, v4, Lahpy;->d:I

    .line 32
    iget v6, v3, Landroid/content/pm/ApplicationInfo;->largestWidthLimitDp:I

    .line 33
    iget v7, v4, Lahpy;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v4, Lahpy;->a:I

    iput v6, v4, Lahpy;->e:I

    .line 34
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->requiresSmallestWidthDp:I

    .line 35
    iget v6, v4, Lahpy;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lahpy;->a:I

    iput v3, v4, Lahpy;->c:I

    .line 36
    iput-object v4, v1, Lahpq;->k:Lahpy;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 37
    iget v4, v1, Lahpq;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Lahpq;->a:I

    iput v3, v1, Lahpq;->j:I

    .line 38
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_14

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "com.android.device.restriction"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v3, :cond_13

    .line 52
    iget v4, v1, Lahpq;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lahpq;->a:I

    iput-object v3, v1, Lahpq;->n:Ljava/lang/String;

    .line 40
    :goto_b
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "com.android.vending.derived.apk.id"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 41
    iget v4, v1, Lahpq;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Lahpq;->a:I

    iput v3, v1, Lahpq;->m:I

    goto :goto_c

    .line 79
    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 42
    :cond_14
    :goto_c
    iput-object v1, v0, Lahow;->a:Lahpq;

    const/4 v1, 0x0

    .line 43
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_15
    :goto_d
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    sget-object v6, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lacxn;->a(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_15

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 46
    :cond_16
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    new-array p1, p1, [I

    .line 47
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    aput v5, p1, v4

    move v4, v6

    goto :goto_e

    .line 49
    :cond_17
    iput-object p1, v0, Lahow;->b:[I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_10

    :catch_1
    move-exception p1

    move-object v1, v3

    goto :goto_f

    :catchall_1
    move-exception p1

    goto :goto_10

    :catch_2
    move-exception p1

    .line 74
    :goto_f
    :try_start_3
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;

    invoke-direct {p1}, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_10
    if-eqz v1, :cond_18

    .line 75
    :try_start_4
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 76
    :catch_3
    :cond_18
    throw p1

    .line 71
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1a
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "File doesn\'t have signing certificates"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;

    invoke-direct {p1}, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;-><init>()V

    throw p1

    :cond_1b
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Package is not valid"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;

    invoke-direct {p1}, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;-><init>()V

    throw p1

    return-void
.end method

.method public final a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a:Landroid/content/pm/PackageManager;

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p1, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p1, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 85
    :try_start_0
    iget-object p1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, p0, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "File is not a valid apk: %s"

    .line 83
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
