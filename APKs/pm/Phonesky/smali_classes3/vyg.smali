.class final Lvyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lvyg;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    invoke-static {}, Lvuz;->d()Lvyc;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lvyg;->a:Landroid/content/Context;

    .line 4
    iget-boolean v2, v0, Lvyc;->c:Z

    if-nez v2, :cond_7

    .line 5
    iget-object v2, v0, Lvyc;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lvyc;->c:Z

    if-eqz v3, :cond_0

    monitor-exit v2

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-boolean v3, v0, Lvyc;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iput-boolean v4, v0, Lvyc;->d:Z

    .line 8
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iput-object v3, v0, Lvyc;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v3, v0, Lvyc;->g:Landroid/content/Context;

    invoke-static {v3}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v3

    iget-object v5, v0, Lvyc;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v3, v5, v6}, Lzmm;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object v3, v0, Lvyc;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v3, 0x0

    .line 10
    :try_start_2
    invoke-static {v1}, Lzds;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_6

    .line 11
    invoke-static {}, Lvuz;->g()Lwrj;

    invoke-static {v5}, Lwrj;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lvyc;->e:Landroid/content/SharedPreferences;

    .line 12
    iget-object v1, v0, Lvyc;->e:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    :cond_5
    invoke-virtual {v0}, Lvyc;->a()V

    .line 14
    iput-boolean v4, v0, Lvyc;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    iput-boolean v3, v0, Lvyc;->d:Z

    .line 16
    iget-object v0, v0, Lvyc;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 17
    monitor-exit v2

    goto :goto_2

    .line 18
    :cond_6
    iput-boolean v3, v0, Lvyc;->d:Z

    .line 19
    iget-object v0, v0, Lvyc;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 25
    iput-boolean v3, v0, Lvyc;->d:Z

    .line 26
    iget-object v0, v0, Lvyc;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    throw v1

    :catchall_1
    move-exception v0

    .line 24
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
