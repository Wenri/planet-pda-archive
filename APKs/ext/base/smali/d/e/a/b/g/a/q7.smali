.class public final Ld/e/a/b/g/a/q7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/u6;


# direct methods
.method public synthetic constructor <init>(Ld/e/a/b/g/a/u6;Ld/e/a/b/g/a/w6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/g/a/q7;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 73
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/e/a/b/g/a/q7;->a(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    .line 1
    :try_start_0
    iget-object v3, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    .line 2
    iget-object v3, v3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 3
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 4
    sget-object v4, Ld/e/a/b/g/a/p;->B0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Activity created with data \'referrer\' without required params"

    const-string v5, "utm_medium"

    const-string v6, "_cis"

    const-string v7, "utm_source"

    const-string v8, "utm_campaign"

    const-string v10, "gclid"

    if-nez v3, :cond_1

    :try_start_1
    iget-object v3, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    .line 5
    iget-object v3, v3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 6
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 7
    sget-object v11, Ld/e/a/b/g/a/p;->D0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v3, v11}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    .line 8
    iget-object v3, v3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 9
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 10
    sget-object v11, Ld/e/a/b/g/a/p;->C0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v3, v11}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    goto :goto_3

    .line 11
    :cond_1
    :goto_1
    iget-object v3, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v3

    .line 12
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 14
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 15
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 16
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 17
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 18
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 19
    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v11, "https://google.com/search?"

    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    .line 21
    :goto_2
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v3, v11}, Ld/e/a/b/g/a/ba;->a(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v11, "referrer"

    .line 22
    invoke-virtual {v3, v6, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_3
    const/4 v11, 0x0

    const-string v12, "_cmp"

    const/4 v13, 0x1

    if-eqz p1, :cond_7

    .line 23
    :try_start_2
    iget-object v14, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v14}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v14

    move-object/from16 v15, p2

    invoke-virtual {v14, v15}, Ld/e/a/b/g/a/ba;->a(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_8

    const-string v15, "intent"

    .line 24
    invoke-virtual {v14, v6, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v6, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    .line 26
    iget-object v6, v6, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 27
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 28
    sget-object v15, Ld/e/a/b/g/a/p;->B0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v15}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 29
    invoke-virtual {v14, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v3, :cond_6

    .line 30
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "_cer"

    const-string v15, "gclid=%s"

    new-array v9, v13, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v9, v11

    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-virtual {v14, v6, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_6
    iget-object v6, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v6, v0, v12, v14}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    .line 34
    :cond_8
    :goto_4
    iget-object v6, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    .line 35
    iget-object v6, v6, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 36
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 37
    sget-object v9, Ld/e/a/b/g/a/p;->D0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v9}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, "auto"

    if-eqz v6, :cond_a

    :try_start_3
    iget-object v6, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    .line 38
    iget-object v6, v6, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 39
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 40
    sget-object v15, Ld/e/a/b/g/a/p;->C0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v15}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz v3, :cond_a

    .line 41
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v14, :cond_9

    .line 42
    invoke-virtual {v14, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 43
    :cond_9
    iget-object v6, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    const-string v14, "_lgclid"

    .line 44
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 45
    invoke-virtual {v6, v9, v14, v15, v13}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 46
    :cond_a
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    return-void

    .line 47
    :cond_b
    iget-object v6, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 48
    iget-object v6, v6, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v14, "Activity created with referrer"

    .line 49
    invoke-virtual {v6, v14, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    iget-object v6, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    .line 51
    iget-object v6, v6, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 52
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 53
    sget-object v14, Ld/e/a/b/g/a/p;->C0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v14}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v14, "_ldl"

    if-eqz v6, :cond_d

    if-eqz v3, :cond_c

    .line 54
    :try_start_4
    iget-object v2, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v2, v0, v12, v3}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    .line 55
    :cond_c
    iget-object v0, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 56
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v3, "Referrer does not contain valid parameters"

    .line 57
    invoke-virtual {v0, v3, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :goto_5
    iget-object v0, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    const/4 v2, 0x0

    invoke-virtual {v0, v9, v14, v2, v13}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void

    .line 59
    :cond_d
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 60
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 61
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "utm_term"

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "utm_content"

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    if-nez v11, :cond_10

    .line 65
    iget-object v0, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 66
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 67
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 68
    :cond_10
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 69
    iget-object v0, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0, v9, v14, v2, v13}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_11
    return-void

    :catch_0
    move-exception v0

    .line 70
    iget-object v2, v1, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 71
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 72
    invoke-virtual {v2, v3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "onActivityCreated"

    .line 3
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/y7;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 7
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    .line 8
    :cond_1
    iget-object v1, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    invoke-static {v0}, Ld/e/a/b/g/a/ba;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "gs"

    goto :goto_0

    :cond_2
    const-string v0, "auto"

    :goto_0
    move-object v5, v0

    const-string v0, "referrer"

    .line 9
    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez p2, :cond_3

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 10
    :goto_1
    sget-object v0, Ld/e/a/b/f/f/fa;->c:Ld/e/a/b/f/f/fa;

    invoke-virtual {v0}, Ld/e/a/b/f/f/fa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/ha;

    invoke-virtual {v0}, Ld/e/a/b/f/f/ha;->a()Z

    .line 11
    sget-object v0, Ld/e/a/b/g/a/p;->E0:Ld/e/a/b/g/a/g4;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v7, Ld/e/a/b/g/a/p7;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ld/e/a/b/g/a/p7;-><init>(Ld/e/a/b/g/a/q7;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 16
    invoke-static {v7}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {v1, v0, v7, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {p0, v3, v4, v5, v6}, Ld/e/a/b/g/a/q7;->a(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :goto_2
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/y7;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 20
    :cond_5
    :goto_3
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/y7;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 21
    :try_start_2
    iget-object v1, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 22
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Throwable caught in onActivityCreated"

    .line 23
    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/y7;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 25
    :goto_4
    iget-object v1, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ld/e/a/b/g/a/y7;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 26
    throw v0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/y7;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/y7;->b(Landroid/app/Activity;)Ld/e/a/b/g/a/w7;

    move-result-object p1

    .line 3
    iget-object v1, v0, Ld/e/a/b/g/a/y7;->d:Ld/e/a/b/g/a/w7;

    iput-object v1, v0, Ld/e/a/b/g/a/y7;->e:Ld/e/a/b/g/a/w7;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ld/e/a/b/g/a/y7;->d:Ld/e/a/b/g/a/w7;

    .line 5
    iget-object v1, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 6
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 7
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v1

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v3

    new-instance v4, Ld/e/a/b/g/a/b8;

    invoke-direct {v4, v0, p1, v1, v2}, Ld/e/a/b/g/a/b8;-><init>(Ld/e/a/b/g/a/y7;Ld/e/a/b/g/a/w7;J)V

    .line 9
    invoke-virtual {v3}, Ld/e/a/b/g/a/o6;->m()V

    .line 10
    invoke-static {v4}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string v0, "Task exception on worker thread"

    invoke-direct {p1, v3, v4, v0}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    .line 12
    iget-object p1, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {p1}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object p1

    .line 13
    iget-object v1, p1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 14
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 15
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v1

    .line 16
    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v3

    new-instance v4, Ld/e/a/b/g/a/h9;

    invoke-direct {v4, p1, v1, v2}, Ld/e/a/b/g/a/h9;-><init>(Ld/e/a/b/g/a/f9;J)V

    .line 17
    invoke-virtual {v3}, Ld/e/a/b/g/a/o6;->m()V

    .line 18
    invoke-static {v4}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance p1, Ld/e/a/b/g/a/r5;

    invoke-direct {p1, v3, v4, v0}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    sget-object v0, Ld/e/a/b/g/a/p;->Z:Ld/e/a/b/g/a/g4;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/f9;->x()V

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/y7;->a(Landroid/app/Activity;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/y7;->a(Landroid/app/Activity;)V

    .line 7
    iget-object p1, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {p1}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/f9;->x()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/q7;->b:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/y7;->b(Landroid/app/Activity;Landroid/os/Bundle;)V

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
