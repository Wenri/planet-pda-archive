.class public final Luyf;
.super Luyl;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/ArrayList;

.field private static final b:Ljava/util/ArrayList;

.field private static final c:Ljava/util/Set;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Luya;

.field private final f:Luxw;

.field private final g:Luyd;

.field private final h:Luye;

.field private final i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Luyf;->a:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    new-array v7, v2, [Ljava/lang/Integer;

    aput-object v4, v7, v5

    aput-object v6, v7, v3

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    .line 4
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Luyf;->b:Ljava/util/ArrayList;

    const-string v0, "com.google.android.gms"

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luyf;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luya;Luxw;Luyd;Luye;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Luyl;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luyf;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luyf;->d:Landroid/content/Context;

    iput-object p2, p0, Luyf;->e:Luya;

    iput-object p3, p0, Luyf;->f:Luxw;

    .line 4
    iput-object p4, p0, Luyf;->g:Luyd;

    iput-object p5, p0, Luyf;->h:Luye;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Luyf;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    .line 2
    invoke-direct {p0}, Luyf;->d()Lrk;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget v4, v0, Lrk;->b:I

    if-ge v2, v4, :cond_5

    .line 4
    invoke-virtual {v0, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luxo;

    iget-object v5, v4, Luxo;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v5, v4, Luxo;->b:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    iget-object v5, v4, Luxo;->p:Ljava/lang/Long;

    if-nez v5, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v4}, Luyf;->a(Luxo;)I

    move-result p1

    return p1

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    .line 9
    invoke-static {v3}, Luyf;->a(Luxo;)I

    move-result p1

    return p1

    :cond_6
    return v1
.end method

.method private static a(Luxo;)I
    .locals 3

    .line 10
    iget-object v0, p0, Luxo;->p:Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 11
    iget p0, p0, Luxo;->q:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    const/16 v1, 0x10

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    const/4 p0, 0x6

    return p0
.end method

.method private static a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 12
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static a(IILuxo;JJ)Landroid/os/Bundle;
    .locals 2

    .line 15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "error_code"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    cmp-long v1, p3, p0

    if-eqz v1, :cond_0

    const-string p0, "patch_size"

    .line 16
    invoke-virtual {v0, p0, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "apk_size"

    invoke-virtual {v0, p0, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    if-eqz p2, :cond_1

    .line 17
    iget-object p0, p2, Luxo;->a:Ljava/lang/String;

    const-string p1, "module_name"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Luxo;->b:Ljava/lang/String;

    const-string p1, "module_version_code"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private static a(Z)Landroid/os/Bundle;
    .locals 2

    .line 18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "delete_successful"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static a(Landroid/content/SharedPreferences;Lrk;)Lrk;
    .locals 5

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    .line 20
    new-instance v0, Lrk;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    .line 21
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    .line 22
    invoke-static {v2}, Luxo;->a(Ljava/lang/String;)Luxo;

    move-result-object v4

    if-nez v4, :cond_2

    .line 23
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    if-eqz p1, :cond_2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {v4}, Luxo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxo;

    if-eqz v1, :cond_0

    .line 26
    iget-object v2, v1, Luxo;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x29

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Found two download requests for module \'"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicModuleDownloader"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Luxo;->p:Ljava/lang/Long;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final declared-synchronized a(II)V
    .locals 8

    .line 33
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luyf;->i:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move v1, p1

    move v2, p2

    invoke-static/range {v1 .. v7}, Luyf;->a(IILuxo;JJ)Landroid/os/Bundle;

    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(IILuxo;)V
    .locals 8

    .line 35
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luyf;->i:Ljava/util/ArrayList;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Luyf;->a(IILuxo;JJ)Landroid/os/Bundle;

    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final a(Landroid/content/SharedPreferences;Luxo;Ljava/lang/String;J)V
    .locals 0

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p2}, Luxo;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Luxo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luyf;->e:Luya;

    const/4 p2, 0x1

    new-array p2, p2, [J

    const/4 p3, 0x0

    aput-wide p4, p2, p3

    invoke-interface {p1, p2}, Luya;->b([J)I

    :cond_0
    return-void
.end method

.method private static a(Ljava/io/Closeable;)V
    .locals 0

    .line 38
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-void
.end method

.method private final declared-synchronized a(Luxo;JJ)V
    .locals 8

    .line 39
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luyf;->i:Ljava/util/ArrayList;

    const/16 v1, 0xd

    const/4 v2, 0x0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v1 .. v7}, Luyf;->a(IILuxo;JJ)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static a(Ljava/io/File;J)Z
    .locals 2

    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    const/4 p0, 0x2

    shl-long p0, p1, p0

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final a(Lrk;)Z
    .locals 7

    .line 41
    new-instance v0, Lrk;

    .line 42
    iget v1, p1, Lrk;->b:I

    .line 43
    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Lrk;->b:I

    const/16 v4, 0x10

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxo;

    iget-object v5, v3, Luxo;->p:Ljava/lang/Long;

    if-eqz v5, :cond_0

    .line 45
    invoke-virtual {v0, v5, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iput v4, v3, Luxo;->q:I

    goto :goto_1

    .line 47
    :cond_0
    iput v1, v3, Luxo;->q:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lrk;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_6

    .line 49
    iget p1, v0, Lrk;->b:I

    .line 50
    new-array p1, p1, [J

    const/4 v3, 0x0

    :goto_2
    iget v5, v0, Lrk;->b:I

    if-ge v3, v5, :cond_2

    invoke-virtual {v0, v3}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 52
    :cond_2
    iget-object v3, p0, Luyf;->e:Luya;

    invoke-interface {v3, p1}, Luya;->a([J)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luxo;

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Lafqf;->a(Z)V

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v5, Luxo;->q:I

    if-ne v3, v4, :cond_3

    .line 54
    iget-object v3, v5, Luxo;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "download status failed for "

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v5, "DynamicModuleDownloader"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    return v2
.end method

.method private final b(Luxo;)I
    .locals 19

    .line 1
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v1, "Module \'"

    const/4 v9, 0x0

    const/4 v2, 0x6

    invoke-direct {v7, v2, v9, v8}, Luyf;->a(IILuxo;)V

    .line 2
    iget-object v2, v7, Luyf;->g:Luyd;

    invoke-virtual {v2}, Luyd;->a()Ljava/io/File;

    move-result-object v2

    const-string v3, "DynamicModuleDownloader"

    if-nez v2, :cond_0

    const-string v1, "No module root"

    .line 3
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v9

    .line 4
    :cond_0
    iget-wide v4, v8, Luxo;->c:J

    invoke-static {v2, v4, v5}, Luyf;->a(Ljava/io/File;J)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v1, "low disk"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v9

    .line 5
    :cond_1
    new-instance v10, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Luyd;->c(Luxo;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Luyx;->a(Ljava/io/File;)Z

    const/4 v11, 0x2

    .line 6
    :try_start_0
    iget-object v12, v7, Luyf;->e:Luya;

    iget-object v13, v8, Luxo;->p:Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Luya;->a(J)Landroid/os/ParcelFileDescriptor;

    move-result-object v12

    new-instance v13, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v13, v12}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_18
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 7
    :try_start_1
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v14

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_16
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 8
    :try_start_2
    new-instance v2, Luyz;

    invoke-direct {v2, v12}, Luyz;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v6, v8, Luxo;->i:Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-string v4, "\'."

    if-nez v6, :cond_6

    .line 9
    :try_start_4
    iget-object v1, v8, Luxo;->g:Landroid/net/Uri;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_2

    .line 10
    :try_start_5
    invoke-static {v13, v2, v11}, Lafsj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)Luyw;

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    move-object v6, v12

    goto/16 :goto_b

    .line 143
    :catch_0
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Failed copying downloaded module: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3e9

    const/16 v3, 0x8

    invoke-direct {v7, v3, v1, v8}, Luyf;->a(IILuxo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    :try_start_7
    invoke-static {v2}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v12}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    goto/16 :goto_30

    .line 84
    :cond_2
    :try_start_8
    iget-object v1, v8, Luxo;->h:Ljava/lang/Integer;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_8
    .catch Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v6, -0x3f0

    const/4 v9, 0x1

    if-eq v1, v9, :cond_4

    if-ne v1, v11, :cond_3

    .line 90
    :try_start_9
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    const/16 v9, 0x2000

    invoke-direct {v1, v13, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_1

    :catch_1
    const/16 v1, 0x8

    .line 162
    :try_start_a
    invoke-direct {v7, v1, v6, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, 0xa

    .line 163
    invoke-direct {v7, v1, v6, v8}, Luyf;->a(IILuxo;)V

    .line 164
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x56

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to read the gzip compressed file for module \'"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'. Retrying uncompressed download."

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v1, -0x3f1

    const/16 v5, 0x8

    .line 86
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3f1

    const/16 v5, 0xa

    .line 87
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    .line 88
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;

    iget-object v5, v8, Luxo;->h:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, Luxo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x55

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v9, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Unknown compression format ("

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") received for module \'"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'. Retrying uncompressed download."

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 92
    :cond_4
    :try_start_b
    new-instance v1, Laetn;

    const/16 v9, 0x2000

    invoke-direct {v1, v13, v9}, Laetn;-><init>(Ljava/io/InputStream;I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 91
    :goto_1
    :try_start_c
    invoke-static {v1, v2, v11}, Lafsj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)Luyw;

    move-result-object v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_0

    :catch_2
    const/16 v1, 0x8

    .line 165
    :try_start_d
    invoke-direct {v7, v1, v6, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, 0xa

    .line 166
    invoke-direct {v7, v1, v6, v8}, Luyf;->a(IILuxo;)V

    .line 167
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x30

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed copying compressed module for module: \'"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    const/16 v1, 0x8

    .line 168
    invoke-direct {v7, v1, v6, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, 0xa

    .line 169
    invoke-direct {v7, v1, v6, v8}, Luyf;->a(IILuxo;)V

    .line 170
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x58

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to read the brotli compressed file for module \'"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'. Retrying uncompressed download."

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catch Lcom/google/android/finsky/zapp/utils/ModuleDecompressionException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 157
    :try_start_e
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    iget-object v1, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x27

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Requesting full download for module \'"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 159
    :try_start_f
    invoke-static {v2}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v12}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_5
    const/4 v1, 0x2

    const/4 v9, 0x3

    goto/16 :goto_31

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v6, v12

    goto/16 :goto_2b

    .line 93
    :cond_6
    :try_start_10
    invoke-virtual {v13}, Ljava/io/InputStream;->available()I

    move-result v9

    int-to-long v5, v9

    iget-object v9, v8, Luxo;->j:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    cmp-long v9, v5, v17

    if-nez v9, :cond_33

    .line 96
    :try_start_11
    iget-object v5, v8, Luxo;->n:Ljava/lang/String;
    :try_end_11
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-nez v5, :cond_7

    :try_start_12
    const-string v5, "Using cached base module file."

    .line 97
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    new-instance v5, Ljava/io/File;

    iget-object v6, v7, Luyf;->g:Luyd;

    .line 99
    invoke-virtual {v6}, Luyd;->a()Ljava/io/File;

    move-result-object v6

    iget-object v9, v8, Luxo;->a:Ljava/lang/String;

    iget-object v11, v8, Luxo;->l:Ljava/lang/String;

    invoke-static {v9, v11}, Luyd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_2

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object v6, v12

    goto/16 :goto_29

    :cond_7
    :try_start_13
    const-string v5, "Using base module file stored externally."

    .line 126
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/io/File;

    iget-object v6, v8, Luxo;->n:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_2
    move-object v6, v5

    .line 100
    :try_start_14
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v11, v9}, Lafsj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)Luyw;

    move-result-object v5

    iget-object v5, v5, Luyw;->b:Ljava/lang/String;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v5, :cond_a

    .line 101
    :try_start_15
    iget-object v9, v8, Luxo;->m:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v6, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x37

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Base module file for module \'"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' has incorrect SHA1 hash."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "Expected: "

    .line 102
    iget-object v9, v8, Luxo;->m:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 124
    :cond_8
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v6, v9

    .line 102
    :goto_3
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "Obtained: "

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 123
    :cond_9
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 102
    :goto_4
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_5

    :catch_6
    :try_start_16
    const-string v5, "Base module file could not be read while computing its hash."

    .line 180
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_5
    const/4 v6, 0x0

    :cond_a
    if-eqz v6, :cond_32

    .line 103
    :try_start_17
    iget-object v5, v8, Luxo;->k:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const/4 v9, 0x2

    if-ne v5, v9, :cond_b

    goto :goto_6

    :cond_b
    const/4 v9, 0x3

    if-eq v5, v9, :cond_d

    const/4 v9, 0x4

    if-eq v5, v9, :cond_d

    .line 121
    :try_start_18
    iget-object v5, v8, Luxo;->k:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x5

    if-ne v5, v9, :cond_c

    new-instance v5, Laetn;

    const/16 v9, 0x2000

    invoke-direct {v5, v13, v9}, Laetn;-><init>(Ljava/io/InputStream;I)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto :goto_7

    :cond_c
    move-object v5, v13

    goto :goto_7

    .line 103
    :cond_d
    :goto_6
    :try_start_19
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    const/16 v9, 0x2000

    invoke-direct {v5, v13, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_19 .. :try_end_19} :catch_12
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 104
    :goto_7
    :try_start_1a
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_31

    .line 106
    iget-object v9, v8, Luxo;->k:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_1a
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    const/4 v11, 0x1

    if-eq v9, v11, :cond_f

    :try_start_1b
    iget-object v9, v8, Luxo;->k:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x2

    if-eq v9, v11, :cond_f

    iget-object v9, v8, Luxo;->k:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_1b
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const/4 v11, 0x3

    if-ne v9, v11, :cond_e

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    goto :goto_9

    .line 107
    :cond_f
    :goto_8
    :try_start_1c
    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v11, "r"

    invoke-direct {v9, v6, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 108
    :goto_9
    :try_start_1d
    iget-object v6, v8, Luxo;->k:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1d
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_1d .. :try_end_1d} :catch_f
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    const/4 v11, 0x1

    if-eq v6, v11, :cond_11

    const/4 v11, 0x2

    if-eq v6, v11, :cond_11

    const/4 v11, 0x3

    if-ne v6, v11, :cond_10

    move-object v6, v12

    .line 114
    :try_start_1e
    iget-wide v11, v8, Luxo;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v2, v5, v11}, Ladtr;->a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V
    :try_end_1e
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 115
    :try_start_1f
    invoke-static {v9}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_1f
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_1f .. :try_end_1f} :catch_15
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    goto :goto_a

    :cond_10
    move-object v6, v12

    .line 109
    :try_start_20
    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    iget-object v11, v8, Luxo;->k:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x37

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v12, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' is delivered with unexpected patch format \'"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v5, -0x3f5

    const/16 v11, 0x8

    .line 110
    invoke-direct {v7, v11, v5, v8}, Luyf;->a(IILuxo;)V

    const/16 v5, -0x3f5

    const/16 v11, 0xd

    .line 111
    invoke-direct {v7, v11, v5, v8}, Luyf;->a(IILuxo;)V
    :try_end_20
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 112
    :try_start_21
    invoke-static {v9}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_21
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_21 .. :try_end_21} :catch_15
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    goto/16 :goto_27

    :cond_11
    move-object v6, v12

    .line 117
    :try_start_22
    iget-wide v11, v8, Luxo;->c:J

    invoke-static {v9, v5, v2, v11, v12}, Laiag;->a(Ljava/io/RandomAccessFile;Ljava/io/InputStream;Ljava/io/OutputStream;J)J
    :try_end_22
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_22 .. :try_end_22} :catch_a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 118
    :try_start_23
    invoke-static {v9}, Luyf;->a(Ljava/io/Closeable;)V

    .line 116
    :goto_a
    iget-object v1, v2, Luyz;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    new-instance v5, Luyw;

    const/16 v9, 0xb

    invoke-static {v1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-wide v11, v2, Luyz;->b:J

    invoke-direct {v5, v1, v11, v12}, Luyw;-><init>(Ljava/lang/String;J)V
    :try_end_23
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_23 .. :try_end_23} :catch_15
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    move-object v1, v5

    .line 11
    :goto_b
    :try_start_24
    invoke-static {v2}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Luyf;->a(Ljava/io/Closeable;)V

    .line 12
    iget-object v2, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Downloaded module \'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v1, Luyw;->a:J

    iget-wide v11, v8, Luxo;->c:J

    cmp-long v6, v4, v11

    if-nez v6, :cond_2a

    invoke-virtual {v1}, Luyw;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Luxo;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    if-nez v4, :cond_12

    goto/16 :goto_21

    .line 44
    :cond_12
    :try_start_25
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lasy;->a(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    move-result-object v6
    :try_end_25
    .catch Lcom/android/p2putils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    goto :goto_c

    :catch_7
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_29

    .line 45
    :try_start_26
    array-length v1, v6

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    aget-object v2, v6, v1

    array-length v1, v2

    if-nez v1, :cond_13

    goto/16 :goto_1f

    .line 47
    :cond_13
    iget-object v1, v7, Luyf;->d:Landroid/content/Context;

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 49
    :try_start_27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v4, 0x40

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_27
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    goto :goto_d

    :catch_8
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_14

    const/4 v2, 0x0

    goto :goto_10

    .line 82
    :cond_14
    :try_start_28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_16

    aget-object v9, v1, v5

    invoke-static {v9}, Lafqf;->a(Landroid/content/pm/Signature;)Ljava/security/cert/X509Certificate;

    move-result-object v9

    if-nez v9, :cond_15

    goto :goto_f

    .line 83
    :cond_15
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_16
    :goto_10
    if-nez v2, :cond_17

    goto :goto_12

    .line 75
    :cond_17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 76
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v4, 0x0

    .line 77
    :goto_11
    array-length v5, v6

    if-lt v4, v5, :cond_19

    const-string v1, "Module certificate could not be verified from the app certificates."

    .line 78
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 79
    :cond_19
    aget-object v5, v6, v4

    const/4 v9, 0x0

    aget-object v5, v5, v9

    invoke-virtual {v5, v2}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1a
    const-string v1, "Signatures are verified from app signatures."

    .line 81
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_1b
    :goto_12
    const-string v1, "No certificates found for app."

    .line 52
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :goto_13
    iget-object v1, v7, Luyf;->d:Landroid/content/Context;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 54
    :try_start_29
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v4, "split_certs"

    invoke-virtual {v2, v4}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    if-eqz v2, :cond_21

    .line 55
    :try_start_2a
    array-length v4, v2

    if-nez v4, :cond_1c

    goto :goto_17

    .line 72
    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v4, :cond_20

    aget-object v11, v2, v9

    const-string v12, ".pem"

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1d

    goto :goto_16

    :cond_1d
    const-string v12, "split_certs/"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    .line 74
    :cond_1e
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 72
    :goto_15
    invoke-static {v1, v11}, Lafqf;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v11

    if-eqz v11, :cond_1f

    .line 73
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_20
    move-object/from16 v16, v5

    goto :goto_19

    :cond_21
    :goto_17
    const-string v1, "No split certificates could be read from the relevant assets folder."

    .line 56
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :catch_9
    const-string v1, "An IOException is encountered while accessing the split certificates folder."

    .line 153
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_18
    const/16 v16, 0x0

    :goto_19
    if-nez v16, :cond_23

    :cond_22
    const/4 v9, 0x0

    goto :goto_1e

    .line 61
    :cond_23
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    .line 62
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v4, 0x0

    .line 63
    :goto_1a
    array-length v5, v6

    if-ge v4, v5, :cond_24

    aget-object v5, v6, v4

    const/4 v9, 0x0

    aget-object v5, v5, v9

    invoke-virtual {v5, v2}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_25
    const-string v1, "A matching split signature is found for module certificate."

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Signatures are verified from split signatures."

    .line 64
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :goto_1b
    iget-object v1, v8, Luxo;->i:Landroid/net/Uri;

    if-eqz v1, :cond_26

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Luyf;->a(Luxo;JJ)V

    goto :goto_1c

    .line 69
    :cond_26
    iget-object v1, v8, Luxo;->g:Landroid/net/Uri;

    if-eqz v1, :cond_27

    const/16 v1, 0xa

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9}, Luyf;->a(II)V

    goto :goto_1d

    :cond_27
    :goto_1c
    const/4 v9, 0x0

    :goto_1d
    const/4 v1, 0x7

    .line 66
    invoke-direct {v7, v1, v9, v8}, Luyf;->a(IILuxo;)V

    const/4 v1, 0x2

    const/4 v9, 0x2

    goto/16 :goto_31

    :cond_28
    const/4 v9, 0x0

    const-string v1, "No matching split signature could be found."

    .line 71
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1e
    const-string v1, "Signatures could not be verified."

    .line 60
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_29
    :goto_1f
    const/4 v9, 0x0

    .line 45
    iget-object v1, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x23

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Downloaded module \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not signed."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_20
    const/16 v1, -0x3ee

    const/16 v2, 0x8

    .line 46
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    goto/16 :goto_30

    .line 13
    :cond_2a
    :goto_21
    iget-wide v4, v1, Luyw;->a:J

    iget-wide v11, v8, Luxo;->c:J

    cmp-long v6, v4, v11

    if-eqz v6, :cond_2d

    iget-object v1, v8, Luxo;->i:Landroid/net/Uri;

    if-eqz v1, :cond_2b

    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x7a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Patched file "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "has incorrect length ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "). Retrying to download compressed version."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3f9

    const/16 v2, 0x8

    .line 15
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3f9

    const/16 v2, 0xd

    .line 16
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    goto/16 :goto_22

    .line 22
    :cond_2b
    iget-object v1, v8, Luxo;->g:Landroid/net/Uri;

    if-eqz v1, :cond_2c

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x7c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Uncompressed "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "has incorrect length ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "). Retrying to download uncompressed version."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3f2

    const/16 v2, 0x8

    .line 24
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3f2

    const/16 v2, 0xa

    .line 25
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    goto/16 :goto_22

    .line 27
    :cond_2c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x43

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "has incorrect length ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3eb

    const/16 v2, 0x8

    .line 28
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    goto/16 :goto_22

    .line 29
    :cond_2d
    iget-object v4, v8, Luxo;->i:Landroid/net/Uri;

    if-eqz v4, :cond_2e

    .line 30
    iget-object v2, v8, Luxo;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Luyw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x57

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Expected sha256 for patched file is "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but got "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Retrying to download compressed version."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3fa

    const/16 v2, 0x8

    .line 33
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v2, 0xd

    .line 34
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    goto :goto_22

    .line 35
    :cond_2e
    iget-object v4, v8, Luxo;->g:Landroid/net/Uri;

    if-nez v4, :cond_2f

    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "has incorrect sha256"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3ed

    const/16 v2, 0x8

    .line 37
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    goto :goto_22

    .line 39
    :cond_2f
    iget-object v2, v8, Luxo;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v1}, Luyw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x5f

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Expected sha256 for de-compressed file is "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but got "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Retrying to download uncompressed version."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3ef

    const/16 v2, 0x8

    .line 42
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3ef

    const/16 v2, 0xa

    .line 43
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V

    .line 17
    :goto_22
    iget-object v1, v8, Luxo;->i:Landroid/net/Uri;

    if-nez v1, :cond_34

    .line 18
    iget-object v1, v8, Luxo;->g:Landroid/net/Uri;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    if-nez v1, :cond_5

    const/4 v1, 0x2

    const/4 v9, 0x1

    goto/16 :goto_31

    :catchall_1
    move-exception v0

    goto :goto_23

    :catch_a
    move-exception v0

    goto/16 :goto_24

    :catchall_2
    move-exception v0

    move-object v6, v12

    :goto_23
    move-object v1, v0

    goto/16 :goto_26

    :catch_b
    move-object v6, v12

    .line 197
    :catch_c
    :try_start_2b
    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x30

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' patch failed with a generic exception."

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3f8

    const/16 v5, 0x8

    .line 198
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3f8

    const/16 v5, 0xd

    .line 199
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    .line 200
    :try_start_2c
    invoke-static {v9}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_2c
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_2c .. :try_end_2c} :catch_15
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    goto/16 :goto_27

    :catch_d
    move-object v6, v12

    .line 193
    :catch_e
    :try_start_2d
    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x2c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' patch failed with an IO-Exception."

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3f7

    const/16 v5, 0x8

    .line 194
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3f7

    const/16 v5, 0xd

    .line 195
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    .line 196
    :try_start_2e
    invoke-static {v9}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_2e
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_2e .. :try_end_2e} :catch_15
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    goto :goto_27

    :catch_f
    move-exception v0

    move-object v6, v12

    :goto_24
    move-object v5, v0

    .line 190
    :try_start_2f
    iget-object v11, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x23

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' patch content is invalid."

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Error message: "

    invoke-virtual {v5}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_30

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    .line 206
    :cond_30
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v5

    .line 190
    :goto_25
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3f6

    const/16 v5, 0x8

    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3f6

    const/16 v5, 0xd

    .line 191
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    .line 192
    :try_start_30
    invoke-static {v9}, Luyf;->a(Ljava/io/Closeable;)V

    goto :goto_27

    .line 200
    :goto_26
    invoke-static {v9}, Luyf;->a(Ljava/io/Closeable;)V

    throw v1

    :catch_10
    move-object v6, v12

    .line 189
    invoke-direct/range {p0 .. p1}, Luyf;->c(Luxo;)Z

    goto :goto_27

    :cond_31
    move-object v6, v12

    .line 104
    invoke-direct/range {p0 .. p1}, Luyf;->c(Luxo;)Z

    .line 105
    :goto_27
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x27

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Patch application failed for module \'"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_11
    move-object v6, v12

    const/16 v1, -0x3fb

    const/16 v5, 0x8

    .line 186
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v5, 0xd

    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    .line 187
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x3a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "The downloaded patch file for module \'"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' could not be read."

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    move-object v6, v12

    const/16 v1, -0x3f4

    const/16 v5, 0x8

    .line 183
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v1, -0x3f4

    const/16 v5, 0xd

    .line 184
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    .line 185
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x47

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Patch base is not available for module \'"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'. Retrying compressed version."

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_30
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_30 .. :try_end_30} :catch_15
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :cond_33
    move-object v6, v12

    const/16 v1, -0x3fa

    const/16 v5, 0x8

    .line 93
    :try_start_31
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v5, 0xd

    .line 94
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    .line 95
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x42

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Size of downloaded patch file for module \'"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' could not be verified."

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_14
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_31 .. :try_end_31} :catch_15
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    :catch_12
    move-exception v0

    move-object v6, v12

    :goto_28
    move-object v1, v0

    goto :goto_29

    :catch_13
    move-object v6, v12

    :catch_14
    const/16 v1, -0x3fb

    const/16 v5, 0x8

    .line 172
    :try_start_32
    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    const/16 v5, 0xd

    invoke-direct {v7, v5, v1, v8}, Luyf;->a(IILuxo;)V

    .line 173
    new-instance v1, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;

    iget-object v5, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x3a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "The downloaded patch file for module \'"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' could not be read."

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_32
    .catch Lcom/google/android/finsky/zapp/utils/ModulePatchApplicationException; {:try_start_32 .. :try_end_32} :catch_15
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_2a

    :catch_15
    move-exception v0

    goto :goto_28

    .line 174
    :goto_29
    :try_start_33
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    iget-object v1, v8, Luxo;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Requesting compressed download for module \'"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    .line 176
    :try_start_34
    invoke-static {v2}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :cond_34
    const/4 v9, 0x4

    goto :goto_30

    :catchall_4
    move-exception v0

    move-object v6, v12

    :goto_2a
    move-object v1, v0

    :goto_2b
    move-object/from16 v16, v2

    goto :goto_32

    :catchall_5
    move-exception v0

    move-object v6, v12

    move-object v1, v0

    goto :goto_2c

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_2e

    :catch_16
    move-object v6, v13

    goto :goto_2d

    :catch_17
    move-object v6, v13

    goto :goto_2f

    :catchall_7
    move-exception v0

    move-object v1, v0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_2c
    const/16 v16, 0x0

    goto :goto_32

    :catch_18
    const/4 v6, 0x0

    :goto_2d
    :try_start_35
    const-string v1, "Cannot access downloaded file! Re-trying ingestion later."

    .line 134
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x400

    const/16 v2, 0x8

    .line 135
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    const/4 v1, 0x0

    .line 136
    :try_start_36
    invoke-static {v1}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v1}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    goto :goto_30

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object v13, v6

    :goto_2e
    const/4 v6, 0x0

    goto :goto_2c

    :catch_19
    const/4 v6, 0x0

    :goto_2f
    :try_start_37
    const-string v1, "Downloaded file could not be found or copied! Re-trying ingestion later."

    .line 129
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3e9

    const/16 v2, 0x8

    .line 130
    invoke-direct {v7, v2, v1, v8}, Luyf;->a(IILuxo;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    const/4 v11, 0x0

    .line 131
    :try_start_38
    invoke-static {v11}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v11}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Luyf;->a(Ljava/io/Closeable;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :goto_30
    const/4 v1, 0x2

    :goto_31
    if-eq v9, v1, :cond_35

    .line 20
    invoke-static {v10}, Luyx;->a(Ljava/io/File;)Z

    :cond_35
    return v9

    :catchall_9
    move-exception v0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v13, v6

    move-object v6, v11

    move-object/from16 v16, v6

    .line 139
    :goto_32
    :try_start_39
    invoke-static/range {v16 .. v16}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Luyf;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Luyf;->a(Ljava/io/Closeable;)V

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    .line 148
    invoke-static {v10}, Luyx;->a(Ljava/io/File;)Z

    throw v1

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 207
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized b(J)Luxo;
    .locals 10

    .line 208
    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 209
    iget-object v0, p0, Luyf;->g:Luyd;

    invoke-virtual {v0}, Luyd;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Luxo;->a(Ljava/lang/String;)Luxo;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-eqz v6, :cond_a

    .line 210
    iget-object v2, p0, Luyf;->e:Luya;

    const/4 v4, 0x1

    new-array v5, v4, [J

    const/4 v7, 0x0

    aput-wide p1, v5, v7

    invoke-interface {v2, v5}, Luya;->a([J)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_1

    .line 211
    iget-object p1, v6, Luxo;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3e

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Failed to query DownloadMgr for completion status of module \'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "DynamicModuleDownloader"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 212
    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v5, 0x8

    const/4 v9, 0x3

    if-eq v2, v5, :cond_3

    const/16 v5, 0x10

    if-eq v2, v5, :cond_2

    .line 225
    monitor-exit p0

    return-object v0

    :cond_2
    const/4 v2, 0x5

    .line 223
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v2, v5, v6}, Luyf;->a(IILuxo;)V

    const/4 v2, 0x1

    goto :goto_1

    .line 213
    :cond_3
    invoke-direct {p0, v9, v7, v6}, Luyf;->a(IILuxo;)V

    invoke-direct {p0, v6}, Luyf;->b(Luxo;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_7

    const/4 v5, 0x2

    if-eq v2, v5, :cond_6

    if-eq v2, v9, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    goto :goto_2

    .line 216
    :cond_4
    invoke-virtual {v6}, Luxo;->b()V

    invoke-direct {p0, v6}, Luyf;->d(Luxo;)Luxo;

    move-result-object v2

    move-object v0, p0

    move-wide v4, p1

    .line 217
    invoke-direct/range {v0 .. v5}, Luyf;->a(Landroid/content/SharedPreferences;Luxo;Ljava/lang/String;J)V

    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v6}, Luxo;->a()V

    invoke-direct {p0, v6}, Luyf;->d(Luxo;)Luxo;

    move-result-object v2

    move-object v0, p0

    move-wide v4, p1

    .line 219
    invoke-direct/range {v0 .. v5}, Luyf;->a(Landroid/content/SharedPreferences;Luxo;Ljava/lang/String;J)V

    goto :goto_2

    .line 220
    :cond_6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 221
    iput-object v0, v6, Luxo;->p:Ljava/lang/Long;

    invoke-virtual {v6}, Luxo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Luxo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Luyf;->e:Luya;

    new-array v1, v4, [J

    aput-wide p1, v1, v7

    invoke-interface {v0, v1}, Luya;->b([J)I

    goto :goto_2

    .line 214
    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Luyf;->e:Luya;

    new-array v1, v4, [J

    aput-wide p1, v1, v7

    invoke-interface {v0, v1}, Luya;->b([J)I

    .line 215
    :cond_8
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v6, Luxo;->q:I

    invoke-direct {p0}, Luyf;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v6

    .line 222
    :cond_9
    :try_start_3
    invoke-direct {p0}, Luyf;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    .line 225
    :cond_a
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized b(Ljava/util/List;Z)Z
    .locals 47

    .line 227
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Luyf;->e:Luya;

    iget-object v3, v1, Luyf;->d:Landroid/content/Context;

    invoke-interface {v2, v3}, Luya;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "DynamicModuleDownloader"

    const-string v2, "ZappDownloadManager is disabled. Aborting module download."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3ff

    invoke-direct {v1, v3, v0}, Luyf;->a(II)V

    invoke-direct/range {p0 .. p0}, Luyf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    .line 228
    :cond_0
    :try_start_1
    iget-object v2, v1, Luyf;->h:Luye;

    invoke-interface {v2}, Luye;->a()J

    .line 229
    iget-object v2, v1, Luyf;->g:Luyd;

    invoke-virtual {v2}, Luyd;->a()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4c

    .line 230
    iget-object v5, v1, Luyf;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 231
    sget-object v6, Luyf;->c:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 232
    iget-object v6, v1, Luyf;->d:Landroid/content/Context;

    const-string v7, "activity"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 233
    iget v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v9, 0x7d

    if-gt v8, v9, :cond_1

    iget-object v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 394
    :goto_0
    iget-object v9, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    array-length v9, v9

    if-ge v8, v9, :cond_1

    iget-object v9, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    aget-object v9, v9, v8

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    monitor-exit p0

    return v4

    .line 234
    :cond_4
    :goto_1
    :try_start_2
    new-instance v5, Lrk;

    invoke-direct {v5}, Lrk;-><init>()V

    .line 235
    iget-object v6, v1, Luyf;->g:Luyd;

    invoke-virtual {v6}, Luyd;->b()Landroid/content/SharedPreferences;

    move-result-object v6

    .line 236
    invoke-static {v6, v5}, Luyf;->a(Landroid/content/SharedPreferences;Lrk;)Lrk;

    move-result-object v7

    .line 237
    iget v8, v7, Lrk;->b:I

    iget v9, v5, Lrk;->b:I

    add-int/2addr v8, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_2
    iget v10, v7, Lrk;->b:I

    const/4 v15, 0x1

    if-ge v9, v10, :cond_6

    .line 238
    invoke-virtual {v7, v9}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luxo;

    iget v10, v10, Luxo;->o:I

    if-lt v10, v14, :cond_5

    invoke-virtual {v7, v9}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luxo;

    iget v10, v10, Luxo;->o:I

    add-int/2addr v10, v15

    move v14, v10

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 239
    :cond_6
    invoke-direct {v1, v7}, Luyf;->a(Lrk;)Z

    .line 240
    new-instance v9, Lrk;

    .line 241
    iget v10, v7, Lrk;->b:I

    .line 242
    invoke-direct {v9, v10}, Lrk;-><init>(I)V

    new-instance v13, Lrk;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v13, v10}, Lrk;-><init>(I)V

    .line 243
    new-instance v12, Lrk;

    .line 244
    iget v10, v7, Lrk;->b:I

    .line 245
    invoke-direct {v12, v10}, Lrk;-><init>(I)V

    const/4 v10, 0x0

    :goto_3
    iget v11, v7, Lrk;->b:I

    if-ge v10, v11, :cond_9

    invoke-virtual {v7, v10}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luxo;

    iget-object v15, v11, Luxo;->a:Ljava/lang/String;

    iget-object v4, v11, Luxo;->b:Ljava/lang/String;

    invoke-direct {v1, v15, v4}, Luyf;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v15, 0x6

    if-ne v4, v15, :cond_8

    iget-object v4, v11, Luxo;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v15, v11, Luxo;->b:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_8

    :cond_7
    iget-object v4, v11, Luxo;->a:Ljava/lang/String;

    iget-object v11, v11, Luxo;->b:Ljava/lang/String;

    invoke-virtual {v12, v4, v11}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/4 v15, 0x1

    goto :goto_3

    .line 247
    :cond_9
    new-instance v4, Lrk;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v4, v10}, Lrk;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v20, 0x0

    if-nez v10, :cond_2b

    .line 248
    new-instance v11, Lrk;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v11, v10}, Lrk;-><init>(I)V

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luxq;

    .line 249
    invoke-interface {v15}, Luxq;->a()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v13

    invoke-interface {v15}, Luxq;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Luxo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v15}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxq;

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 250
    invoke-interface {v15}, Luxq;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x39

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Ignoring malformed download request (duplicate module \'"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\')"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "DynamicModuleDownloader"

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 251
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, -0x402

    const/4 v4, 0x5

    .line 252
    invoke-direct {v1, v4, v3}, Luyf;->a(II)V

    invoke-direct/range {p0 .. p0}, Luyf;->e()V

    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move-object/from16 v22, v6

    move-object/from16 v30, v7

    move/from16 v24, v8

    move-object/from16 v28, v9

    :goto_5
    move-object/from16 v44, v18

    goto/16 :goto_19

    :cond_b
    :goto_6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v13, v18

    const/4 v3, 0x5

    goto :goto_4

    :cond_c
    move-object/from16 v18, v13

    .line 322
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 323
    new-instance v10, Ljava/util/ArrayList;

    .line 324
    iget v13, v11, Lrk;->b:I

    .line 325
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_7
    iget v15, v11, Lrk;->b:I

    if-ge v13, v15, :cond_10

    invoke-virtual {v11, v13}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luxq;

    move/from16 v19, v14

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v22, v6

    invoke-interface {v15}, Luxq;->a()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v2

    const-string v2, "name"

    invoke-virtual {v14, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Luxq;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v2, "version_code"

    move/from16 v24, v8

    invoke-interface {v15}, Luxq;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v2, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move/from16 v24, v8

    .line 327
    :goto_8
    invoke-virtual {v12, v6}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "existing_version_code"

    invoke-virtual {v12, v6}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v14, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 331
    :cond_e
    invoke-interface {v15}, Luxq;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v8, "existing_version_code"

    .line 332
    invoke-virtual {v14, v8, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Luxq;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 333
    invoke-static {v6, v2}, Luyf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 334
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_9
    const-string v2, "supported_compression_formats"

    .line 328
    sget-object v6, Luyf;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v2, v6}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "supported_patch_formats"

    .line 329
    sget-object v6, Luyf;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v2, v6}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 330
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v19

    move-object/from16 v6, v22

    move-object/from16 v2, v23

    move/from16 v8, v24

    goto :goto_7

    :cond_10
    move-object/from16 v23, v2

    move-object/from16 v22, v6

    move/from16 v24, v8

    move/from16 v19, v14

    .line 335
    iget-object v2, v1, Luyf;->f:Luxw;

    iget-object v6, v1, Luyf;->d:Landroid/content/Context;

    invoke-virtual {v2, v6, v10}, Luxw;->a(Landroid/content/Context;Ljava/util/List;)Luxz;

    move-result-object v2

    if-eqz v2, :cond_27

    iget v6, v2, Luxz;->a:I

    if-nez v6, :cond_27

    .line 336
    iget-object v2, v2, Luxz;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    const-string v8, "name"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "download_url"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "version_code"

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    goto :goto_c

    .line 376
    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_12

    :goto_b
    move-object v14, v13

    goto :goto_d

    :cond_12
    :goto_c
    const-string v13, "version"

    .line 337
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :goto_d
    const-string v13, "size"

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    const-wide/16 v4, -0x1

    .line 338
    invoke-virtual {v6, v13, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v13, "hash_sha256"

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_14

    :cond_13
    move-object/from16 v27, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v7

    move-object/from16 v28, v9

    move-object v6, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v18

    move/from16 v45, v19

    move-object/from16 v2, v26

    goto/16 :goto_15

    :cond_14
    if-eqz v10, :cond_13

    cmp-long v15, v4, v20

    if-lez v15, :cond_13

    .line 340
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_13

    if-eqz v13, :cond_13

    .line 341
    invoke-static {v10}, Luyf;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    if-nez v15, :cond_15

    .line 342
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x29

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Ignoring invalid Zapp URL for module \'"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\': "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "DynamicModuleDownloader"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    goto/16 :goto_a

    :cond_15
    const-string v10, "compressed_download_url"

    .line 343
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Luyf;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    move-object/from16 v27, v2

    const-string v2, "compressed_download_size"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v28, v9

    const-string v9, "compression_format"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v10, :cond_17

    :cond_16
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v29, 0x0

    goto :goto_e

    .line 374
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    cmp-long v31, v29, v20

    if-eqz v31, :cond_16

    move-object/from16 v29, v2

    sget-object v2, Luyf;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v2, v10

    :goto_e
    const-string v10, "patch_download_url"

    .line 344
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Luyf;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    move-object/from16 v30, v7

    const-string v7, "patch_size"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "patch_format"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v9

    const-string v9, "patch_module_base_version"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v32, v2

    const-string v2, "patch_module_base_signature"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v6

    .line 345
    invoke-static {v8, v9}, Luyf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v10, :cond_1a

    :cond_18
    move-object/from16 v34, v3

    :cond_19
    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    goto :goto_f

    .line 371
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    cmp-long v36, v34, v20

    if-eqz v36, :cond_18

    move-object/from16 v34, v3

    sget-object v3, Luyf;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v9, :cond_19

    .line 372
    invoke-virtual {v12, v8}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_1b

    if-eqz v6, :cond_19

    :cond_1b
    if-eqz v2, :cond_19

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v40, v9

    move-object/from16 v36, v10

    .line 346
    :goto_f
    :try_start_3
    invoke-static {v13}, Luyx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    :try_start_4
    iget v3, v11, Lrk;->b:I

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v3, :cond_1e

    .line 348
    invoke-virtual {v11, v6}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v9

    .line 349
    check-cast v9, Luxq;

    invoke-interface {v9}, Luxq;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Luxq;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    goto :goto_11

    :cond_1c
    if-eqz v10, :cond_1f

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    :goto_12
    if-eqz v9, :cond_24

    .line 350
    invoke-interface {v9}, Luxq;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v9}, Luxq;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_13

    .line 365
    :cond_20
    invoke-interface {v9}, Luxq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x38

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Zapp module "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has incorrect version (expected "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offered "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DynamicModuleDownloader"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 366
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    .line 351
    :cond_21
    :goto_13
    new-instance v3, Luxo;

    .line 352
    invoke-interface {v9}, Luxq;->a()Ljava/lang/String;

    move-result-object v6

    .line 353
    invoke-interface {v9}, Luxq;->c()Z

    move-result v35

    iget-object v10, v1, Luyf;->d:Landroid/content/Context;

    invoke-static {v10}, Lafnt;->a(Landroid/content/Context;)I

    move-result v37

    move-object v10, v3

    move-object v13, v11

    move-object v11, v6

    move-object v6, v12

    move-object v12, v14

    move-object/from16 v43, v6

    move-object v6, v13

    move-object/from16 v44, v18

    move-object v13, v15

    move-object/from16 v46, v14

    move/from16 v45, v19

    move-wide v14, v4

    move-object/from16 v16, v2

    move/from16 v17, v45

    move/from16 v18, v35

    move/from16 v19, v37

    invoke-direct/range {v10 .. v19}, Luxo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;IZI)V

    if-eqz v32, :cond_22

    .line 354
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v10, v32

    invoke-virtual {v3, v10, v4, v5, v2}, Luxo;->a(Landroid/net/Uri;JI)V

    :cond_22
    if-nez v36, :cond_23

    goto :goto_14

    .line 363
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v39

    move-object/from16 v35, v3

    .line 364
    invoke-virtual/range {v35 .. v42}, Luxo;->a(Landroid/net/Uri;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    const-string v0, "show_notification"

    move-object/from16 v2, v33

    .line 355
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 356
    iput-boolean v0, v3, Luxo;->r:Z

    .line 357
    invoke-interface {v9}, Luxq;->f()Ljava/lang/String;

    move-result-object v0

    .line 358
    iput-object v0, v3, Luxo;->s:Ljava/lang/String;

    .line 359
    invoke-interface {v9}, Luxq;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Luxo;->t:Ljava/lang/String;

    invoke-interface {v9}, Luxq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Luxq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Luxo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v26

    .line 361
    invoke-virtual {v2, v0, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxo;

    if-eqz v0, :cond_25

    .line 362
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x34

    add-int/2addr v0, v3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Received duplicate Zapp module response for module "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v46

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DynamicModuleDownloader"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    :cond_24
    move-object v6, v11

    move-object/from16 v43, v12

    move-object v13, v14

    move-object/from16 v44, v18

    move/from16 v45, v19

    move-object/from16 v2, v26

    .line 369
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x32

    add-int/2addr v0, v3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ignoring Zapp module response for unknown module "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DynamicModuleDownloader"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :catch_0
    move-object v6, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v18

    move/from16 v45, v19

    move-object/from16 v2, v26

    .line 396
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x25

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ignoring invalid SHA256 for module \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DynamicModuleDownloader"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    .line 339
    :goto_15
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2e

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ignoring malformed Zapp response for module \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DynamicModuleDownloader"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    :goto_16
    move-object/from16 v0, p1

    move-object v4, v2

    move-object v11, v6

    move-object/from16 v5, v25

    move-object/from16 v2, v27

    move-object/from16 v9, v28

    move-object/from16 v7, v30

    move-object/from16 v3, v34

    move-object/from16 v12, v43

    move-object/from16 v18, v44

    move/from16 v19, v45

    goto/16 :goto_a

    :cond_26
    move-object v2, v4

    move-object/from16 v25, v5

    move-object/from16 v30, v7

    move-object/from16 v28, v9

    move-object v6, v11

    move-object/from16 v44, v18

    .line 378
    iget v0, v2, Lrk;->b:I

    iget v3, v6, Lrk;->b:I

    if-eq v0, v3, :cond_2c

    const-string v0, "DynamicModuleDownloader"

    const-string v2, "Zapp module info missing, aborting download"

    .line 379
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_27
    move-object/from16 v25, v5

    move-object/from16 v30, v7

    move-object/from16 v28, v9

    move-object/from16 v44, v18

    if-eqz v2, :cond_28

    .line 384
    iget v0, v2, Luxz;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Luxz;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_29

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Luxz;->c:Landroid/os/Bundle;

    const-string v3, "error_code"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0xc

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_17

    :cond_28
    const/16 v0, -0x403

    const/4 v2, 0x5

    .line 389
    invoke-direct {v1, v2, v0}, Luyf;->a(II)V

    invoke-direct/range {p0 .. p0}, Luyf;->e()V

    const/4 v15, 0x0

    .line 385
    :cond_29
    :goto_17
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Zapp module request failed: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2a

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_18

    .line 387
    :cond_2a
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    const-string v2, "DynamicModuleDownloader"

    .line 385
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_19
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2b
    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v25, v5

    move-object/from16 v22, v6

    move-object/from16 v30, v7

    move/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v44, v13

    :cond_2c
    :goto_1a
    if-eqz v2, :cond_4b

    .line 252
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1b
    const/16 v6, 0x8

    const/16 v7, 0x10

    if-ge v3, v0, :cond_30

    move-object/from16 v8, p1

    .line 254
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 255
    check-cast v9, Luxq;

    .line 256
    invoke-interface {v9}, Luxq;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Luxq;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Luxo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luxo;

    invoke-virtual {v9}, Luxo;->e()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v30

    invoke-virtual {v11, v10}, Lrk;->a(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_2d

    .line 257
    invoke-virtual {v11, v10}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Luxo;

    goto :goto_1c

    :cond_2d
    const/4 v15, 0x0

    :goto_1c
    if-eqz v15, :cond_2f

    .line 258
    iget v12, v15, Luxo;->q:I

    if-eq v12, v7, :cond_2f

    iget-object v7, v9, Luxo;->b:Ljava/lang/String;

    iget-object v12, v15, Luxo;->b:Ljava/lang/String;

    .line 259
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    .line 260
    iget-object v5, v1, Luyf;->d:Landroid/content/Context;

    invoke-static {v5}, Lafnt;->a(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v15, Luxo;->f:Ljava/lang/Integer;

    invoke-virtual {v15}, Luxo;->e()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v12, v28

    invoke-virtual {v12, v5, v15}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    iget v5, v15, Luxo;->q:I

    if-ne v5, v6, :cond_2e

    add-int/lit8 v4, v4, 0x1

    .line 263
    :cond_2e
    invoke-virtual {v11, v10}, Lrk;->d(I)Ljava/lang/Object;

    move-object/from16 v10, v44

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2f
    move-object/from16 v12, v28

    .line 268
    invoke-virtual {v9}, Luxo;->e()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v44

    invoke-virtual {v10, v6, v9}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v44, v10

    move-object/from16 v30, v11

    move-object/from16 v28, v12

    goto :goto_1b

    :cond_30
    move-object/from16 v8, p1

    move-object/from16 v12, v28

    move-object/from16 v11, v30

    move-object/from16 v10, v44

    if-nez p2, :cond_33

    const/4 v0, 0x0

    .line 271
    :goto_1e
    iget v2, v11, Lrk;->b:I

    if-lt v0, v2, :cond_31

    goto :goto_21

    .line 318
    :cond_31
    invoke-virtual {v11, v0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luxo;

    iget v3, v2, Luxo;->q:I

    if-eq v3, v7, :cond_32

    invoke-virtual {v2}, Luxo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_33
    const/4 v0, 0x0

    .line 320
    :goto_1f
    iget v2, v11, Lrk;->b:I

    if-ge v0, v2, :cond_35

    .line 321
    invoke-virtual {v11, v0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luxo;

    iget-object v2, v2, Luxo;->p:Ljava/lang/Long;

    if-eqz v2, :cond_34

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, v25

    invoke-virtual {v7, v2, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_34
    move-object/from16 v7, v25

    :goto_20
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v25, v7

    goto :goto_1f

    :cond_35
    :goto_21
    move-object/from16 v7, v25

    if-lez v24, :cond_38

    .line 273
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v8, v24

    if-ne v0, v8, :cond_38

    .line 274
    iget v0, v12, Lrk;->b:I

    if-eq v0, v8, :cond_36

    goto :goto_22

    :cond_36
    if-nez v4, :cond_38

    .line 314
    invoke-virtual {v10}, Lrk;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_38

    if-eqz v5, :cond_37

    goto :goto_22

    .line 316
    :cond_37
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_38
    :goto_22
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 274
    :goto_23
    :try_start_5
    iget v3, v10, Lrk;->b:I

    if-lt v2, v3, :cond_4a

    if-lez v4, :cond_3f

    .line 276
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 277
    :goto_24
    iget v4, v12, Lrk;->b:I

    if-lt v3, v4, :cond_3d

    .line 278
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v3, :cond_3f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 279
    check-cast v5, Luxo;

    .line 280
    invoke-direct {v1, v5}, Luyf;->b(Luxo;)I

    move-result v6

    if-eq v6, v0, :cond_3c

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3b

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3a

    const/4 v8, 0x4

    if-eq v6, v8, :cond_39

    const/4 v8, 0x0

    goto :goto_27

    .line 281
    :cond_39
    invoke-virtual {v5}, Luxo;->b()V

    goto :goto_26

    .line 283
    :cond_3a
    invoke-virtual {v5}, Luxo;->b()V

    invoke-virtual {v5}, Luxo;->a()V

    goto :goto_26

    .line 284
    :cond_3b
    iget-object v6, v5, Luxo;->p:Ljava/lang/Long;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v8}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 285
    iput-object v8, v5, Luxo;->p:Ljava/lang/Long;

    goto :goto_27

    :cond_3c
    :goto_26
    const/4 v8, 0x0

    .line 282
    iget-object v6, v5, Luxo;->p:Ljava/lang/Long;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v9}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Luxo;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v5}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_3d
    const/4 v8, 0x0

    .line 286
    invoke-virtual {v12, v3}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luxo;

    iget v5, v4, Luxo;->q:I

    if-eq v5, v6, :cond_3e

    goto :goto_28

    :cond_3e
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    .line 287
    :cond_3f
    invoke-virtual {v10}, Lrk;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_2b

    :cond_40
    move-wide/from16 v3, v20

    const/4 v2, 0x0

    .line 302
    :goto_29
    iget v5, v10, Lrk;->b:I

    if-lt v2, v5, :cond_49

    move-object/from16 v5, v23

    .line 303
    invoke-static {v5, v3, v4}, Luyf;->a(Ljava/io/File;J)Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v2, 0x0

    .line 304
    :goto_2a
    iget v3, v10, Lrk;->b:I

    if-ge v2, v3, :cond_41

    .line 305
    invoke-virtual {v10, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxo;

    .line 306
    invoke-virtual {v3}, Luxo;->c()Landroid/net/Uri;

    move-result-object v14

    iget-object v13, v1, Luyf;->e:Luya;

    iget-boolean v15, v3, Luxo;->e:Z

    iget-boolean v4, v3, Luxo;->r:Z

    iget-object v5, v3, Luxo;->s:Ljava/lang/String;

    iget-object v6, v3, Luxo;->t:Ljava/lang/String;

    move/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-interface/range {v13 .. v18}, Luya;->a(Landroid/net/Uri;ZZLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Luxo;->p:Ljava/lang/Long;

    const/4 v4, 0x0

    .line 307
    invoke-direct {v1, v0, v4, v3}, Luyf;->a(IILuxo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 288
    :cond_41
    :goto_2b
    invoke-interface/range {v22 .. v22}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    .line 289
    :goto_2c
    iget v4, v12, Lrk;->b:I

    if-lt v3, v4, :cond_47

    .line 290
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-nez v2, :cond_44

    const-string v2, "DynamicModuleDownloader"

    const-string v3, "Failed to store updated downloads list, no new modules will be downloaded"

    .line 291
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, -0x3fe

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, Luyf;->a(II)V

    .line 292
    invoke-virtual {v7}, Lrk;->clear()V

    const/4 v2, 0x0

    .line 293
    :goto_2d
    iget v3, v10, Lrk;->b:I

    if-lt v2, v3, :cond_42

    goto :goto_2f

    .line 299
    :cond_42
    invoke-virtual {v10, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxo;

    iget-object v4, v3, Luxo;->p:Ljava/lang/Long;

    if-eqz v4, :cond_43

    const/4 v4, 0x1

    goto :goto_2e

    :cond_43
    const/4 v4, 0x0

    :goto_2e
    invoke-static {v4}, Lafqf;->a(Z)V

    iget-object v3, v3, Luxo;->p:Ljava/lang/Long;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    .line 294
    :cond_44
    :goto_2f
    invoke-virtual {v7}, Lrk;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_31

    .line 296
    :cond_45
    iget v2, v7, Lrk;->b:I

    .line 297
    new-array v2, v2, [J

    const/4 v3, 0x0

    :goto_30
    array-length v4, v2

    if-ge v3, v4, :cond_46

    invoke-virtual {v7, v3}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    .line 298
    :cond_46
    iget-object v3, v1, Luyf;->e:Luya;

    invoke-interface {v3, v2}, Luya;->b([J)I

    .line 295
    :goto_31
    invoke-direct/range {p0 .. p0}, Luyf;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    .line 301
    :cond_47
    :try_start_6
    invoke-virtual {v12, v3}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luxo;

    invoke-virtual {v4}, Luxo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Luxo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_48
    const-string v0, "DynamicModuleDownloader"

    const-string v2, "low disk"

    .line 308
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3fd

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Luyf;->a(II)V

    invoke-direct/range {p0 .. p0}, Luyf;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_49
    move-object/from16 v5, v23

    .line 309
    :try_start_7
    invoke-virtual {v10, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luxo;

    iget-wide v8, v6, Luxo;->c:J

    add-long/2addr v3, v8

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v23, v5

    goto/16 :goto_29

    :cond_4a
    move-object/from16 v5, v23

    const/4 v8, 0x0

    .line 312
    invoke-virtual {v10, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxo;

    invoke-virtual {v3}, Luxo;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v23, v5

    goto/16 :goto_23

    .line 321
    :cond_4b
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_4c
    :try_start_8
    const-string v0, "DynamicModuleDownloader"

    const-string v2, "Module download root is missing."

    .line 395
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x401

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Luyf;->a(II)V

    invoke-direct/range {p0 .. p0}, Luyf;->e()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Lrk;

    invoke-direct {v0}, Lrk;-><init>()V

    .line 2
    iget-object v1, p0, Luyf;->g:Luyd;

    invoke-virtual {v1}, Luyd;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    invoke-static {v1, v0}, Luyf;->a(Landroid/content/SharedPreferences;Lrk;)Lrk;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lrk;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lrk;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 5
    :goto_1
    :try_start_1
    iget v5, v2, Lrk;->b:I

    if-lt v3, v5, :cond_7

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    .line 7
    :goto_2
    iget v5, v2, Lrk;->b:I

    if-lt v3, v5, :cond_5

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "DynamicModuleDownloader"

    const-string v1, "Failed to store updated downloads list, not canceling downloads"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lrk;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 11
    iget v1, v0, Lrk;->b:I

    .line 12
    new-array v1, v1, [J

    :goto_3
    array-length v2, v1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 13
    :cond_3
    iget-object v0, p0, Luyf;->e:Luya;

    invoke-interface {v0, v1}, Luya;->b([J)I

    .line 14
    :cond_4
    invoke-direct {p0}, Luyf;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 15
    :cond_5
    :try_start_3
    invoke-virtual {v2, v3}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luxo;

    iget-object v6, v5, Luxo;->p:Ljava/lang/Long;

    invoke-virtual {v0, v6}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Luxo;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Luxo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 16
    :cond_7
    invoke-virtual {v2, v3}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luxo;

    iget-object v6, v5, Luxo;->p:Ljava/lang/Long;

    if-eqz v6, :cond_8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v6, 0x4

    .line 17
    invoke-direct {p0, v6, v4, v5}, Luyf;->a(IILuxo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method private final c(Luxo;)Z
    .locals 5

    .line 19
    iget-object v0, p1, Luxo;->a:Ljava/lang/String;

    iget-object v1, p1, Luxo;->l:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x5a

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Base file for the patch of module \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' not found. Base version for the expected file was \'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicModuleDownloader"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3f4

    const/16 v1, 0x8

    .line 20
    invoke-direct {p0, v1, v0, p1}, Luyf;->a(IILuxo;)V

    const/16 v1, 0xd

    .line 21
    invoke-direct {p0, v1, v0, p1}, Luyf;->a(IILuxo;)V

    const/4 p1, 0x0

    return p1
.end method

.method private static d(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bundle must contain module name!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final d()Lrk;
    .locals 2

    .line 3
    iget-object v0, p0, Luyf;->g:Luyd;

    invoke-virtual {v0}, Luyd;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Luyf;->a(Landroid/content/SharedPreferences;Lrk;)Lrk;

    move-result-object v0

    invoke-direct {p0, v0}, Luyf;->a(Lrk;)Z

    return-object v0
.end method

.method private final d(Luxo;)Luxo;
    .locals 6

    .line 4
    iget-object v0, p0, Luyf;->e:Luya;

    .line 5
    invoke-virtual {p1}, Luxo;->c()Landroid/net/Uri;

    move-result-object v1

    iget-boolean v2, p1, Luxo;->e:Z

    iget-boolean v3, p1, Luxo;->r:Z

    iget-object v4, p1, Luxo;->s:Ljava/lang/String;

    iget-object v5, p1, Luxo;->t:Ljava/lang/String;

    .line 6
    invoke-interface/range {v0 .. v5}, Luya;->a(Landroid/net/Uri;ZZLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Luxo;->p:Ljava/lang/Long;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1, p1}, Luyf;->a(IILuxo;)V

    return-object p1
.end method

.method private final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luyf;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luyf;->f:Luxw;

    iget-object v1, p0, Luyf;->d:Landroid/content/Context;

    iget-object v2, p0, Luyf;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Luxw;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v0, p0, Luyf;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 57
    invoke-direct {p0}, Luyf;->c()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final a(J)Landroid/os/Bundle;
    .locals 2

    .line 58
    invoke-direct {p0, p1, p2}, Luyf;->b(J)Luxo;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    .line 59
    iget-object v0, p1, Luxo;->a:Ljava/lang/String;

    const-string v1, "com.google.android.finsky.zapp.MODULE_NAME"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Luxo;->b:Ljava/lang/String;

    const-string v1, "com.google.android.finsky.zapp.MODULE_VERSION"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Luyf;->a(Luxo;)I

    move-result p1

    const-string v0, "com.google.android.finsky.zapp.DOWNLOAD_STATUS"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object p2
.end method

.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 11

    .line 60
    invoke-static {p1}, Luyf;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "version_code"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Luyf;->g:Luyd;

    invoke-virtual {v3, v0, v2}, Luyd;->a(Ljava/lang/String;Ljava/lang/String;)Luxo;

    move-result-object v3

    const-string v4, "ingest"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    .line 61
    iget-object p1, p0, Luyf;->g:Luyd;

    .line 62
    invoke-virtual {p1, v0, v2}, Luyd;->a(Ljava/lang/String;Ljava/lang/String;)Luxo;

    move-result-object p1

    .line 63
    invoke-direct {p0}, Luyf;->d()Lrk;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    .line 64
    :goto_0
    iget v8, v6, Lrk;->b:I

    if-ge v7, v8, :cond_3

    .line 65
    invoke-virtual {v6, v7}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luxo;

    iget-object v9, v8, Luxo;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v9, v8, Luxo;->p:Ljava/lang/Long;

    if-eqz v9, :cond_2

    iget v9, v8, Luxo;->q:I

    const/16 v10, 0x8

    if-ne v9, v10, :cond_2

    if-eqz v2, :cond_1

    iget-object v9, v8, Luxo;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 67
    :cond_1
    iget-object p1, v8, Luxo;->p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Luyf;->b(J)Luxo;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz p1, :cond_5

    .line 68
    iget-object v6, p0, Luyf;->g:Luyd;

    invoke-virtual {v6, p1}, Luyd;->a(Luxo;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    if-nez v3, :cond_6

    :cond_5
    move-object p1, v5

    goto :goto_3

    .line 83
    :cond_6
    iget-object p1, p0, Luyf;->g:Luyd;

    invoke-virtual {p1, v3}, Luyd;->a(Luxo;)Ljava/lang/String;

    move-result-object p1

    .line 69
    :goto_3
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_7

    const-string v7, "file_path"

    .line 70
    invoke-virtual {v6, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_7
    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Luyf;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const-string v1, "module_status"

    invoke-virtual {v6, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 72
    invoke-direct {p0, v0, v2, v4}, Luyf;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    const-string v1, "pending_module_status"

    .line 73
    invoke-virtual {v6, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 74
    iget-object p1, p0, Luyf;->g:Luyd;

    invoke-virtual {p1, v0, v2}, Luyd;->a(Ljava/lang/String;Ljava/lang/String;)Luxo;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Luyf;->g:Luyd;

    invoke-virtual {v0, p1}, Luyd;->b(Luxo;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 75
    iget-object v5, p1, Luxo;->f:Ljava/lang/Integer;

    :cond_8
    if-eqz v5, :cond_9

    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "apk_version_at_which_offered"

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    if-eqz v3, :cond_a

    .line 77
    iget-object p1, v3, Luxo;->d:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "hash_sha256"

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v6
.end method

.method public final a(Ljava/util/List;)Landroid/os/Bundle;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luyf;->a(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 13

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, Luyf;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Luxr;

    const-string v4, "version_code"

    .line 86
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "notification_title"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "notification_description"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "metered"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v4, "existing_version_code"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "patch_module_base_external_path"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Luxr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 88
    :cond_0
    invoke-direct {p0, v0, p2}, Luyf;->b(Ljava/util/List;Z)Z

    move-result p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "download_successful"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2
.end method

.method public final b()Landroid/os/Bundle;
    .locals 9

    .line 397
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Luyf;->g:Luyd;

    invoke-virtual {v1}, Luyd;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Luyf;->a(Landroid/content/SharedPreferences;Lrk;)Lrk;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, v1, Lrk;->b:I

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Luyf;->g:Luyd;

    invoke-virtual {v1, v4}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luxo;

    invoke-virtual {v5, v6}, Luyd;->b(Luxo;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luxo;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Luyf;->g:Luyd;

    invoke-virtual {v1}, Luyd;->a()Ljava/io/File;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_2
    array-length v7, v1

    if-ge v5, v7, :cond_5

    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v7

    and-int/2addr v6, v7

    if-nez v7, :cond_3

    const/16 v7, -0x3f3

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    const/16 v8, 0x9

    invoke-direct {p0, v8, v7}, Luyf;->a(II)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Luyf;->e()V

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x1

    :goto_5
    const-string v1, "cleanup_successful"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 398
    invoke-static {p1}, Luyf;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luyf;->g:Luyd;

    invoke-virtual {v0}, Luyd;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luxo;->a(Ljava/lang/String;)Luxo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, Luxo;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxo;

    iget-object v3, v3, Luxo;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "version_codes"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final c(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 22
    invoke-static {p1}, Luyf;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "version_code"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v1, p0, Luyf;->g:Luyd;

    invoke-virtual {v1, v0, p1}, Luyd;->a(Ljava/lang/String;Ljava/lang/String;)Luxo;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 24
    invoke-static {v0}, Luyf;->a(Z)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_1

    .line 25
    :cond_0
    iget-object v1, p0, Luyf;->g:Luyd;

    invoke-virtual {v1, p1}, Luyd;->b(Luxo;)Ljava/io/File;

    move-result-object v1

    .line 26
    iget-object v2, p0, Luyf;->g:Luyd;

    invoke-virtual {v2}, Luyd;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p1, Luxo;->a:Ljava/lang/String;

    iget-object p1, p1, Luxo;->b:Ljava/lang/String;

    invoke-static {v3, p1}, Luxo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 30
    :cond_2
    :goto_0
    invoke-static {p1}, Luyf;->a(Z)Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    return-object p1
.end method
