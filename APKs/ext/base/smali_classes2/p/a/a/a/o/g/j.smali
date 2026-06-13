.class public Lp/a/a/a/o/g/j;
.super Ljava/lang/Object;
.source "DefaultSettingsController.java"

# interfaces
.implements Lp/a/a/a/o/g/s;


# instance fields
.field public final a:Lp/a/a/a/o/g/v;

.field public final b:Lp/a/a/a/o/g/k;

.field public final c:Lp/a/a/a/o/b/v;

.field public final d:Lp/a/a/a/o/g/i;

.field public final e:Lp/a/a/a/o/g/w;

.field public final f:Lp/a/a/a/k;

.field public final g:Lp/a/a/a/o/f/c;

.field public final h:Lp/a/a/a/o/b/l;


# direct methods
.method public constructor <init>(Lp/a/a/a/k;Lp/a/a/a/o/g/v;Lp/a/a/a/o/b/v;Lp/a/a/a/o/g/k;Lp/a/a/a/o/g/i;Lp/a/a/a/o/g/w;Lp/a/a/a/o/b/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/a/a/a/o/g/j;->f:Lp/a/a/a/k;

    .line 3
    iput-object p2, p0, Lp/a/a/a/o/g/j;->a:Lp/a/a/a/o/g/v;

    .line 4
    iput-object p3, p0, Lp/a/a/a/o/g/j;->c:Lp/a/a/a/o/b/v;

    .line 5
    iput-object p4, p0, Lp/a/a/a/o/g/j;->b:Lp/a/a/a/o/g/k;

    .line 6
    iput-object p5, p0, Lp/a/a/a/o/g/j;->d:Lp/a/a/a/o/g/i;

    .line 7
    iput-object p6, p0, Lp/a/a/a/o/g/j;->e:Lp/a/a/a/o/g/w;

    .line 8
    iput-object p7, p0, Lp/a/a/a/o/g/j;->h:Lp/a/a/a/o/b/l;

    .line 9
    new-instance p1, Lp/a/a/a/o/f/d;

    iget-object p2, p0, Lp/a/a/a/o/g/j;->f:Lp/a/a/a/k;

    .line 10
    iget-object p3, p2, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lp/a/a/a/o/f/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lp/a/a/a/o/g/j;->g:Lp/a/a/a/o/f/c;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 23
    iget-object v1, p0, Lp/a/a/a/o/g/j;->f:Lp/a/a/a/k;

    .line 24
    iget-object v1, v1, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 25
    invoke-static {v1}, Lp/a/a/a/o/b/j;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lp/a/a/a/o/b/j;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lp/a/a/a/o/g/r;)Lp/a/a/a/o/g/t;
    .locals 9

    const-string v0, "Fabric"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget-object v2, Lp/a/a/a/o/g/r;->SKIP_CACHE_LOOKUP:Lp/a/a/a/o/g/r;

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 2
    iget-object v2, p0, Lp/a/a/a/o/g/j;->d:Lp/a/a/a/o/g/i;

    invoke-virtual {v2}, Lp/a/a/a/o/g/i;->a()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_4

    .line 3
    iget-object v4, p0, Lp/a/a/a/o/g/j;->b:Lp/a/a/a/o/g/k;

    iget-object v5, p0, Lp/a/a/a/o/g/j;->c:Lp/a/a/a/o/b/v;

    invoke-virtual {v4, v5, v2}, Lp/a/a/a/o/g/k;->a(Lp/a/a/a/o/b/v;Lorg/json/JSONObject;)Lp/a/a/a/o/g/t;

    move-result-object v4

    const-string v5, "Loaded cached settings: "

    .line 4
    invoke-virtual {p0, v2, v5}, Lp/a/a/a/o/g/j;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lp/a/a/a/o/g/j;->c:Lp/a/a/a/o/b/v;

    invoke-virtual {v2}, Lp/a/a/a/o/b/v;->a()J

    move-result-wide v5

    .line 6
    sget-object v2, Lp/a/a/a/o/g/r;->IGNORE_CACHE_EXPIRATION:Lp/a/a/a/o/g/r;

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-wide v7, v4, Lp/a/a/a/o/g/t;->f:J

    cmp-long p1, v7, v5

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const-string v2, "Cached settings have expired."

    .line 9
    invoke-virtual {p1, v0, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    .line 11
    :cond_2
    :goto_1
    :try_start_1
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const-string v2, "Returning cached settings."

    .line 12
    invoke-virtual {p1, v0, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    move-object v1, v4

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, v4

    goto :goto_2

    .line 14
    :cond_4
    :try_start_2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const-string v2, "No cached settings data found."

    .line 15
    invoke-virtual {p1, v0, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 17
    :goto_2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v2

    const/4 v3, 0x6

    .line 18
    invoke-virtual {v2, v0, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Failed to get cached settings"

    .line 19
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 20
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    invoke-static {p2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string v1, "Fabric"

    .line 21
    invoke-virtual {v0, v1, p2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 22
    invoke-static {v1, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public b()Lp/a/a/a/o/g/t;
    .locals 1

    .line 1
    sget-object v0, Lp/a/a/a/o/g/r;->USE_CACHE:Lp/a/a/a/o/g/r;

    invoke-virtual {p0, v0}, Lp/a/a/a/o/g/j;->b(Lp/a/a/a/o/g/r;)Lp/a/a/a/o/g/t;

    move-result-object v0

    return-object v0
.end method

.method public b(Lp/a/a/a/o/g/r;)Lp/a/a/a/o/g/t;
    .locals 6

    .line 2
    iget-object v0, p0, Lp/a/a/a/o/g/j;->h:Lp/a/a/a/o/b/l;

    invoke-virtual {v0}, Lp/a/a/a/o/b/l;->a()Z

    move-result v0

    const-string v1, "Fabric"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v1, v0}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Not fetching settings, because data collection is disabled by Firebase."

    .line 5
    invoke-static {v1, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v2

    .line 6
    :cond_1
    :try_start_0
    invoke-static {}, Lp/a/a/a/f;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "existing_instance_identifier"

    if-nez v0, :cond_2

    .line 7
    :try_start_1
    iget-object v0, p0, Lp/a/a/a/o/g/j;->g:Lp/a/a/a/o/f/c;

    check-cast v0, Lp/a/a/a/o/f/d;

    .line 8
    iget-object v0, v0, Lp/a/a/a/o/f/d;->a:Landroid/content/SharedPreferences;

    const-string v4, ""

    .line 9
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lp/a/a/a/o/g/j;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p0, p1}, Lp/a/a/a/o/g/j;->a(Lp/a/a/a/o/g/r;)Lp/a/a/a/o/g/t;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 13
    iget-object p1, p0, Lp/a/a/a/o/g/j;->e:Lp/a/a/a/o/g/w;

    iget-object v0, p0, Lp/a/a/a/o/g/j;->a:Lp/a/a/a/o/g/v;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast p1, Lp/a/a/a/o/g/l;

    :try_start_2
    invoke-virtual {p1, v0}, Lp/a/a/a/o/g/l;->b(Lp/a/a/a/o/g/v;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p0, Lp/a/a/a/o/g/j;->b:Lp/a/a/a/o/g/k;

    iget-object v4, p0, Lp/a/a/a/o/g/j;->c:Lp/a/a/a/o/b/v;

    invoke-virtual {v0, v4, p1}, Lp/a/a/a/o/g/k;->a(Lp/a/a/a/o/b/v;Lorg/json/JSONObject;)Lp/a/a/a/o/g/t;

    move-result-object v2

    .line 15
    iget-object v0, p0, Lp/a/a/a/o/g/j;->d:Lp/a/a/a/o/g/i;

    iget-wide v4, v2, Lp/a/a/a/o/g/t;->f:J

    invoke-virtual {v0, v4, v5, p1}, Lp/a/a/a/o/g/i;->a(JLorg/json/JSONObject;)V

    const-string v0, "Loaded settings: "

    .line 16
    invoke-virtual {p0, p1, v0}, Lp/a/a/a/o/g/j;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lp/a/a/a/o/g/j;->a()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lp/a/a/a/o/g/j;->g:Lp/a/a/a/o/f/c;

    check-cast v0, Lp/a/a/a/o/f/d;

    invoke-virtual {v0}, Lp/a/a/a/o/f/d;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 19
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    iget-object p1, p0, Lp/a/a/a/o/g/j;->g:Lp/a/a/a/o/f/c;

    check-cast p1, Lp/a/a/a/o/f/d;

    invoke-virtual {p1, v0}, Lp/a/a/a/o/f/d;->a(Landroid/content/SharedPreferences$Editor;)Z

    :cond_3
    if-nez v2, :cond_4

    .line 21
    sget-object p1, Lp/a/a/a/o/g/r;->IGNORE_CACHE_EXPIRATION:Lp/a/a/a/o/g/r;

    invoke-virtual {p0, p1}, Lp/a/a/a/o/g/j;->a(Lp/a/a/a/o/g/r;)Lp/a/a/a/o/g/t;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const/4 v3, 0x6

    .line 23
    invoke-virtual {v0, v1, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Unknown error while loading Crashlytics settings. Crashes will be cached until settings can be retrieved."

    .line 24
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    return-object v2
.end method
