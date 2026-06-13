.class public Ld/c/a/f/c;
.super Lp/a/a/a/k;
.source "CrashlyticsNdk.java"

# interfaces
.implements Ld/c/a/e/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/k<",
        "Ljava/lang/Void;",
        ">;",
        "Ld/c/a/e/j0;"
    }
.end annotation


# instance fields
.field public h:Ld/c/a/f/a;

.field public i:Ld/c/a/e/i0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/a/a/a/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/c/a/f/c;->h:Ld/c/a/f/a;

    invoke-virtual {v0}, Ld/c/a/f/a;->a()Ld/c/a/e/i0;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/f/c;->i:Ld/c/a/e/i0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    const-string v2, "CrashlyticsNdk"

    const/4 v3, 0x6

    .line 3
    invoke-virtual {v1, v2, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Could not process ndk data; "

    .line 4
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.crashlytics.sdk.android.crashlytics-ndk"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "2.1.1.36"

    return-object v0
.end method

.method public i()Z
    .locals 7

    .line 1
    const-class v0, Ld/c/a/e/e0;

    invoke-static {v0}, Lp/a/a/a/f;->a(Ljava/lang/Class;)Lp/a/a/a/k;

    move-result-object v0

    check-cast v0, Ld/c/a/e/e0;

    if-eqz v0, :cond_6

    .line 2
    new-instance v1, Ld/c/a/f/a;

    .line 3
    iget-object v2, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 4
    new-instance v3, Lcom/crashlytics/android/ndk/JniNativeApi;

    invoke-direct {v3}, Lcom/crashlytics/android/ndk/JniNativeApi;-><init>()V

    new-instance v4, Ld/c/a/f/e;

    new-instance v5, Lp/a/a/a/o/f/b;

    invoke-direct {v5, p0}, Lp/a/a/a/o/f/b;-><init>(Lp/a/a/a/k;)V

    invoke-direct {v4, v5}, Ld/c/a/f/e;-><init>(Lp/a/a/a/o/f/a;)V

    invoke-direct {v1, v2, v3, v4}, Ld/c/a/f/a;-><init>(Landroid/content/Context;Ld/c/a/f/d;Ld/c/a/f/b;)V

    .line 5
    iput-object v1, p0, Ld/c/a/f/c;->h:Ld/c/a/f/a;

    .line 6
    iget-object v2, v1, Ld/c/a/f/a;->c:Ld/c/a/f/b;

    check-cast v2, Ld/c/a/f/e;

    .line 7
    invoke-virtual {v2}, Ld/c/a/f/e;->a()Ljava/io/File;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 10
    new-instance v3, Ljava/io/File;

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v4

    :goto_1
    const/4 v2, 0x0

    const-string v5, "CrashlyticsNdk"

    if-eqz v3, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v6, v1, Ld/c/a/f/a;->b:Ld/c/a/f/d;

    iget-object v1, v1, Ld/c/a/f/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v6, Lcom/crashlytics/android/ndk/JniNativeApi;

    :try_start_1
    invoke-virtual {v6, v3, v1}, Lcom/crashlytics/android/ndk/JniNativeApi;->a(Ljava/lang/String;Landroid/content/res/AssetManager;)Z

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 14
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v3

    const/4 v6, 0x6

    .line 15
    invoke-virtual {v3, v5, v6}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Error initializing CrashlyticsNdk"

    .line 16
    invoke-static {v5, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 17
    iput-object p0, v0, Ld/c/a/e/e0;->u:Ld/c/a/e/j0;

    .line 18
    :cond_3
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "Crashlytics NDK initialization "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v3, "successful"

    goto :goto_3

    :cond_4
    const-string v3, "FAILED"

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    .line 19
    invoke-virtual {v0, v5, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-static {v5, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return v2

    .line 21
    :cond_6
    new-instance v0, Lio/fabric/sdk/android/services/concurrency/UnmetDependencyException;

    const-string v1, "CrashlyticsNdk requires Crashlytics"

    invoke-direct {v0, v1}, Lio/fabric/sdk/android/services/concurrency/UnmetDependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
