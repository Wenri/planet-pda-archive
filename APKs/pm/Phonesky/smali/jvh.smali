.class public final Ljvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljum;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "version"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "cert_hash"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "derived_id"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "archive_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "obb_main_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "obb_main_version"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "obb_patch_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "obb_patch_version"

    aput-object v2, v0, v1

    sput-object v0, Ljvh;->a:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvh;->b:Landroid/content/Context;

    iput-object p2, p0, Ljvh;->c:Laijq;

    iput-object p3, p0, Ljvh;->d:Laijq;

    iput-object p4, p0, Ljvh;->e:Laijq;

    iput-object p5, p0, Ljvh;->f:Laijq;

    iput-object p6, p0, Ljvh;->g:Laijq;

    return-void
.end method

.method private static a(Landroid/content/pm/PackageInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.android.vending.derived.apk.id"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method private static a(Ljava/io/File;I)I
    .locals 3

    .line 3
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "main."

    goto :goto_0

    :cond_0
    const-string p1, "patch."

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0xa

    invoke-static {v1}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    .line 7
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string p2, "main."

    goto :goto_0

    :cond_0
    const-string p2, "patch."

    .line 8
    :goto_0
    new-instance v1, Ljvg;

    invoke-direct {v1, p2, p1}, Ljvg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    array-length p1, p0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 10
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    .line 13
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/util/zip/ZipFile;)V
    .locals 0

    .line 14
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V

    return-void
.end method

.method private static a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)V
    .locals 2

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0, v0}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 17
    invoke-static {p1, p0}, Ljvh;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    .line 20
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    .line 22
    :try_start_5
    invoke-static {p1, v0}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 21
    :goto_0
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    .line 18
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p2

    if-eqz p0, :cond_1

    .line 19
    invoke-static {p1, p0}, Ljvh;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_1
    throw p2
.end method

