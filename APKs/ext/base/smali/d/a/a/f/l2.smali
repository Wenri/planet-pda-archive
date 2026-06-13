.class public final Ld/a/a/f/l2;
.super Ljava/lang/Object;
.source "DataModule.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/app/backup/BackupManager;
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Landroid/app/backup/BackupManager;

    invoke-direct {v0, p1}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const-string p1, "cxt"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a()Ld/k/a/z;
    .locals 2

    .line 1
    new-instance v0, Ld/k/a/z$a;

    invoke-direct {v0}, Ld/k/a/z$a;-><init>()V

    .line 2
    new-instance v1, Lcom/cloudflare/app/data/warpapi/LocalDateTimeAdapter;

    invoke-direct {v1}, Lcom/cloudflare/app/data/warpapi/LocalDateTimeAdapter;-><init>()V

    invoke-virtual {v0, v1}, Ld/k/a/z$a;->a(Ljava/lang/Object;)Ld/k/a/z$a;

    .line 3
    new-instance v1, Lcom/cloudflare/app/data/apierrorhandler/MoshiApiErrorAdapter;

    invoke-direct {v1}, Lcom/cloudflare/app/data/apierrorhandler/MoshiApiErrorAdapter;-><init>()V

    invoke-virtual {v0, v1}, Ld/k/a/z$a;->a(Ljava/lang/Object;)Ld/k/a/z$a;

    .line 4
    new-instance v1, Ld/k/a/z;

    invoke-direct {v1, v0}, Ld/k/a/z;-><init>(Ld/k/a/z$a;)V

    const-string v0, "Moshi.Builder()\n        \u2026r())\n            .build()"

    .line 5
    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "PreferenceManager.getDefaultSharedPreferences(cxt)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "cxt"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ln/a0/n;
    .locals 2

    .line 3
    invoke-static {}, Ln/a0/q/i;->d()Ln/a0/q/i;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "WorkManager.getInstance()"

    .line 4
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  The most likely cause is that you disabled WorkManagerInitializer in your manifest but forgot to call WorkManager#initialize in your Application#onCreate or a ContentProvider."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lokhttp3/OkHttpClient;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 3
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "OkHttpClient.Builder()\n \u2026_1))\n            .build()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
