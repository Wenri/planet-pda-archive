.class public final Lcom/baidu/location/d/d;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String;

.field private static b:Landroid/content/Context;

.field private static c:Lcom/baidu/location/d/d;


# instance fields
.field private final d:Ljava/io/File;

.field private final e:Lcom/baidu/location/d/f;

.field private final f:Lcom/baidu/location/d/b;

.field private final g:Lcom/baidu/location/d/g;

.field private final h:Lcom/baidu/location/d/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "http://loc.map.baidu.com/offline_loc"

    sput-object v0, Lcom/baidu/location/d/d;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "ofld"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/baidu/location/d/d;->d:Ljava/io/File;

    new-instance v0, Lcom/baidu/location/d/b;

    invoke-direct {v0, p0}, Lcom/baidu/location/d/b;-><init>(Lcom/baidu/location/d/d;)V

    iput-object v0, p0, Lcom/baidu/location/d/d;->f:Lcom/baidu/location/d/b;

    new-instance v0, Lcom/baidu/location/d/f;

    iget-object v1, p0, Lcom/baidu/location/d/d;->f:Lcom/baidu/location/d/b;

    invoke-virtual {v1}, Lcom/baidu/location/d/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/baidu/location/d/f;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcom/baidu/location/d/d;->e:Lcom/baidu/location/d/f;

    new-instance v0, Lcom/baidu/location/d/c;

    iget-object v1, p0, Lcom/baidu/location/d/d;->f:Lcom/baidu/location/d/b;

    invoke-virtual {v1}, Lcom/baidu/location/d/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/d/c;-><init>(Lcom/baidu/location/d/d;Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    new-instance v0, Lcom/baidu/location/d/g;

    iget-object v1, p0, Lcom/baidu/location/d/d;->f:Lcom/baidu/location/d/b;

    invoke-virtual {v1}, Lcom/baidu/location/d/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v2}, Lcom/baidu/location/d/c;->f()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lcom/baidu/location/d/g;-><init>(Lcom/baidu/location/d/d;Landroid/database/sqlite/SQLiteDatabase;I)V

    iput-object v0, p0, Lcom/baidu/location/d/d;->g:Lcom/baidu/location/d/g;

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    :goto_1
    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "baidu_loc_oflv1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Storage directory file fail to create "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method public static a()Lcom/baidu/location/d/d;
    .locals 2

    sget-object v0, Lcom/baidu/location/d/d;->c:Lcom/baidu/location/d/d;

    if-nez v0, :cond_2

    const-class v1, Lcom/baidu/location/d/d;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/baidu/location/d/d;->c:Lcom/baidu/location/d/d;

    if-nez v0, :cond_1

    sget-object v0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/baidu/location/d/d;->a(Landroid/content/Context;)V

    :cond_0
    new-instance v0, Lcom/baidu/location/d/d;

    invoke-direct {v0}, Lcom/baidu/location/d/d;-><init>()V

    sput-object v0, Lcom/baidu/location/d/d;->c:Lcom/baidu/location/d/d;

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/baidu/location/d/d;->c:Lcom/baidu/location/d/d;

    invoke-direct {v0}, Lcom/baidu/location/d/d;->m()V

    sget-object v0, Lcom/baidu/location/d/d;->c:Lcom/baidu/location/d/d;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-static {}, Lcom/baidu/location/g/b;->a()Lcom/baidu/location/g/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/baidu/location/g/b;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    return-object v0
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v0}, Lcom/baidu/location/d/c;->a()V

    return-void
.end method

