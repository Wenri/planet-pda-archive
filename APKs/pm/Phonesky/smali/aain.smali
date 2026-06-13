.class public Laain;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Lzec;


# direct methods
.method public constructor <init>(Lzeg;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lzeg;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Laaic;->a(Landroid/content/Context;)Lzec;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laain;->c:Lzec;

    iput-object p2, p0, Laain;->a:Ljava/lang/String;

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Laain;->b:J

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/phenotype/Configurations;
    .locals 3

    .line 1
    iget-object v0, p0, Laain;->c:Lzec;

    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v1

    new-instance v2, Laaij;

    invoke-direct {v2, p1, p2}, Laaij;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lzil;->a:Lzic;

    invoke-virtual {v1}, Lzil;->a()Lzim;

    move-result-object p2

    invoke-virtual {v0, p2}, Lzec;->a(Lzim;)Laaoh;

    move-result-object p2

    :try_start_0
    iget-wide v0, p0, Laain;->b:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, v0, v1, v2}, Laaqw;->a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/phenotype/Configurations;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_0

    :catch_2
    move-exception p2

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Retrieving snapshot for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhenotypeFlagCommitter"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public static a(Landroid/content/SharedPreferences;Lcom/google/android/gms/phenotype/Configurations;)Z
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-boolean v0, p1, Lcom/google/android/gms/phenotype/Configurations;->d:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/phenotype/Configurations;->c:[Lcom/google/android/gms/phenotype/Configuration;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_d

    .line 7
    aget-object v5, v0, v3

    if-eqz v5, :cond_c

    .line 8
    iget-object v6, v5, Lcom/google/android/gms/phenotype/Configuration;->c:[Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-interface {p0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v5, v5, Lcom/google/android/gms/phenotype/Configuration;->b:[Lcom/google/android/gms/phenotype/Flag;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_c

    aget-object v8, v5, v7

    iget v9, v8, Lcom/google/android/gms/phenotype/Flag;->g:I

    if-eq v9, v4, :cond_a

    const/4 v10, 0x2

    if-eq v9, v10, :cond_8

    const/4 v10, 0x3

    if-eq v9, v10, :cond_6

    const/4 v11, 0x4

    if-eq v9, v11, :cond_4

    const/4 v11, 0x5

    if-eq v9, v11, :cond_2

    goto :goto_3

    :cond_2
    if-ne v9, v11, :cond_3

    .line 10
    iget-object v9, v8, Lcom/google/android/gms/phenotype/Flag;->f:[B

    .line 11
    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lcom/google/android/gms/phenotype/Flag;->a:Ljava/lang/String;

    invoke-interface {p0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a bytes type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_4
    iget-object v10, v8, Lcom/google/android/gms/phenotype/Flag;->a:Ljava/lang/String;

    if-ne v9, v11, :cond_5

    .line 13
    iget-object v8, v8, Lcom/google/android/gms/phenotype/Flag;->e:Ljava/lang/String;

    .line 14
    invoke-interface {p0, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 26
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a String type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_6
    iget-object v11, v8, Lcom/google/android/gms/phenotype/Flag;->a:Ljava/lang/String;

    if-ne v9, v10, :cond_7

    .line 16
    iget-wide v8, v8, Lcom/google/android/gms/phenotype/Flag;->d:D

    double-to-float v8, v8

    .line 17
    invoke-interface {p0, v11, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 27
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a double type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_8
    iget-object v11, v8, Lcom/google/android/gms/phenotype/Flag;->a:Ljava/lang/String;

    if-ne v9, v10, :cond_9

    .line 19
    iget-boolean v8, v8, Lcom/google/android/gms/phenotype/Flag;->c:Z

    .line 20
    invoke-interface {p0, v11, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 28
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a boolean type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_a
    iget-object v10, v8, Lcom/google/android/gms/phenotype/Flag;->a:Ljava/lang/String;

    if-ne v9, v4, :cond_b

    .line 22
    iget-wide v8, v8, Lcom/google/android/gms/phenotype/Flag;->b:J

    .line 23
    invoke-interface {p0, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 24
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a long type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 5
    :cond_d
    iget-object v0, p1, Lcom/google/android/gms/phenotype/Configurations;->b:Ljava/lang/String;

    const-string v1, "__phenotype_server_token"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p1, Lcom/google/android/gms/phenotype/Configurations;->e:J

    const-string v3, "__phenotype_configuration_version"

    invoke-interface {p0, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p1, Lcom/google/android/gms/phenotype/Configurations;->a:Ljava/lang/String;

    const-string v0, "__phenotype_snapshot_token"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "PhenotypeFlagCommitter"

    const-string p1, "Failed to commit Phenotype configs to SharedPreferences!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_e
    return v4
.end method


# virtual methods
.method public a(Lcom/google/android/gms/phenotype/Configurations;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/String;I)Z
    .locals 4

    .line 30
    const/4 v0, 0x0

    if-gtz p2, :cond_1

    iget-object p1, p0, Laain;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "No more attempts remaining, giving up for "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "PhenotypeFlagCommitter"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 31
    :cond_1
    iget-object v1, p0, Laain;->a:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Laain;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/phenotype/Configurations;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {p0, v1}, Laain;->a(Lcom/google/android/gms/phenotype/Configurations;)V

    .line 33
    iget-object v0, p0, Laain;->c:Lzec;

    iget-object v1, v1, Lcom/google/android/gms/phenotype/Configurations;->a:Ljava/lang/String;

    .line 34
    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v2

    new-instance v3, Laaii;

    invoke-direct {v3, v1}, Laaii;-><init>(Ljava/lang/String;)V

    .line 35
    iput-object v3, v2, Lzil;->a:Lzic;

    .line 36
    invoke-virtual {v2}, Lzil;->a()Lzim;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lzec;->a(Lzim;)Laaoh;

    move-result-object v0

    .line 38
    :try_start_0
    iget-wide v1, p0, Laain;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3}, Laaqw;->a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Laain;->a:Ljava/lang/String;

    invoke-static {v0}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 40
    sget-object v1, Laahs;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laahs;

    if-eqz v1, :cond_2

    .line 41
    iget-object v2, v1, Laahs;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    :try_start_1
    iput-object v3, v1, Laahs;->c:Ljava/util/Map;

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 42
    :cond_2
    :goto_1
    invoke-static {v0}, Lacez;->a(Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    .line 43
    :goto_2
    iget-object v1, p0, Laain;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x29

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Committing snapshot for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed, retrying"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhenotypeFlagCommitter"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1, p2}, Laain;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method
