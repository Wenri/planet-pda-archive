.class final synthetic Lwwz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwwt;


# direct methods
.method constructor <init>(Lwwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwz;->a:Lwwt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwwz;->a:Lwwt;

    .line 2
    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v1

    iget-object v2, v0, Lwwt;->a:Landroid/content/Context;

    iget-object v3, v0, Lwwt;->c:Ljava/lang/String;

    iget-object v4, v0, Lwwt;->d:Ljava/lang/String;

    iget-object v0, v0, Lwwt;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Lwxc;->b()Z

    move-result v5

    .line 4
    sget-object v6, Lvyh;->ce:Lvxx;

    .line 5
    invoke-virtual {v6}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2, v6, v3, v4}, Lwxc;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {v2, v6, v4}, Lwxc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "Not linked for debug signals."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 12
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "debug_mode"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "1"

    .line 13
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 14
    iget-object v7, v1, Lwxc;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iput-boolean v6, v1, Lwxc;->c:Z

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_3

    if-eqz v5, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v2, v4, v0, v3}, Lwxc;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v0, "Device is linked for debug signals."

    .line 15
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v3, "The device is successfully linked for troubleshooting."

    invoke-static {v2, v3, v0, v1}, Lwxc;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v5, "Fail to get debug mode response json."

    .line 17
    invoke-static {v5, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Lwxc;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