.method private n()Z
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x1

    sget-object v0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v2, Lcom/baidu/location/OfflineLocationV1Provider;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v2}, Lcom/baidu/location/d/c;->g()[Ljava/lang/String;

    move-result-object v5

    move-object v2, v0

    move v0, v1

    :goto_0
    array-length v6, v5

    if-ge v0, v6, :cond_0

    sget-object v2, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    aget-object v6, v5, v0

    invoke-virtual {v2, v6, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_0
    :goto_1
    if-nez v2, :cond_4

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_6

    const-string v0, "baidu_loc_oflv2"

    const-string v1, "OfflineLocationV1 provider is not found."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v3

    :cond_1
    :goto_2
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "baidu_loc_oflv2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isUpdateNeed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_5

    const-string v0, "baidu_loc_oflv2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "OfflineLocationV1 provider with highest priority is (authority:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " package:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    move v1, v3

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1
.end method


# virtual methods
.method public a([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    new-instance v0, Lcom/baidu/location/d/e$a;

    invoke-direct {v0, p1}, Lcom/baidu/location/d/e$a;-><init>([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/baidu/location/d/d;->f:Lcom/baidu/location/d/b;

    invoke-virtual {v1, v0}, Lcom/baidu/location/d/b;->a(Lcom/baidu/location/d/e$a;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;)Lcom/baidu/location/BDLocation;
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/baidu/location/d/d;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Z)Lcom/baidu/location/BDLocation;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Z)Lcom/baidu/location/BDLocation;
    .locals 8

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_loc_oflv2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start timestamp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v6, Lcom/baidu/location/BDLocation;

    invoke-direct {v6}, Lcom/baidu/location/BDLocation;-><init>()V

    invoke-static {}, Lcom/baidu/location/g/b;->a()Lcom/baidu/location/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/b;->f()Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    move-object v1, p2

    move-object v2, p4

    move v4, p6

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/baidu/location/d/e;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;Lcom/baidu/location/BDLocation;Ljava/lang/String;ZLcom/baidu/location/BDLocation;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-lez v0, :cond_6

    sget-object v0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/baidu/location/OfflineLocationV1Provider;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "baidu_loc_oflv2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Default provider "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " is found."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    if-eqz v1, :cond_e

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {v1}, Lcom/baidu/location/OfflineLocationV1Provider;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Lcom/baidu/location/d/e;->a(Landroid/database/Cursor;)Lcom/baidu/location/BDLocation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result-object v0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :cond_2
    :goto_1
    move-object v6, v0

    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_4

    const/16 v0, 0x42

    invoke-virtual {v6, v0}, Lcom/baidu/location/BDLocation;->a(I)V

    :cond_4
    if-eqz p3, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_5

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v2

    const-string v4, "gcj2wgs"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/baidu/location/Jni;->a(DDLjava/lang/String;)[D

    move-result-object v0

    const/4 v1, 0x1

    aget-wide v2, v0, v1

    invoke-virtual {v6, v2, v3}, Lcom/baidu/location/BDLocation;->a(D)V

    const/4 v1, 0x0

    aget-wide v0, v0, v1

    invoke-virtual {v6, v0, v1}, Lcom/baidu/location/BDLocation;->b(D)V

    :cond_5
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;)V

    :cond_6
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_7

    const-string v0, "baidu_loc_oflv2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "End timestamp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-object v6

    :cond_8
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_9

    const-string v0, "baidu_loc_oflv2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Default provider "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/baidu/location/OfflineLocationV1Provider;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " is not found."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v0}, Lcom/baidu/location/d/c;->g()[Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    :goto_3
    array-length v4, v3

    if-ge v0, v4, :cond_1

    sget-object v1, Lcom/baidu/location/d/d;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    aget-object v4, v3, v0

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_1

    const-string v4, "baidu_loc_oflv2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Provider "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v0, v3, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " is found."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_a
    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_b

    const-string v4, "baidu_loc_oflv2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Provider "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v7, v3, v0

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " is not found."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v7

    :goto_4
    :try_start_3
    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_c

    const-string v2, "baidu_loc_oflv2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error happen during try to get cursor from provider. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    if-eqz v1, :cond_12

    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v0, v6

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v0, v6

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v7

    :goto_5
    if-eqz v1, :cond_d

    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_d
    :goto_6
    throw v0

    :cond_e
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_f

    const-string v0, "baidu_loc_oflv2"

    const-string v1, "Any provider is not found. Query local OfflineLocation."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    new-instance v0, Lcom/baidu/location/d/e$a;

    invoke-direct {v0, v2}, Lcom/baidu/location/d/e$a;-><init>([Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_6
    iget-object v2, p0, Lcom/baidu/location/d/d;->f:Lcom/baidu/location/d/b;

    invoke-virtual {v2, v0}, Lcom/baidu/location/d/b;->a(Lcom/baidu/location/d/e$a;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1}, Lcom/baidu/location/d/e;->a(Landroid/database/Cursor;)Lcom/baidu/location/BDLocation;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-object v6

    if-eqz v1, :cond_3

    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_2

    :catch_3
    move-exception v0

    :try_start_8
    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_10

    const-string v2, "baidu_loc_oflv2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error happen during try to get cursor from local offline location database. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_10
    if-eqz v1, :cond_3

    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto/16 :goto_2

    :catch_4
    move-exception v0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_11

    :try_start_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :cond_11
    :goto_7
    throw v0

    :catch_5
    move-exception v1

    goto/16 :goto_1

    :catch_6
    move-exception v1

    goto :goto_6

    :catch_7
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_8
    move-exception v0

    goto/16 :goto_4

    :cond_12
    move-object v0, v6

    goto/16 :goto_1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v0, p1}, Lcom/baidu/location/d/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->d:Ljava/io/File;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v0}, Lcom/baidu/location/d/c;->b()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v0}, Lcom/baidu/location/d/c;->c()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    invoke-virtual {v0}, Lcom/baidu/location/d/c;->d()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->e:Lcom/baidu/location/d/f;

    invoke-virtual {v0}, Lcom/baidu/location/d/f;->a()V

    return-void
.end method

.method h()Lcom/baidu/location/d/g;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->g:Lcom/baidu/location/d/g;

    return-object v0
.end method

.method i()Lcom/baidu/location/d/c;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->h:Lcom/baidu/location/d/c;

    return-object v0
.end method

.method j()Lcom/baidu/location/d/f;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d/d;->e:Lcom/baidu/location/d/f;

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-direct {p0}, Lcom/baidu/location/d/d;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/d/d;->f:Lcom/baidu/location/d/b;

    invoke-virtual {v0}, Lcom/baidu/location/d/b;->b()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
