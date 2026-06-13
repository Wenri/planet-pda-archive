.class public final Lfgd;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lckz;

.field private final c:Ljava/lang/reflect/Method;

.field private d:Lafob;


# direct methods
.method public constructor <init>(Lckz;Landroid/content/Context;)V
    .locals 5

    .line 1
    const-class v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    .line 2
    invoke-direct {p0}, Lhcn;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lfgd;->a:Ljava/io/File;

    const/4 p2, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "parseFrom"

    new-array v3, v1, [Ljava/lang/Class;

    .line 3
    const-class v4, [B

    aput-object v4, v3, p2

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, p2

    aput-object v2, v3, v1

    const-string p2, "Cannot find parseFrom method in given class %s, verify it is a proto: %s"

    .line 8
    invoke-static {p2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 4
    :goto_0
    iput-object p2, p0, Lfgd;->c:Ljava/lang/reflect/Method;

    .line 5
    iput-object p1, p0, Lfgd;->b:Lckz;

    return-void
.end method

.method static synthetic a(Lfgd;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhcn;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Unable to retrieve ContentFilterSettingsResponse: %s"

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lafob;)V
    .locals 4

    .line 4
    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object v0

    .line 5
    new-instance v1, Lfge;

    invoke-direct {v1, p0}, Lfge;-><init>(Lfgd;)V

    const/4 v2, 0x1

    new-array v2, v2, [[B

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 6
    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p1}, Lfgd;->b(Lafob;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 8
    instance-of v0, p1, Lcom/android/volley/ServerError;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lhcn;->a(Lcom/android/volley/VolleyError;)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Lfgc;

    invoke-direct {v0, p0}, Lfgc;-><init>(Lfgd;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/volley/VolleyError;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 10
    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 11
    iget-object v0, p0, Lfgd;->d:Lafob;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final b()Lafob;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfgd;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lfgd;->a:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lfgd;->c:Ljava/lang/reflect/Method;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3}, Lafin;->a(Ljava/io/InputStream;)Lafin;

    move-result-object v6

    invoke-virtual {v6}, Lafin;->d()[B

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafob;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_2

    :catch_3
    move-exception v4

    goto :goto_3

    :catch_4
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto :goto_5

    :catch_5
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    :goto_0
    :try_start_2
    const-string v5, "Failed to parse response proto, parseFrom method private: %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    .line 12
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_6

    :catch_6
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    :goto_1
    :try_start_3
    const-string v5, "Failed to parse response proto, parseFrom method missing: %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    .line 10
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_6

    :catch_7
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    :goto_2
    :try_start_4
    const-string v5, "Failed to load response proto: %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    .line 8
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 9
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_6

    :catch_8
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    :goto_3
    :try_start_5
    const-string v5, "Failed to load response proto, bad proto: %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    .line 6
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfgd;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 7
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_6

    :catch_9
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    :goto_4
    :try_start_6
    const-string v5, "Failed to load response proto, file not found: %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    .line 4
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 5
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_6

    .line 13
    :goto_5
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    throw v0

    :cond_0
    :goto_6
    return-object v1
.end method

.method protected final b(Lafob;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lfgd;->d:Lafob;

    invoke-virtual {p0}, Lhcn;->s()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lfgd;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfgd;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lafob;

    invoke-virtual {p0, p1}, Lfgd;->a(Lafob;)V

    return-void
.end method

.method public final d()Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;
    .locals 1

    const-string v0, "DfeContentFilters.fetchFromCache"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfgd;->b()Lafob;

    move-result-object v0

    check-cast v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    invoke-virtual {p0, v0}, Lfgd;->b(Lafob;)V

    return-object v0
.end method
