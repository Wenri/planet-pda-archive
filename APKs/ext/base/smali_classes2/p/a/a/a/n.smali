.class public Lp/a/a/a/n;
.super Lp/a/a/a/k;
.source "Onboarding.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/k<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lp/a/a/a/o/e/c;

.field public i:Landroid/content/pm/PackageManager;

.field public j:Ljava/lang/String;

.field public k:Landroid/content/pm/PackageInfo;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp/a/a/a/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lp/a/a/a/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp/a/a/a/m;",
            ">;>;",
            "Ljava/util/Collection<",
            "Lp/a/a/a/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/a/a/a/k;-><init>()V

    .line 2
    new-instance v0, Lp/a/a/a/o/e/a;

    invoke-direct {v0}, Lp/a/a/a/o/e/a;-><init>()V

    iput-object v0, p0, Lp/a/a/a/n;->h:Lp/a/a/a/o/e/c;

    .line 3
    iput-object p1, p0, Lp/a/a/a/n;->q:Ljava/util/concurrent/Future;

    .line 4
    iput-object p2, p0, Lp/a/a/a/n;->r:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 13

    const-string v0, "Fabric"

    .line 9
    iget-object v1, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 10
    invoke-static {v1}, Lp/a/a/a/o/b/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    .line 11
    :try_start_0
    sget-object v12, Lp/a/a/a/o/g/q$b;->a:Lp/a/a/a/o/g/q;

    .line 12
    iget-object v6, p0, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    iget-object v7, p0, Lp/a/a/a/n;->h:Lp/a/a/a/o/e/c;

    iget-object v8, p0, Lp/a/a/a/n;->l:Ljava/lang/String;

    iget-object v9, p0, Lp/a/a/a/n;->m:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lp/a/a/a/n;->j()Ljava/lang/String;

    move-result-object v10

    .line 14
    iget-object v4, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 15
    invoke-static {v4}, Lp/a/a/a/o/b/l;->a(Landroid/content/Context;)Lp/a/a/a/o/b/l;

    move-result-object v11

    move-object v4, v12

    move-object v5, p0

    .line 16
    invoke-virtual/range {v4 .. v11}, Lp/a/a/a/o/g/q;->a(Lp/a/a/a/k;Lp/a/a/a/o/b/s;Lp/a/a/a/o/e/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp/a/a/a/o/b/l;)Lp/a/a/a/o/g/q;

    .line 17
    invoke-virtual {v12}, Lp/a/a/a/o/g/q;->b()Z

    .line 18
    sget-object v4, Lp/a/a/a/o/g/q$b;->a:Lp/a/a/a/o/g/q;

    .line 19
    invoke-virtual {v4}, Lp/a/a/a/o/g/q;->a()Lp/a/a/a/o/g/t;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 20
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v5

    .line 21
    invoke-virtual {v5, v0, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Error dealing with settings"

    .line 22
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    .line 23
    :try_start_1
    iget-object v5, p0, Lp/a/a/a/n;->q:Ljava/util/concurrent/Future;

    if-eqz v5, :cond_1

    .line 24
    iget-object v5, p0, Lp/a/a/a/n;->q:Ljava/util/concurrent/Future;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    goto :goto_1

    .line 25
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 26
    :goto_1
    iget-object v6, p0, Lp/a/a/a/n;->r:Ljava/util/Collection;

    .line 27
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp/a/a/a/k;

    .line 28
    invoke-virtual {v7}, Lp/a/a/a/k;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 29
    invoke-virtual {v7}, Lp/a/a/a/k;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lp/a/a/a/m;

    invoke-virtual {v7}, Lp/a/a/a/k;->b()Ljava/lang/String;

    move-result-object v10

    .line 30
    invoke-virtual {v7}, Lp/a/a/a/k;->d()Ljava/lang/String;

    move-result-object v7

    const-string v11, "binary"

    invoke-direct {v9, v10, v7, v11}, Lp/a/a/a/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_3
    iget-object v4, v4, Lp/a/a/a/o/g/t;->a:Lp/a/a/a/o/g/e;

    .line 33
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    .line 34
    invoke-virtual {p0, v1, v4, v5}, Lp/a/a/a/n;->a(Ljava/lang/String;Lp/a/a/a/o/g/e;Ljava/util/Collection;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 35
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v4

    .line 36
    invoke-virtual {v4, v0, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Error performing auto configuration."

    .line 37
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lp/a/a/a/o/g/n;Ljava/util/Collection;)Lp/a/a/a/o/g/d;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/a/a/a/o/g/n;",
            "Ljava/util/Collection<",
            "Lp/a/a/a/m;",
            ">;)",
            "Lp/a/a/a/o/g/d;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 2
    new-instance v2, Lp/a/a/a/o/b/h;

    invoke-direct {v2}, Lp/a/a/a/o/b/h;-><init>()V

    invoke-virtual {v2, v1}, Lp/a/a/a/o/b/h;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v1}, Lp/a/a/a/o/b/j;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 4
    invoke-static {v2}, Lp/a/a/a/o/b/j;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5
    iget-object v1, v0, Lp/a/a/a/n;->n:Ljava/lang/String;

    invoke-static {v1}, Lp/a/a/a/o/b/m;->a(Ljava/lang/String;)Lp/a/a/a/o/b/m;

    move-result-object v1

    invoke-virtual {v1}, Lp/a/a/a/o/b/m;->a()I

    move-result v10

    .line 6
    iget-object v1, v0, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    .line 7
    iget-object v5, v1, Lp/a/a/a/o/b/s;->f:Ljava/lang/String;

    .line 8
    new-instance v1, Lp/a/a/a/o/g/d;

    iget-object v6, v0, Lp/a/a/a/n;->m:Ljava/lang/String;

    iget-object v7, v0, Lp/a/a/a/n;->l:Ljava/lang/String;

    iget-object v9, v0, Lp/a/a/a/n;->o:Ljava/lang/String;

    iget-object v11, v0, Lp/a/a/a/n;->p:Ljava/lang/String;

    const-string v12, "0"

    move-object v3, v1

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v3 .. v14}, Lp/a/a/a/o/g/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lp/a/a/a/o/g/n;Ljava/util/Collection;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Lp/a/a/a/o/g/e;Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lp/a/a/a/o/g/e;",
            "Ljava/util/Collection<",
            "Lp/a/a/a/m;",
            ">;)Z"
        }
    .end annotation

    .line 39
    iget-object v0, p2, Lp/a/a/a/o/g/e;->a:Ljava/lang/String;

    const-string v1, "new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Fabric"

    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 41
    invoke-static {v0, p1}, Lp/a/a/a/o/g/n;->a(Landroid/content/Context;Ljava/lang/String;)Lp/a/a/a/o/g/n;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lp/a/a/a/n;->a(Lp/a/a/a/o/g/n;Ljava/util/Collection;)Lp/a/a/a/o/g/d;

    move-result-object p1

    .line 42
    new-instance p3, Lp/a/a/a/o/g/h;

    invoke-virtual {p0}, Lp/a/a/a/n;->j()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lp/a/a/a/o/g/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lp/a/a/a/n;->h:Lp/a/a/a/o/e/c;

    invoke-direct {p3, p0, v0, p2, v3}, Lp/a/a/a/o/g/h;-><init>(Lp/a/a/a/k;Ljava/lang/String;Ljava/lang/String;Lp/a/a/a/o/e/c;)V

    .line 43
    invoke-virtual {p3, p1}, Lp/a/a/a/o/g/a;->a(Lp/a/a/a/o/g/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    sget-object p1, Lp/a/a/a/o/g/q$b;->a:Lp/a/a/a/o/g/q;

    .line 45
    invoke-virtual {p1}, Lp/a/a/a/o/g/q;->c()Z

    move-result p1

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const/4 p2, 0x6

    .line 47
    invoke-virtual {p1, v2, p2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Failed to create app with Crashlytics service."

    .line 48
    invoke-static {v2, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p2, Lp/a/a/a/o/g/e;->a:Ljava/lang/String;

    const-string v3, "configured"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 50
    sget-object p1, Lp/a/a/a/o/g/q$b;->a:Lp/a/a/a/o/g/q;

    .line 51
    invoke-virtual {p1}, Lp/a/a/a/o/g/q;->c()Z

    move-result p1

    goto :goto_0

    .line 52
    :cond_3
    iget-boolean v0, p2, Lp/a/a/a/o/g/e;->e:Z

    if-eqz v0, :cond_5

    .line 53
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const/4 v3, 0x3

    .line 54
    invoke-virtual {v0, v2, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Server says an update is required - forcing a full App update."

    .line 55
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    :cond_4
    iget-object v0, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 57
    invoke-static {v0, p1}, Lp/a/a/a/o/g/n;->a(Landroid/content/Context;Ljava/lang/String;)Lp/a/a/a/o/g/n;

    move-result-object p1

    .line 58
    invoke-virtual {p0, p1, p3}, Lp/a/a/a/n;->a(Lp/a/a/a/o/g/n;Ljava/util/Collection;)Lp/a/a/a/o/g/d;

    move-result-object p1

    .line 59
    new-instance p3, Lp/a/a/a/o/g/x;

    invoke-virtual {p0}, Lp/a/a/a/n;->j()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lp/a/a/a/o/g/e;->b:Ljava/lang/String;

    iget-object v1, p0, Lp/a/a/a/n;->h:Lp/a/a/a/o/e/c;

    invoke-direct {p3, p0, v0, p2, v1}, Lp/a/a/a/o/g/x;-><init>(Lp/a/a/a/k;Ljava/lang/String;Ljava/lang/String;Lp/a/a/a/o/e/c;)V

    .line 60
    invoke-virtual {p3, p1}, Lp/a/a/a/o/g/a;->a(Lp/a/a/a/o/g/d;)Z

    :cond_5
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "io.fabric.sdk.android:fabric"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "1.4.8.32"

    return-object v0
.end method

.method public i()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    .line 2
    invoke-virtual {v1}, Lp/a/a/a/o/b/s;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lp/a/a/a/n;->n:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lp/a/a/a/n;->i:Landroid/content/pm/PackageManager;

    .line 5
    iget-object v1, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lp/a/a/a/n;->j:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lp/a/a/a/n;->i:Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lp/a/a/a/n;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iput-object v1, p0, Lp/a/a/a/n;->k:Landroid/content/pm/PackageInfo;

    .line 8
    iget-object v1, p0, Lp/a/a/a/n;->k:Landroid/content/pm/PackageInfo;

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lp/a/a/a/n;->l:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lp/a/a/a/n;->k:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "0.0"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp/a/a/a/n;->k:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lp/a/a/a/n;->m:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lp/a/a/a/n;->i:Landroid/content/pm/PackageManager;

    .line 11
    iget-object v2, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lp/a/a/a/n;->o:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lp/a/a/a/n;->p:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    .line 17
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v2

    const-string v3, "Fabric"

    const/4 v4, 0x6

    .line 18
    invoke-virtual {v2, v3, v4}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Failed init"

    .line 19
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    const-string v1, "com.crashlytics.ApiEndpoint"

    .line 2
    invoke-static {v0, v1}, Lp/a/a/a/o/b/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
