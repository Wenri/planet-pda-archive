.class final Laacx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field private final synthetic a:Laacp;


# direct methods
.method synthetic constructor <init>(Laacp;)V
    .locals 0

    iput-object p1, p0, Laacx;->a:Laacp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "referrer"

    :try_start_0
    iget-object v4, v1, Laacx;->a:Laacp;

    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 2
    iget-object v4, v4, Laaak;->k:Laaam;

    const-string v5, "onActivityCreated"

    .line 3
    invoke-virtual {v4, v5}, Laaam;->a(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 4
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 5
    iget-object v6, v1, Laacx;->a:Laacp;

    invoke-virtual {v6}, Laace;->u()Laaew;

    const-string v6, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "auto"

    if-nez v6, :cond_0

    :try_start_1
    const-string v6, "https://www.google.com"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "android-app://com.google.appcrawler"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, v7

    goto :goto_0

    :cond_0
    const-string v4, "gs"

    :goto_0
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v8, v1, Laacx;->a:Laacp;

    invoke-virtual {v8}, Laace;->s()Lzyo;

    move-result-object v8

    sget-object v9, Lzze;->aA:Laaaa;

    invoke-virtual {v8, v9}, Lzyo;->a(Laaaa;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "Activity created with data \'referrer\' without required params"

    const-string v10, "utm_medium"

    const-string v11, "utm_source"

    const-string v12, "_cis"

    const-string v13, "utm_campaign"

    const-string v15, "gclid"

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v17, v9

    const/4 v14, 0x0

    goto :goto_3

    .line 32
    :cond_2
    :try_start_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 33
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 34
    iget-object v0, v0, Laaak;->j:Laaam;

    .line 35
    invoke-virtual {v0, v9}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_3
    iget-object v8, v1, Laacx;->a:Laacp;

    invoke-virtual {v8}, Laace;->u()Laaew;

    move-result-object v8

    const-string v14, "https://google.com/search?"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v9

    goto :goto_2

    :cond_4
    move-object/from16 v17, v9

    .line 39
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v14}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v14, v9

    .line 36
    :goto_2
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Laaew;->a(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_5

    .line 37
    invoke-virtual {v14, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    const-string v0, "_cmp"

    if-nez v3, :cond_9

    .line 11
    :try_start_3
    iget-object v8, v1, Laacx;->a:Laacp;

    invoke-virtual {v8}, Laace;->u()Laaew;

    move-result-object v8

    invoke-virtual {v8, v5}, Laaew;->a(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v8, "intent"

    .line 12
    invoke-virtual {v5, v12, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Laacx;->a:Laacp;

    invoke-virtual {v8}, Laace;->s()Lzyo;

    move-result-object v8

    sget-object v9, Lzze;->aA:Laaaa;

    invoke-virtual {v8, v9}, Lzyo;->a(Laaaa;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    .line 28
    invoke-virtual {v14, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "_cer"

    const-string v9, "gclid=%s"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    .line 29
    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    aput-object v16, v12, v18

    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 30
    invoke-virtual {v5, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_7
    :goto_4
    iget-object v8, v1, Laacx;->a:Laacp;

    invoke-virtual {v8, v4, v0, v5}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    move-object/from16 v16, v5

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    .line 14
    :goto_5
    iget-object v5, v1, Laacx;->a:Laacp;

    invoke-virtual {v5}, Laace;->s()Lzyo;

    move-result-object v5

    sget-object v8, Lzze;->aA:Laaaa;

    invoke-virtual {v5, v8}, Lzyo;->a(Laaaa;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    if-nez v16, :cond_b

    if-eqz v14, :cond_b

    .line 26
    iget-object v5, v1, Laacx;->a:Laacp;

    invoke-virtual {v5, v4, v0, v14}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    :cond_b
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 16
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "utm_term"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "utm_content"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    .line 21
    :cond_c
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 22
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v4, "Activity created with referrer"

    .line 23
    invoke-virtual {v0, v4, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Laacx;->a:Laacp;

    const-string v4, "_ldl"

    invoke-virtual {v0, v7, v4, v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :cond_d
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Laada;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 17
    :cond_e
    :goto_7
    :try_start_4
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 18
    iget-object v0, v0, Laaak;->j:Laaam;

    move-object/from16 v4, v17

    .line 19
    invoke-virtual {v0, v4}, Laaam;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Laada;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 25
    :cond_f
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Laada;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 42
    :cond_10
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Laada;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_11
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Laada;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 44
    :try_start_5
    iget-object v4, v1, Laacx;->a:Laacp;

    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 45
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v5, "Throwable caught in onActivityCreated"

    .line 46
    invoke-virtual {v4, v5, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 47
    iget-object v0, v1, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Laada;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_8
    iget-object v4, v1, Laacx;->a:Laacp;

    invoke-virtual {v4}, Lzyi;->d()Laada;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Laada;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw v0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    .line 2
    iget-object v0, v0, Laada;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, p1}, Laada;->b(Landroid/app/Activity;)V

    iget-object p1, p0, Laacx;->a:Laacp;

    invoke-virtual {p1}, Lzyi;->ck_()Laaea;

    move-result-object p1

    invoke-virtual {p1}, Laaea;->o()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    invoke-virtual {v0, p1}, Laada;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Laacx;->a:Laacp;

    invoke-virtual {p1}, Lzyi;->ck_()Laaea;

    move-result-object p1

    invoke-virtual {p1}, Laaea;->n()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laacx;->a:Laacp;

    invoke-virtual {v0}, Lzyi;->d()Laada;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, v0, Laada;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laadb;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-wide v1, p1, Laadb;->c:J

    const-string v3, "id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p1, Laadb;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Laadb;->b:Ljava/lang/String;

    const-string v1, "referrer_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
