.class public final Llep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lleq;


# direct methods
.method constructor <init>(Landroid/content/Context;Lleq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llep;->a:Landroid/content/Context;

    iput-object p2, p0, Llep;->b:Lleq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    invoke-virtual {p0}, Llep;->d()V

    invoke-virtual {p0}, Llep;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "filter_level"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Llep;->d()V

    invoke-virtual {p0}, Llep;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "authority"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Llep;->b:Lleq;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.vending.contentfilters.IContentFiltersService.BIND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lleq;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/os/ConditionVariable;

    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/os/IBinder;

    new-instance v5, Llet;

    invoke-direct {v5, v4, v2}, Llet;-><init>([Landroid/os/IBinder;Landroid/os/ConditionVariable;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, v0, Lleq;->a:Landroid/content/Context;

    invoke-virtual {v8, v1, v5, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    aget-object v1, v4, v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    iget-object v0, v0, Lleq;->a:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v2, "com.android.vending.contentfilters.IContentFiltersService"

    .line 15
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 16
    instance-of v4, v2, Lazp;

    if-eqz v4, :cond_1

    check-cast v2, Lazp;

    goto :goto_0

    .line 17
    :cond_1
    new-instance v2, Lazr;

    invoke-direct {v2, v1}, Lazr;-><init>(Landroid/os/IBinder;)V

    :goto_0
    new-array v1, v3, [I

    aput v3, v1, v6

    .line 12
    invoke-interface {v2, v1}, Lazp;->a([I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "1"

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_2
    iget-object v0, v0, Lleq;->a:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v0, v0, Lleq;->a:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "ContentFilterProvider"

    const-string v3, "Error calling IContentFiltersService"

    .line 20
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    iget-object v0, v0, Lleq;->a:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_1
    const-string v0, "authority"

    const-string v1, "filter_level"

    if-eqz v7, :cond_4

    .line 1
    invoke-virtual {p0}, Llep;->f()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 6
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 7
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 9
    :cond_4
    invoke-virtual {p0}, Llep;->f()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 21
    :goto_2
    iget-object v0, v0, Lleq;->a:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v1
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Llep;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llep;->c()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    invoke-virtual {p0}, Llep;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "filter_level"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "authority"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Llep;->a:Landroid/content/Context;

    const-string v1, "AIA-ContentFilterCache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
