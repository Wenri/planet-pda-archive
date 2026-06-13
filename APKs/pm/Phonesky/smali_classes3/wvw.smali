.class final synthetic Lwvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwvt;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lwvt;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvw;->a:Lwvt;

    iput-object p2, p0, Lwvw;->b:Landroid/content/Context;

    iput-object p3, p0, Lwvw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwvw;->a:Lwvt;

    iget-object v1, p0, Lwvw;->b:Landroid/content/Context;

    iget-object v2, p0, Lwvw;->c:Ljava/lang/String;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 3
    iget-object v4, v0, Lwvt;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    iput-object v2, v0, Lwvt;->c:Landroid/content/SharedPreferences$Editor;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v5, 0x1

    if-lt v1, v2, :cond_1

    .line 5
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 6
    :goto_1
    iput-boolean v1, v0, Lwvt;->d:Z

    .line 7
    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "use_https"

    iget-boolean v6, v0, Lwvt;->e:Z

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lwvt;->e:Z

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "content_url_opted_out"

    iget-boolean v6, v0, Lwvt;->q:Z

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lwvt;->q:Z

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "content_url_hashes"

    iget-object v6, v0, Lwvt;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwvt;->f:Ljava/lang/String;

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "auto_collect_location"

    iget-boolean v6, v0, Lwvt;->h:Z

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lwvt;->h:Z

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_opted_out"

    iget-boolean v6, v0, Lwvt;->r:Z

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lwvt;->r:Z

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_hashes"

    iget-object v6, v0, Lwvt;->g:Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwvt;->g:Ljava/lang/String;

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "version_code"

    iget v6, v0, Lwvt;->n:I

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lwvt;->n:I

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "app_settings_json"

    iget-object v6, v0, Lwvt;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwvt;->i:Ljava/lang/String;

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "app_settings_last_update_ms"

    iget-wide v6, v0, Lwvt;->j:J

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lwvt;->j:J

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "app_last_background_time_ms"

    iget-wide v6, v0, Lwvt;->k:J

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lwvt;->k:J

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "request_in_session_count"

    iget v6, v0, Lwvt;->m:I

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lwvt;->m:I

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "first_ad_req_time_ms"

    iget-wide v6, v0, Lwvt;->l:J

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lwvt;->l:J

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "never_pool_slots"

    iget-object v6, v0, Lwvt;->o:Ljava/util/Set;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lwvt;->o:Ljava/util/Set;

    iget-object v1, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v2, "display_cutout"

    iget-object v6, v0, Lwvt;->s:Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwvt;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lwvt;->b:Landroid/content/SharedPreferences;

    const-string v6, "native_advanced_settings"

    const-string v7, "{}"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lwvt;->p:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Could not convert native advanced settings to json object"

    .line 17
    invoke-static {v2, v1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "listener_registration_bundle"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    iget-object v2, v0, Lwvt;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v5, "use_https"

    iget-boolean v6, v0, Lwvt;->e:Z

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "content_url_opted_out"

    iget-boolean v6, v0, Lwvt;->q:Z

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "content_vertical_opted_out"

    iget-boolean v6, v0, Lwvt;->r:Z

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "auto_collect_location"

    iget-boolean v6, v0, Lwvt;->h:Z

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "version_code"

    iget v6, v0, Lwvt;->n:I

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "never_pool_slots"

    iget-object v6, v0, Lwvt;->o:Ljava/util/Set;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "app_settings_json"

    iget-object v5, v0, Lwvt;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app_settings_last_update_ms"

    iget-wide v5, v0, Lwvt;->j:J

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "app_last_background_time_ms"

    iget-wide v5, v0, Lwvt;->k:J

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "request_in_session_count"

    iget v5, v0, Lwvt;->m:I

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "first_ad_req_time_ms"

    iget-wide v5, v0, Lwvt;->l:J

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "native_advanced_settings"

    iget-object v5, v0, Lwvt;->p:Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "display_cutout"

    iget-object v5, v0, Lwvt;->s:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, v0, Lwvt;->f:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v5, "content_url_hashes"

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, v0, Lwvt;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v3, "content_vertical_hashes"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    invoke-static {}, Lwvt;->a()V

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    .line 18
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    .line 16
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
