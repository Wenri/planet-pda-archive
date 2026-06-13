.class final Laabd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lilg;

.field private final synthetic b:Landroid/content/ServiceConnection;

.field private final synthetic c:Laaba;


# direct methods
.method constructor <init>(Laaba;Lilg;Landroid/content/ServiceConnection;)V
    .locals 0

    iput-object p1, p0, Laabd;->c:Laaba;

    iput-object p2, p0, Laabd;->a:Lilg;

    iput-object p3, p0, Laabd;->b:Landroid/content/ServiceConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Laabd;->c:Laaba;

    iget-object v1, v0, Laaba;->b:Laabb;

    .line 2
    iget-object v0, v0, Laaba;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Laabd;->a:Lilg;

    iget-object v3, p0, Laabd;->b:Landroid/content/ServiceConnection;

    .line 4
    iget-object v4, v1, Laabb;->a:Laabk;

    invoke-virtual {v4}, Laabk;->q()V

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 5
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v2, "Attempting to use Install Referrer Service while it is not initialized"

    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "package_name"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :try_start_0
    invoke-interface {v2, v5}, Lilg;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    .line 42
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 43
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Install Referrer Service returned a null response"

    .line 44
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    iget-object v2, v1, Laabb;->a:Laabk;

    invoke-virtual {v2}, Laabk;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->c:Laaam;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v5, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    :goto_0
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    if-eqz v4, :cond_a

    const-wide/16 v5, 0x0

    const-string v0, "install_begin_timestamp_seconds"

    .line 8
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    mul-long v7, v7, v9

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    .line 9
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Service response is missing Install Referrer install timestamp"

    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "install_referrer"

    .line 15
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    .line 18
    :cond_3
    iget-object v2, v1, Laabb;->a:Laabk;

    invoke-virtual {v2}, Laabk;->cr_()Laaak;

    move-result-object v2

    .line 19
    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v11, "InstallReferrer API result"

    .line 20
    invoke-virtual {v2, v11, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object v2, v1, Laabb;->a:Laabk;

    invoke-virtual {v2}, Laabk;->f()Laaew;

    move-result-object v2

    const-string v11, "?"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 39
    :cond_4
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Laaew;->a(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    .line 22
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 23
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "No campaign params defined in install referrer result"

    .line 24
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    const-string v2, "medium"

    .line 25
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v11, "(not set)"

    .line 26
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "organic"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "referrer_click_timestamp_seconds"

    .line 27
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    mul-long v11, v11, v9

    cmp-long v2, v11, v5

    if-nez v2, :cond_6

    .line 28
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Install Referrer is missing click timestamp for ad campaign"

    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v2, "click_timestamp"

    .line 30
    invoke-virtual {v0, v2, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 31
    :cond_7
    iget-object v2, v1, Laabb;->a:Laabk;

    invoke-virtual {v2}, Laabk;->a()Laaau;

    move-result-object v2

    iget-object v2, v2, Laaau;->j:Laaaw;

    invoke-virtual {v2}, Laaaw;->a()J

    move-result-wide v4

    cmp-long v2, v7, v4

    if-eqz v2, :cond_8

    .line 32
    iget-object v2, v1, Laabb;->a:Laabk;

    invoke-virtual {v2}, Laabk;->a()Laaau;

    move-result-object v2

    iget-object v2, v2, Laaau;->j:Laaaw;

    invoke-virtual {v2, v7, v8}, Laaaw;->a(J)V

    .line 33
    iget-object v2, v1, Laabb;->a:Laabk;

    .line 34
    invoke-virtual {v2}, Laabk;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v4, "referrer API"

    const-string v5, "Logging Install Referrer campaign from sdk with "

    invoke-virtual {v2, v5, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "_cis"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Laabb;->a:Laabk;

    invoke-virtual {v2}, Laabk;->e()Laacp;

    move-result-object v2

    const-string v4, "auto"

    const-string v5, "_cmp"

    invoke-virtual {v2, v4, v5, v0}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    .line 36
    :cond_8
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 37
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v2, "Campaign has already been logged"

    .line 38
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 15
    :cond_9
    :goto_2
    iget-object v0, v1, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 16
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "No referrer defined in install referrer response"

    .line 17
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    :cond_a
    :goto_3
    if-nez v3, :cond_b

    goto :goto_4

    .line 12
    :cond_b
    invoke-static {}, Lzlq;->a()Lzlq;

    iget-object v0, v1, Laabb;->a:Laabk;

    .line 13
    iget-object v0, v0, Laabk;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_4
    return-void
.end method
