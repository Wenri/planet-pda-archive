.class public Ld/c/a/c/b;
.super Lp/a/a/a/k;
.source "Answers.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/k<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Z

.field public i:Ld/c/a/c/b0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp/a/a/a/k;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/c/b;->h:Z

    return-void
.end method

.method public static j()Ld/c/a/c/b;
    .locals 1

    .line 1
    const-class v0, Ld/c/a/c/b;

    invoke-static {v0}, Lp/a/a/a/f;->a(Ljava/lang/Class;)Lp/a/a/a/k;

    move-result-object v0

    check-cast v0, Ld/c/a/c/b;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 8

    const-string v0, "Answers"

    .line 8
    iget-object v1, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 9
    invoke-static {v1}, Lp/a/a/a/o/b/l;->a(Landroid/content/Context;)Lp/a/a/a/o/b/l;

    move-result-object v1

    invoke-virtual {v1}, Lp/a/a/a/o/b/l;->a()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    .line 10
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "Fabric"

    .line 11
    invoke-virtual {v0, v1, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Analytics collection disabled, because data collection is disabled by Firebase."

    .line 12
    invoke-static {v1, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :cond_0
    iget-object v0, p0, Ld/c/a/c/b;->i:Ld/c/a/c/b0;

    invoke-virtual {v0}, Ld/c/a/c/b0;->a()V

    .line 14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x6

    .line 15
    :try_start_0
    sget-object v5, Lp/a/a/a/o/g/q$b;->a:Lp/a/a/a/o/g/q;

    .line 16
    invoke-virtual {v5}, Lp/a/a/a/o/g/q;->a()Lp/a/a/a/o/g/t;

    move-result-object v5

    if-nez v5, :cond_3

    .line 17
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v2

    const-string v5, "Failed to retrieve settings"

    .line 18
    invoke-virtual {v2, v0, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 21
    :cond_3
    iget-object v6, v5, Lp/a/a/a/o/g/t;->d:Lp/a/a/a/o/g/m;

    iget-boolean v6, v6, Lp/a/a/a/o/g/m;->c:Z

    if-eqz v6, :cond_5

    .line 22
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v6

    const-string v7, "Analytics collection enabled"

    .line 23
    invoke-virtual {v6, v0, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 24
    invoke-static {v0, v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    :cond_4
    iget-object v2, p0, Ld/c/a/c/b;->i:Ld/c/a/c/b0;

    iget-object v4, v5, Lp/a/a/a/o/g/t;->e:Lp/a/a/a/o/g/b;

    .line 26
    iget-object v5, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    const-string v6, "com.crashlytics.ApiEndpoint"

    .line 27
    invoke-static {v5, v6}, Lp/a/a/a/o/b/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 28
    iget-object v6, v2, Ld/c/a/c/b0;->d:Ld/c/a/c/m;

    iget-boolean v7, v4, Lp/a/a/a/o/g/b;->i:Z

    .line 29
    iput-boolean v7, v6, Ld/c/a/c/m;->c:Z

    .line 30
    iget-object v2, v2, Ld/c/a/c/b0;->b:Ld/c/a/c/f;

    invoke-virtual {v2, v4, v5}, Ld/c/a/c/f;->a(Lp/a/a/a/o/g/b;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_5
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v5

    const-string v6, "Analytics collection disabled"

    .line 33
    invoke-virtual {v5, v0, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 34
    invoke-static {v0, v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    :cond_6
    iget-object v2, p0, Ld/c/a/c/b;->i:Ld/c/a/c/b0;

    invoke-virtual {v2}, Ld/c/a/c/b0;->a()V

    .line 36
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 37
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v4

    .line 38
    invoke-virtual {v4, v0, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Error dealing with settings"

    .line 39
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(Ld/c/a/c/n;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    iget-boolean v0, p0, Ld/c/a/c/b;->h:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const-string v0, "Method "

    const-string v1, "logCustom"

    const-string v2, " is not supported when using Crashlytics through Firebase."

    invoke-static {v0, v1, v2}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "Answers"

    .line 3
    invoke-virtual {p1, v2, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/c/b;->i:Ld/c/a/c/b0;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, p1}, Ld/c/a/c/b0;->a(Ld/c/a/c/n;)V

    :cond_2
    return-void

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "event must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.crashlytics.sdk.android:answers"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "1.4.7.32"

    return-object v0
.end method

.method public i()Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v8, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 2
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 3
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 5
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "0.0"

    :cond_0
    move-object v5, v2

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    iget-wide v6, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 9
    iget-object v3, p0, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    move-object v1, p0

    move-object v2, v8

    .line 10
    invoke-static/range {v1 .. v7}, Ld/c/a/c/b0;->a(Lp/a/a/a/k;Landroid/content/Context;Lp/a/a/a/o/b/s;Ljava/lang/String;Ljava/lang/String;J)Ld/c/a/c/b0;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/c/b;->i:Ld/c/a/c/b0;

    .line 11
    iget-object v1, p0, Ld/c/a/c/b;->i:Ld/c/a/c/b0;

    invoke-virtual {v1}, Ld/c/a/c/b0;->b()V

    .line 12
    new-instance v1, Lp/a/a/a/o/b/r;

    invoke-direct {v1}, Lp/a/a/a/o/b/r;-><init>()V

    .line 13
    invoke-virtual {v1, v8}, Lp/a/a/a/o/b/r;->a(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Ld/c/a/c/b;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    .line 14
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v2

    const-string v3, "Answers"

    const/4 v4, 0x6

    .line 15
    invoke-virtual {v2, v3, v4}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Error retrieving app properties"

    .line 16
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method