.method private final b(Landroid/content/pm/PackageInfo;)J
    .locals 2

    iget-object v0, p0, Ljvh;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwa;

    invoke-virtual {v0, p1}, Lmwa;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static c(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Ltli;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljuj;
    .locals 26

    .line 23
    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    const-string v2, "Zipped app cache %s does not contain apk file"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    const-string v7, "Attempt creation of cached APK for %s with reason %s"

    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "p2p_install"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_18

    .line 24
    iget-object v0, v1, Ljvh;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbq;

    .line 25
    iget-boolean v0, v0, Lhbq;->g:Z

    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v1, Ljvh;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgl;

    invoke-virtual {v0}, Ldgl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v14, v6, [Ljava/lang/String;

    aput-object v9, v14, v5

    .line 27
    iget-object v0, v1, Ljvh;->b:Landroid/content/Context;

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Ldgl;->a:Landroid/net/Uri;

    sget-object v12, Ljvh;->a:[Ljava/lang/String;

    const/4 v15, 0x0

    const-string v13, "package_name=?"

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "version"

    .line 30
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const-string v2, "cert_hash"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "derived_id"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const-string v2, "archive_uri"

    .line 31
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string v2, "obb_main_version"

    .line 32
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v2, "obb_main_uri"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "obb_patch_version"

    .line 33
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v2, "obb_patch_uri"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 35
    new-instance v0, Ljvl;

    iget-object v8, v1, Ljvh;->b:Landroid/content/Context;

    move-object v2, v0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Ljvl;-><init>(Ljava/lang/String;IILandroid/net/Uri;Landroid/net/Uri;Landroid/content/Context;)V

    .line 36
    new-instance v14, Ljvi;

    iget-object v15, v1, Ljvh;->b:Landroid/content/Context;

    move-object v2, v14

    move v4, v10

    move v5, v12

    move-object v6, v11

    move-object v7, v13

    move-object v8, v0

    move-object v9, v15

    invoke-direct/range {v2 .. v9}, Ljvi;-><init>(Ljava/lang/String;IILjava/lang/String;Landroid/net/Uri;Ljul;Landroid/content/Context;)V

    return-object v14

    :cond_0
    return-object v4

    .line 37
    :cond_1
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v7, "getPreloadsFileCache"

    new-array v8, v5, [Ljava/lang/Class;

    .line 38
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 39
    iget-object v7, v1, Ljvh;->b:Landroid/content/Context;

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v0, :cond_16

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_b

    .line 42
    :cond_2
    new-instance v14, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ".apk"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 42
    :goto_0
    invoke-direct {v14, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v7

    const/16 v10, 0xc0

    if-eqz v7, :cond_5

    invoke-static {v0, v9, v6}, Ljvh;->a(Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v9, v3}, Ljvh;->a(Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 43
    iget-object v5, v1, Ljvh;->b:Landroid/content/Context;

    .line 44
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 45
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 46
    invoke-virtual {v5, v7, v10}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_d

    .line 48
    :cond_4
    iget v9, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Ljvh;->a(Landroid/content/pm/PackageInfo;)I

    move-result v10

    invoke-direct {v1, v5}, Ljvh;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v11

    invoke-static {v5}, Ljvh;->c(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v6}, Ljvh;->a(Ljava/io/File;I)I

    move-result v4

    invoke-static {v0, v3}, Ljvh;->a(Ljava/io/File;I)I

    move-result v3

    .line 49
    new-instance v15, Lkbo;

    invoke-direct {v15, v4, v2, v3, v0}, Lkbo;-><init>(ILjava/io/File;ILjava/io/File;)V

    .line 50
    new-instance v0, Lkbp;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lkbp;-><init>(IIJLjava/lang/String;Ljava/io/File;Ljul;)V

    return-object v0

    .line 51
    :cond_5
    iget-object v7, v1, Ljvh;->c:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijv;

    invoke-interface {v7}, Lijv;->a()Lijy;

    move-result-object v7

    const-wide/32 v11, 0xc1048f

    invoke-interface {v7, v11, v12}, Lijy;->a(J)Z

    move-result v7

    if-eqz v7, :cond_17

    .line 52
    new-instance v7, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ".zip"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_d

    .line 54
    :cond_6
    new-instance v11, Ljava/io/File;

    iget-object v0, v1, Ljvh;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v11, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    :try_start_1
    new-instance v12, Ljava/util/zip/ZipFile;

    invoke-direct {v12, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 56
    :try_start_2
    invoke-static {v11}, Luyx;->a(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/io/File;->mkdir()Z

    .line 57
    :cond_7
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 58
    :goto_1
    :try_start_3
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/zip/ZipEntry;

    .line 59
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_8

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 72
    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    .line 59
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 60
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "main."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v5, ".obb"

    if-eqz v3, :cond_b

    :try_start_4
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    if-nez v15, :cond_a

    .line 66
    invoke-static {v12, v10, v11}, Ljvh;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)V

    const/4 v15, 0x1

    goto :goto_4

    .line 135
    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Zip archive must contain only one main OBB file."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_b
    :goto_3
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "patch."

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v14, :cond_c

    .line 63
    invoke-static {v12, v10, v11}, Ljvh;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)V

    const/4 v14, 0x1

    goto :goto_4

    .line 134
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Zip archive must contain only one patch OBB file."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_d
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x29

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Wrong file "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the apk cache zip archive "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_e
    if-nez v13, :cond_f

    .line 69
    invoke-static {v12, v10, v11}, Ljvh;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)V

    const/4 v13, 0x1

    :goto_4
    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0xc0

    goto/16 :goto_1

    .line 136
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Zip archive must contain only one .apk file."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    :cond_10
    :try_start_5
    invoke-static {v4, v12}, Ljvh;->a(Ljava/lang/Throwable;Ljava/util/zip/ZipFile;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v13, :cond_12

    .line 74
    invoke-static {v11}, Luyx;->a(Ljava/io/File;)Z

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    .line 75
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v0, v5

    .line 76
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move v5, v13

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move v5, v13

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v0

    move v5, v13

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    .line 131
    :goto_5
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v6, v0

    .line 149
    :try_start_7
    invoke-static {v3, v12}, Ljvh;->a(Ljava/lang/Throwable;Ljava/util/zip/ZipFile;)V

    throw v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    const/4 v5, 0x0

    .line 126
    :goto_6
    :try_start_8
    invoke-static {v11}, Luyx;->a(Ljava/io/File;)Z

    const-string v3, "Unzipping of the preloaded package failed."

    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v10}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v5, :cond_11

    .line 128
    invoke-static {v11}, Luyx;->a(Ljava/io/File;)Z

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    .line 129
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v6

    .line 130
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_7
    move-object v11, v4

    :cond_12
    if-eqz v11, :cond_17

    .line 77
    new-instance v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_8

    .line 87
    :cond_13
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    :goto_8
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v11, v9, v2}, Ljvh;->a(Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v11, v9, v2}, Ljvh;->a(Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    .line 78
    iget-object v2, v1, Ljvh;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc0

    invoke-virtual {v2, v6, v7}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_14

    .line 79
    invoke-static {v11}, Luyx;->a(Ljava/io/File;)Z

    goto :goto_d

    .line 82
    :cond_14
    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljvh;->a(Landroid/content/pm/PackageInfo;)I

    move-result v20

    invoke-direct {v1, v2}, Ljvh;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v21

    invoke-static {v2}, Ljvh;->c(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ljvh;->a(Ljava/io/File;I)I

    move-result v2

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ljvh;->a(Ljava/io/File;I)I

    move-result v6

    .line 83
    new-instance v7, Lkbq;

    invoke-direct {v7, v2, v3, v6, v5}, Lkbq;-><init>(ILjava/io/File;ILjava/io/File;)V

    .line 84
    new-instance v2, Lkbr;

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v25}, Lkbr;-><init>(IIJLjava/lang/String;Ljava/io/File;Ljul;)V

    move-object v4, v2

    goto :goto_d

    :goto_9
    if-eqz v5, :cond_15

    goto :goto_a

    .line 145
    :cond_15
    invoke-static {v11}, Luyx;->a(Ljava/io/File;)Z

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 146
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 147
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    :goto_a
    throw v0

    :cond_16
    :goto_b
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "Preloads directory was not found."

    .line 40
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    :goto_c
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Invocation of Context.getPreloadsFileCache() failed"

    .line 123
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_d
    return-object v4

    .line 93
    :cond_18
    iget-object v0, v1, Ljvh;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0b55a

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "P2P CachedApk was requested with experiment turned off."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 94
    :cond_19
    iget-object v0, v1, Ljvh;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmxi;

    invoke-virtual {v0, v9}, Lmxi;->a(Ljava/lang/String;)Lmxw;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 98
    iget-object v2, v0, Lmxw;->g:Lahpp;

    if-eqz v2, :cond_1f

    iget-object v3, v2, Lahpp;->f:Lahpn;

    if-eqz v3, :cond_1f

    iget-object v2, v2, Lahpp;->e:Lahow;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lahow;->a:Lahpq;

    if-eqz v2, :cond_1f

    iget-object v3, v2, Lahpq;->l:[[B

    if-nez v3, :cond_1a

    goto/16 :goto_10

    .line 99
    :cond_1a
    array-length v3, v3

    if-gtz v3, :cond_1b

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "P2P APK was unsigned."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1b
    const/4 v3, 0x0

    .line 102
    new-instance v11, Ljava/io/File;

    iget-object v5, v0, Lmxw;->d:Ljava/lang/String;

    invoke-direct {v11, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1c

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "P2P APK doesn\'t actually exist."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    .line 105
    :cond_1c
    iget-object v4, v2, Lahpq;->l:[[B

    aget-object v3, v4, v3

    invoke-static {v3}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lkbl;

    iget v6, v2, Lahpq;->e:I

    iget v7, v2, Lahpq;->m:I

    iget-object v2, v0, Lmxw;->g:Lahpp;

    iget-object v2, v2, Lahpp;->f:Lahpn;

    .line 108
    iget-wide v8, v2, Lahpn;->a:J

    .line 109
    iget-object v0, v0, Lmxw;->e:Laehv;

    if-eqz v0, :cond_1e

    .line 110
    invoke-virtual {v0}, Laehu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 111
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v2

    .line 112
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 113
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahpo;

    .line 114
    iget-object v5, v4, Lahpo;->c:Ljava/lang/String;

    .line 115
    new-instance v12, Ljava/io/File;

    .line 116
    iget-object v4, v4, Lahpo;->d:Ljava/lang/String;

    .line 117
    invoke-direct {v12, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v12}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_e

    .line 118
    :cond_1d
    invoke-virtual {v2}, Laeid;->a()Laeie;

    move-result-object v0

    goto :goto_f

    .line 122
    :cond_1e
    sget-object v0, Laeko;->a:Laeie;

    :goto_f
    move-object v12, v0

    move-object v5, v3

    .line 119
    invoke-direct/range {v5 .. v12}, Lkbl;-><init>(IIJLjava/lang/String;Ljava/io/File;Laeie;)V

    move-object v4, v3

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "P2P APK is missing required field."

    .line 95
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    return-object v4
.end method
